package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class y90 {
    public static volatile y90 a;

    static {
        y90 y90Var = new y90();
        String property = System.getProperty("org.tukaani.xz.ArrayCache");
        if (property == null) {
            property = "Dummy";
        }
        if (property.equals("Basic")) {
            a = kr0.a;
        } else {
            if (!property.equals("Dummy")) {
                throw new Error(mm7.r("Unsupported value '", property, "' in the system property org.tukaani.xz.ArrayCache. Supported values: Dummy, Basic"));
            }
            a = y90Var;
        }
    }

    public byte[] a(int i) {
        return new byte[i];
    }

    public void b(byte[] bArr) {
    }
}
