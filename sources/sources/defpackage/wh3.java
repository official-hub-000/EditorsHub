package defpackage;

import NextGentXSargent.dex13;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wh3 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;
    public final /* synthetic */ t04 j;

    public /* synthetic */ wh3(dex13 dex13Var, t04 t04Var, int i) {
        this.f = i;
        this.i = dex13Var;
        this.j = t04Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                nd9 nd9Var = (nd9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                kz2 kz2Var = dex13.Companion;
                dex13 dex13Var = this.i;
                vgb.p(u3b.a(dex13Var), null, null, new yh3(dex13Var, this.j, nd9Var, fFloatValue, (vy1) null), 3);
                break;
            default:
                dex13 dex13Var2 = this.i;
                vgb.p(u3b.a(dex13Var2), null, null, new yh3(dex13Var2, this.j, ((Float) obj).floatValue(), (bd9) obj2, (vy1) null), 3);
                break;
        }
        return axaVar;
    }
}
