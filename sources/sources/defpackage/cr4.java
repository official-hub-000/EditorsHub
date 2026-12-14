package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cr4 extends gr4 {
    public cr4(re1 re1Var) {
        re1Var.getClass();
        nz0 nz0Var = new nz0();
        short s = re1Var.a;
        zk9 zk9VarE = nz0Var.e(2);
        byte[] bArr = zk9VarE.a;
        int i = zk9VarE.c;
        bArr[i] = (byte) ((s >>> 8) & 255);
        bArr[i + 1] = (byte) (s & 255);
        zk9VarE.c = i + 2;
        nz0Var.j += 2;
        ri8.H(nz0Var, re1Var.b);
        super(pr4.CLOSE, rq8.N(nz0Var, -1));
    }
}
