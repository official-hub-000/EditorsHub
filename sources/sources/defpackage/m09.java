package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m09 extends g11 {
    public int j;
    public int k;
    public int l;
    public int m;

    public final int g() {
        byte[] bArr = (byte[]) this.i;
        if (bArr != null) {
            this.k = rm8.X(this.f + 2, bArr) & 65535;
        }
        return this.k;
    }

    public final int h() {
        byte[] bArr = (byte[]) this.i;
        if (bArr != null) {
            this.l = rm8.T(this.f + 4, bArr);
        }
        return this.l;
    }

    public final int i() {
        byte[] bArr = (byte[]) this.i;
        if (bArr != null) {
            this.m = rm8.T(this.f + 8, bArr);
        }
        return this.m;
    }

    public final void j() {
        m09 m09Var = new m09((byte[]) this.i);
        m09Var.f = i();
        m09Var.k(h());
        m09Var.f = h();
        m09Var.l(i());
    }

    public final void k(int i) {
        this.l = i;
        byte[] bArr = (byte[]) this.i;
        if (bArr != null) {
            rm8.f0(this.f + 4, i, bArr);
        }
    }

    public final void l(int i) {
        this.m = i;
        byte[] bArr = (byte[]) this.i;
        if (bArr != null) {
            rm8.f0(this.f + 8, i, bArr);
        }
    }
}
