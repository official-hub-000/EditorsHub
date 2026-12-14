package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dr3 {
    public final String a;
    public final int b;
    public final double c;
    public final boolean d;
    public final boolean e;
    public final ss4 f;

    public /* synthetic */ dr3(int i, int i2, ss4 ss4Var, String str) {
        this(str, (i2 & 2) != 0 ? 1 : i, 30.0d, (i2 & 8) == 0, (i2 & 16) == 0, ss4Var);
    }

    public dr3(String str, int i, double d, boolean z, boolean z2, ss4 ss4Var) {
        this.a = str;
        this.b = i;
        this.c = d;
        this.d = z;
        this.e = z2;
        this.f = ss4Var;
    }
}
