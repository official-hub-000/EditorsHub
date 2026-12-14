package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wr0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vz6 i;
    public final /* synthetic */ kia j;
    public final /* synthetic */ ss4 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ CharSequence r;
    public final /* synthetic */ Object s;

    public /* synthetic */ wr0(CharSequence charSequence, vz6 vz6Var, kia kiaVar, ss4 ss4Var, int i, boolean z, int i2, int i3, Object obj, int i4, int i5, int i6) {
        this.f = i6;
        this.r = charSequence;
        this.i = vz6Var;
        this.j = kiaVar;
        this.k = ss4Var;
        this.l = i;
        this.m = z;
        this.n = i2;
        this.o = i3;
        this.s = obj;
        this.p = i4;
        this.q = i5;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.p;
        Object obj3 = this.s;
        CharSequence charSequence = this.r;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                vhb.c((String) charSequence, this.i, this.j, this.k, this.l, this.m, this.n, this.o, (ck0) obj3, (bp1) obj, iW, this.q);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                int iW3 = dq8.W(this.q);
                vhb.b((s10) charSequence, this.i, this.j, this.k, this.l, this.m, this.n, this.o, (Map) obj3, (bp1) obj, iW2, iW3);
                break;
        }
        return axaVar;
    }
}
