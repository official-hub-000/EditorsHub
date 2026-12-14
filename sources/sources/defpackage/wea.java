package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wea implements xs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Drawable i;

    public /* synthetic */ wea(Drawable drawable, int i) {
        this.f = i;
        this.i = drawable;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        Drawable drawable = this.i;
        switch (i) {
            case 0:
                long j = ((hi1) obj).a;
                bp1 bp1Var = (bp1) obj2;
                int iIntValue = ((Number) obj3).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                    vu4Var.Z();
                } else {
                    g1a.j.l(drawable, vu4Var, 48);
                }
                break;
            default:
                long j2 = ((hi1) obj).a;
                bp1 bp1Var2 = (bp1) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    vu4Var2.Z();
                } else {
                    g1a.j.l(drawable, vu4Var2, 48);
                }
                break;
        }
        return axaVar;
    }
}
