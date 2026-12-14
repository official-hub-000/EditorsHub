package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rx1 {
    public static final wx1 a;
    public static final wx1 b;
    public static final wx1 c;

    static {
        lu3 lu3Var = lu3.f;
        new wx1("application", lu3Var, "*");
        new wx1("application", lu3Var, "atom+xml");
        new wx1("application", lu3Var, "cbor");
        a = new wx1("application", lu3Var, "json");
        new wx1("application", lu3Var, "hal+json");
        new wx1("application", lu3Var, "javascript");
        b = new wx1("application", lu3Var, "octet-stream");
        new wx1("application", lu3Var, "rss+xml");
        new wx1("application", lu3Var, "soap+xml");
        new wx1("application", lu3Var, "xml");
        new wx1("application", lu3Var, "xml-dtd");
        new wx1("application", lu3Var, "zip");
        new wx1("application", lu3Var, "gzip");
        c = new wx1("application", lu3Var, "x-www-form-urlencoded");
        new wx1("application", lu3Var, "pdf");
        new wx1("application", lu3Var, "vnd.openxmlformats-officedocument.spreadsheetml.sheet");
        new wx1("application", lu3Var, "vnd.openxmlformats-officedocument.wordprocessingml.document");
        new wx1("application", lu3Var, "vnd.openxmlformats-officedocument.presentationml.presentation");
        new wx1("application", lu3Var, "protobuf");
        new wx1("application", lu3Var, "wasm");
        new wx1("application", lu3Var, "problem+json");
        new wx1("application", lu3Var, "problem+xml");
    }
}
