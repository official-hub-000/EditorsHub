package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ekb {
    public static final dkb a = new dkb();
    public static final dkb b;

    static {
        dkb dkbVar = null;
        try {
            dkbVar = (dkb) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = dkbVar;
    }
}
