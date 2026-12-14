package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lw8 {
    public final iw8 a;
    public final boolean b;
    public final hw9 c;
    public final ss4 d;
    public final boolean e;
    public final Object f;
    public boolean g = true;

    public lw8(iw8 iw8Var, Object obj, boolean z, hw9 hw9Var, ss4 ss4Var, boolean z2) {
        this.a = iw8Var;
        this.b = z;
        this.c = hw9Var;
        this.d = ss4Var;
        this.e = z2;
        this.f = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.f;
        if (obj != null) {
            return obj;
        }
        fp1.b("Unexpected form of a provided value");
        o8.o();
        return null;
    }
}
