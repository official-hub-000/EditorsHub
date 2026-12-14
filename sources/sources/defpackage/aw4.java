package defpackage;

import android.media.MediaExtractor;
import android.media.MediaFormat;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aw4 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ aw4(int i, Object obj, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.hs4
    public final Object b() {
        ss4 ss4Var;
        int i = this.f;
        axa axaVar = axa.a;
        Object obj = this.j;
        int i2 = this.i;
        switch (i) {
            case 0:
                MediaFormat trackFormat = ((MediaExtractor) obj).getTrackFormat(i2);
                trackFormat.getClass();
                return trackFormat;
            case 1:
                ((nw9) obj).remove(i2);
                return axaVar;
            case 2:
                uu6 uu6Var = (uu6) obj;
                ab6 ab6Var = (ab6) uu6Var.a.getValue();
                if (ab6Var != null) {
                    uu6Var.a();
                    sj7 sj7Var = (sj7) ai1.D0(i2, uu6Var.d());
                    if (sj7Var != null && (ss4Var = sj7Var.c) != null) {
                        ss4Var.invoke(ab6Var);
                    }
                }
                return axaVar;
            case 3:
                return new pf2(i2, 0.0f, (hs4) obj);
            case 4:
                l38 l38Var = ((pj9) obj).q;
                if (((String) l38Var.getValue()) != null) {
                    l38Var.setValue(uk8.m0("Copiando a pasta… {0} arquivos", Integer.valueOf(i2)));
                }
                return axaVar;
            case 5:
                return Integer.valueOf(((sl9) obj).f.b.d(i2));
            case 6:
                ((t87) obj).r(i2);
                return axaVar;
            default:
                return Float.valueOf(i2 - ((qf4) obj).a.h());
        }
    }

    public /* synthetic */ aw4(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }
}
