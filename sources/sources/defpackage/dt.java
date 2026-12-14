package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.AnimationPresets;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dt implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ dt(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        Choreographer choreographer;
        vy1 vy1Var = null;
        int i = 0;
        switch (this.f) {
            case 0:
                AndroidCompositionLocals_androidKt.b("LocalConfiguration");
                throw null;
            case 1:
                AndroidCompositionLocals_androidKt.b("LocalContext");
                throw null;
            case 2:
                AndroidCompositionLocals_androidKt.b("LocalImageVectorCache");
                throw null;
            case 3:
                AndroidCompositionLocals_androidKt.b("LocalResourceIdCache");
                throw null;
            case 4:
                AndroidCompositionLocals_androidKt.b("LocalView");
                throw null;
            case 5:
                return UUID.randomUUID();
            case 6:
                gq1 gq1Var = wv.a;
                return "DEFAULT_TEST_TAG";
            case 7:
                gq1 gq1Var2 = wv.a;
                return Boolean.FALSE;
            case 8:
                return UUID.randomUUID();
            case 9:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    xf2 xf2Var = vn2.a;
                    choreographer = (Choreographer) vgb.u(so6.a, new zw(2, vy1Var, i));
                }
                cx cxVar = new cx(choreographer, zx1.t(Looper.getMainLooper()));
                return sx1.j0(cxVar, cxVar.s);
            case 10:
                qg qgVar = qx.H;
                return axa.a;
            case 11:
                return new ba0(rn9.a, 0);
            case 12:
                return cm8.N(AnimationPresets.Category.IN);
            case 13:
                return cm8.N(null);
            case 14:
                return new ba0(hg4.a, 0);
            case 15:
                return new ba0(ex5.a, 0);
            case 16:
                return new ba0(zo2.a, 0);
            case 17:
                return AnimationPresets.ALL_delegate$lambda$0();
            case 18:
                return new ba0(nb6.a, 0);
            case 19:
                return new ba0(y10.a, 0);
            case 20:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            case 21:
                return new ba0(cv3.a, 0);
            case 22:
                mo4[] mo4VarArrValues = mo4.values();
                mo4VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.FormaDoBotao", mo4VarArrValues);
            case 23:
                re4[] re4VarArrValues = re4.values();
                re4VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.FiltroDasImagens", re4VarArrValues);
            case 24:
                e81[] e81VarArrValues = e81.values();
                e81VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.CapaDesenhada", e81VarArrValues);
            case 25:
                return new ba0(h48.a, 0);
            case 26:
                s0a s0aVar2 = s0a.a;
                return new h45(s0aVar2, s0aVar2, 1);
            case 27:
                return new ba0(je2.a, 0);
            case 28:
                return new ba0(et3.a, 0);
            default:
                return new ba0(fm6.a, 0);
        }
    }
}
