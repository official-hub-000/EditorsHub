package defpackage;

import NextGentXSargent.dex2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bm6 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kfa i;

    public /* synthetic */ bm6(kfa kfaVar, int i) {
        this.f = i;
        this.i = kfaVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        kfa kfaVar = this.i;
        switch (i) {
            case 0:
                kfaVar.a(((eh7) obj).a, p97.E);
                break;
            case 1:
                ki8 ki8Var = (ki8) obj;
                kfaVar.e(dex2.c0(ki8Var, false));
                ki8Var.a();
                break;
            default:
                ki8 ki8Var2 = (ki8) obj;
                kfaVar.e(dex2.c0(ki8Var2, false));
                ki8Var2.a();
                break;
        }
        return axaVar;
    }
}
