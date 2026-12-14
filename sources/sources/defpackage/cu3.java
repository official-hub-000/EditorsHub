package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cu3 {
    public int a = 1;
    public final dw6 b;
    public dw6 c;
    public dw6 d;
    public int e;
    public int f;

    public cu3(dw6 dw6Var) {
        this.b = dw6Var;
        this.c = dw6Var;
    }

    public final void a() {
        this.a = 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        bw6 bw6VarB = this.c.b.b();
        int iA = bw6VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) bw6VarB.k).get(iA + bw6VarB.f) == 0) || this.e == 65039;
    }
}
