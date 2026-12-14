package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zk9 {
    public final byte[] a;
    public int b;
    public int c;
    public r39 d;
    public boolean e;
    public zk9 f;
    public zk9 g;

    public zk9() {
        this.a = new byte[8192];
        this.e = true;
        this.d = null;
    }

    public final /* synthetic */ int a() {
        return this.a.length - this.c;
    }

    public final /* synthetic */ int b() {
        return this.c - this.b;
    }

    public final zk9 c() {
        zk9 zk9Var = this.f;
        zk9 zk9Var2 = this.g;
        if (zk9Var2 != null) {
            zk9Var2.getClass();
            zk9Var2.f = this.f;
        }
        zk9 zk9Var3 = this.f;
        if (zk9Var3 != null) {
            zk9Var3.getClass();
            zk9Var3.g = this.g;
        }
        this.f = null;
        this.g = null;
        return zk9Var;
    }

    public final void d(zk9 zk9Var) {
        zk9Var.getClass();
        zk9Var.g = this;
        zk9Var.f = this.f;
        zk9 zk9Var2 = this.f;
        if (zk9Var2 != null) {
            zk9Var2.g = zk9Var;
        }
        this.f = zk9Var;
    }

    public final zk9 e() {
        r39 r39Var = this.d;
        if (r39Var == null) {
            zk9 zk9Var = el9.a;
            r39Var = new r39();
            this.d = r39Var;
        }
        int i = this.b;
        int i2 = this.c;
        r39.b.incrementAndGet(r39Var);
        return new zk9(this.a, i, i2, r39Var);
    }

    public final void f(zk9 zk9Var, int i) {
        zk9Var.getClass();
        if (!zk9Var.e) {
            o8.p("only owner can write");
            return;
        }
        if (zk9Var.c + i > 8192) {
            r39 r39Var = zk9Var.d;
            if (r39Var != null && r39Var.a > 0) {
                y39.b();
                return;
            }
            int i2 = zk9Var.c;
            int i3 = zk9Var.b;
            if ((i2 + i) - i3 > 8192) {
                y39.b();
                return;
            }
            byte[] bArr = zk9Var.a;
            ka0.c0(bArr, bArr, 0, i3, i2, 2);
            zk9Var.c -= zk9Var.b;
            zk9Var.b = 0;
        }
        byte[] bArr2 = this.a;
        byte[] bArr3 = zk9Var.a;
        int i4 = zk9Var.c;
        int i5 = this.b;
        ka0.X(bArr2, i4, i5, bArr3, i5 + i);
        zk9Var.c += i;
        this.b += i;
    }

    public zk9(byte[] bArr, int i, int i2, r39 r39Var) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = r39Var;
        this.e = false;
    }
}
