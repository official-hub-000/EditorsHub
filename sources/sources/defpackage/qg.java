package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.FalaNoTexto;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qg implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ qg(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return vl7.i(1.0f, 0.0f, (Float) obj, 4.0f);
            case 1:
                return vl7.i(1.0f, 0.0f, (Float) obj, 4.0f);
            case 2:
                return vl7.i(1.0f, 0.0f, (Float) obj, 3.0f);
            case 3:
                return vl7.j((Float) obj, 0.0f, 1.0f);
            case 4:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.d = true;
                return axaVar;
            case 5:
                return Float.valueOf(dm8.G(((Float) obj).floatValue() / 100.0f, 0.0f, 1.0f));
            case 6:
                Float f = (Float) obj;
                f.floatValue();
                return f;
            case 7:
                return Float.valueOf(((Float) obj).floatValue() / 100.0f);
            case 8:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(e1a.r0(str, "video/", false));
            case 9:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(900000L);
                ha5Var.b(30000L);
                ha5Var.d(120000L);
                return axaVar;
            case 10:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(e1a.r0(str2, "application/octet-stream", false));
            case 11:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.d = true;
                bs5Var2.b = false;
                return axaVar;
            case 12:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(ja5.b, new qg(9));
                return axaVar;
            case 13:
                ha5 ha5Var2 = (ha5) obj;
                ha5Var2.getClass();
                Long lValueOf = Long.valueOf(FalaNoTexto.SURGIR_US);
                ha5Var2.c(lValueOf);
                ha5Var2.b(15000L);
                ha5Var2.d(lValueOf);
                return axaVar;
            case 14:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var, "Accept", "application/json");
                return axaVar;
            case 15:
                BlendMode blendMode = (BlendMode) obj;
                blendMode.getClass();
                String lowerCase = blendMode.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
            case 16:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 17:
                return Long.valueOf(((Long) obj).longValue() + 66666);
            case 18:
                return Long.valueOf(((Long) obj).longValue() - 66666);
            case 19:
                Class cls = ms.P0;
                return Boolean.TRUE;
            case 20:
                return Boolean.valueOf(al8.k0((bo9) obj));
            case 21:
                return (jh8) obj;
            case 22:
                de8 de8Var = (de8) obj;
                gq1 gq1Var = AndroidCompositionLocals_androidKt.a;
                de8Var.getClass();
                vgb.t(de8Var, gq1Var);
                return ((Context) vgb.t(de8Var, AndroidCompositionLocals_androidKt.b)).getResources();
            case 23:
                return Boolean.valueOf(al8.k0((bo9) obj));
            case 24:
                iw5[] iw5VarArr = ho9.a;
                ((jo9) obj).a(go9.y, axaVar);
                return axaVar;
            case 25:
                iw5[] iw5VarArr2 = ho9.a;
                ((jo9) obj).a(go9.x, axaVar);
                return axaVar;
            case 26:
                qx qxVar = (qx) obj;
                qxVar.getHandler().post(new bs(qxVar.y, 4));
                return axaVar;
            case 27:
                qg qgVar = qx.H;
                return axaVar;
            case 28:
                return axaVar;
            default:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
        }
    }
}
