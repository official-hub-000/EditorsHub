package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class al9 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public al9 f;
    public al9 g;

    public al9(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public final al9 a() {
        al9 al9Var = this.f;
        if (al9Var == this) {
            al9Var = null;
        }
        al9 al9Var2 = this.g;
        al9Var2.getClass();
        al9Var2.f = this.f;
        al9 al9Var3 = this.f;
        al9Var3.getClass();
        al9Var3.g = this.g;
        this.f = null;
        this.g = null;
        return al9Var;
    }

    public final void b(al9 al9Var) {
        al9Var.getClass();
        al9Var.g = this;
        al9Var.f = this.f;
        al9 al9Var2 = this.f;
        al9Var2.getClass();
        al9Var2.g = al9Var;
        this.f = al9Var;
    }

    public final al9 c() {
        this.d = true;
        return new al9(this.a, this.b, this.c, true, false);
    }

    public final void d(al9 al9Var, int i) {
        al9Var.getClass();
        if (!al9Var.e) {
            o8.p("only owner can write");
            return;
        }
        int i2 = al9Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (al9Var.d) {
                y39.b();
                return;
            }
            int i4 = al9Var.b;
            if (i3 - i4 > 8192) {
                y39.b();
                return;
            }
            byte[] bArr = al9Var.a;
            ka0.c0(bArr, bArr, 0, i4, i2, 2);
            al9Var.c -= al9Var.b;
            al9Var.b = 0;
        }
        byte[] bArr2 = al9Var.a;
        int i5 = al9Var.c;
        int i6 = this.b;
        ka0.X(this.a, i5, i6, bArr2, i6 + i);
        al9Var.c += i;
        this.b += i;
    }

    public al9() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
