package defpackage;

import android.media.MediaExtractor;
import android.media.MediaFormat;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u2b implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ u2b(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                MediaFormat trackFormat = ((MediaExtractor) obj2).getTrackFormat(((o39) obj).f);
                trackFormat.getClass();
                return trackFormat;
            case 1:
                ((y67) obj).setValue((ao8) obj2);
                return axaVar;
            default:
                xt0 xt0Var = (xt0) obj2;
                tn8 tn8Var = (tn8) obj;
                xt0Var.g(new on0(14), tn8Var.a);
                vgb.p(xt0Var.b, null, null, new y4(xt0Var, tn8Var, tn8Var, (vy1) null, 16), 3);
                return axaVar;
        }
    }
}
