package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ge4 extends ra {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ge4(int i) {
        super(1);
        this.c = i;
    }

    @Override // defpackage.ra
    public final void e(ks6 ks6Var) {
        Random random;
        Random random2;
        switch (this.c) {
            case 0:
                fd2 fd2Var = (fd2) ks6Var;
                ((bb5) this.a).g(fd2Var.l);
                ((bb5) this.b).g(fd2Var.m);
                he4.a((bb5) this.a);
                he4.a((bb5) this.b);
                Random random3 = he4.a;
                synchronized (random3) {
                    random = new Random(random3.nextInt());
                    break;
                }
                bb5 bb5Var = (bb5) this.a;
                int[] iArr = bb5Var.a;
                int i = bb5Var.b;
                dza.k(iArr, i, i, random);
                bb5 bb5Var2 = (bb5) this.b;
                int[] iArr2 = bb5Var2.a;
                int i2 = bb5Var2.b;
                dza.k(iArr2, i2, i2, random);
                return;
            case 1:
                fd2 fd2Var2 = (fd2) ks6Var;
                bb5 bb5Var3 = (bb5) this.a;
                bb5Var3.g(fd2Var2.l);
                bb5 bb5Var4 = (bb5) this.b;
                bb5Var4.g(fd2Var2.m);
                he4.a(bb5Var3);
                he4.a(bb5Var4);
                return;
            case 2:
                w94 w94Var = (w94) ks6Var;
                ((bb5) this.a).g(w94Var.l);
                ((bb5) this.b).g(w94Var.m);
                ie4.a((bb5) this.a);
                ie4.a((bb5) this.b);
                Random random4 = ie4.a;
                synchronized (random4) {
                    random2 = new Random(random4.nextInt());
                    break;
                }
                bb5 bb5Var5 = (bb5) this.a;
                int[] iArr3 = bb5Var5.a;
                int i3 = bb5Var5.b;
                dza.k(iArr3, i3, i3, random2);
                bb5 bb5Var6 = (bb5) this.b;
                int[] iArr4 = bb5Var6.a;
                int i4 = bb5Var6.b;
                dza.k(iArr4, i4, i4, random2);
                return;
            default:
                w94 w94Var2 = (w94) ks6Var;
                bb5 bb5Var7 = (bb5) this.a;
                bb5Var7.g(w94Var2.l);
                bb5 bb5Var8 = (bb5) this.b;
                bb5Var8.g(w94Var2.m);
                ie4.a(bb5Var7);
                ie4.a(bb5Var8);
                return;
        }
    }
}
