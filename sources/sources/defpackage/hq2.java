package defpackage;

import NextGentXSargent.dex2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hq2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ws4 i;

    public /* synthetic */ hq2(int i, ws4 ws4Var) {
        this.f = i;
        this.i = ws4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ws4 ws4Var = this.i;
        switch (i) {
            case 0:
                ki8 ki8Var = (ki8) obj;
                ws4Var.invoke(ki8Var, new eh7(dex2.c0(ki8Var, false)));
                ki8Var.a();
                return axaVar;
            case 1:
                ki8 ki8Var2 = (ki8) obj;
                ws4Var.invoke(ki8Var2, Float.valueOf(Float.intBitsToFloat((int) (dex2.c0(ki8Var2, false) >> 32))));
                ki8Var2.a();
                return axaVar;
            case 2:
                ki8 ki8Var3 = (ki8) obj;
                ws4Var.invoke(ki8Var3, Float.valueOf(Float.intBitsToFloat((int) (dex2.c0(ki8Var3, false) & 4294967295L))));
                ki8Var3.a();
                return axaVar;
            case 3:
                of7 of7Var = (of7) obj;
                of7Var.getClass();
                if (of7Var instanceof lf7) {
                    lf7 lf7Var = (lf7) of7Var;
                    ws4Var.invoke(Long.valueOf(lf7Var.a), Long.valueOf(lf7Var.b));
                }
                return axaVar;
            case 4:
                d24 d24Var = (d24) obj;
                d24Var.getClass();
                return (d24) ws4Var.invoke(d24Var, Boolean.FALSE);
            case 5:
                d24 d24Var2 = (d24) obj;
                d24Var2.getClass();
                return (d24) ws4Var.invoke(d24Var2, Boolean.TRUE);
            case 6:
                d10 d10Var = (d10) obj;
                ws4Var.invoke(d10Var.e.getValue(), ds6.H.b.invoke(d10Var.f));
                return axaVar;
            default:
                ws4Var.invoke("alvo", ((Integer) obj).intValue() == 1 ? "4k" : "1080p");
                return axaVar;
        }
    }
}
