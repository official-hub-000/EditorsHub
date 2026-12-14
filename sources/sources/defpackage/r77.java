package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex4;
import android.content.SharedPreferences;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimationPresets;
import com.novaeditor.model.Easing;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.RgbaColor;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r77 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ r77(dex4 dex4Var, hs4 hs4Var) {
        this.f = 4;
        this.j = dex4Var;
        this.i = hs4Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        vy1 vy1Var = null;
        axa axaVar = axa.a;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ((hs4) obj2).b();
                ((hs4) ((q9b) obj).e).b();
                return axaVar;
            case 1:
                y67 y67Var = (y67) obj;
                ((SharedPreferences) obj2).edit().putFloat("x", Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a >> 32))).putFloat("y", Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a & 4294967295L))).apply();
                return axaVar;
            case 2:
                ((ss4) obj2).invoke((wb0) obj);
                return axaVar;
            case 3:
                i29 i29Var = (i29) obj;
                if (((yf0) ((he1) obj2).i).get() == 0) {
                    i29Var.b();
                }
                return axaVar;
            case 4:
                ((dex4) obj).f.remove((hs4) obj2);
                return axaVar;
            case 5:
                return (t11) nj5.z0(xx4.f, (x72) obj2, new sg7((vm7) obj, vy1Var, 1), 2).f;
            case 6:
                return ui8.h((File) obj2, (tbb) obj);
            case 7:
                tc tcVar = (tc) obj2;
                ne1 ne1Var = (ne1) obj;
                tcVar.getClass();
                ne1Var.getClass();
                dex13 dex13Var = tcVar.a;
                kz2 kz2Var = dex13.Companion;
                boolean zKe = dex13Var.Ke(null);
                z40 z40Var = dex13Var.A1;
                if (zKe) {
                    s10 s10VarB = ((wr) ne1Var).b();
                    String str = s10VarB != null ? s10VarB.i : null;
                    if (str == null || x0a.N0(str)) {
                        dex13Var.ri(xra.a.f("Não tem texto copiado."));
                    } else {
                        at5 at5Var = fg1.a;
                        dg1 dg1VarC = fg1.c(str, q20.b(a50.a, JsonProperty.USE_DEFAULT_NAME, xra.a.f("Layout colado"), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554428));
                        if (dg1VarC instanceof bg1) {
                            bg1 bg1Var = (bg1) dg1VarC;
                            Integer num = bg1Var.b;
                            String str2 = bg1Var.a;
                            dex13Var.ri(num != null ? uk8.m0("O código copiado tem um erro na linha {0}: {1}", Integer.valueOf(num.intValue()), str2) : uk8.m0("O código copiado não é um layout: {0}", str2));
                        } else {
                            if (!(dg1VarC instanceof cg1)) {
                                qj2.e();
                                return null;
                            }
                            q20 q20VarM = z40Var.m(q20.b(((cg1) dg1VarC).a, JsonProperty.USE_DEFAULT_NAME, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554430));
                            z40Var.u(q20VarM);
                            dex13Var.ri(uk8.m0("Layout \"{0}\" colado e aplicado.", uk8.l0(q20VarM.b)));
                        }
                    }
                }
                return axaVar;
            case 8:
                z40 z40Var2 = (z40) obj;
                ((y67) obj2).setValue(JsonProperty.USE_DEFAULT_NAME);
                z40Var2.getClass();
                q20 q20VarD = z40Var2.d();
                q20VarD.w.getClass();
                z40Var2.u(q20.b(q20VarD, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new k5(), null, null, 29360127));
                return axaVar;
            case 9:
                ((ss4) obj2).invoke((le0) obj);
                return axaVar;
            case 10:
                ((y67) obj).setValue((q20) obj2);
                return axaVar;
            case 11:
                ((ss4) obj2).invoke((j) obj);
                return axaVar;
            case 12:
                ((ss4) obj2).invoke((cl1) obj);
                return axaVar;
            case 13:
                ((dex13) obj2).a7((as8) obj);
                return axaVar;
            case 14:
                dex13 dex13Var2 = (dex13) obj;
                String str3 = ((hn5) obj2).d;
                if (str3 != null) {
                    kz2 kz2Var2 = dex13.Companion;
                    dex13Var2.Wi(str3, false);
                }
                return axaVar;
            case 15:
                ((y67) obj).setValue((AnimationPresets.Grupo) obj2);
                return axaVar;
            case 16:
                pj9 pj9Var = (pj9) obj2;
                pj9Var.l.remove((hj9) obj);
                fi1.k0(pj9Var.r, new fh9(4));
                return axaVar;
            case 17:
                ((ss4) obj2).invoke((dj8) obj);
                return axaVar;
            case 18:
                LayerContent.Shape shape = (LayerContent.Shape) obj2;
                dex13 dex13Var3 = (dex13) obj;
                if (shape.getStrokeWidth().valueAt(dex13Var3.Kc(shape.getStrokeWidth())).floatValue() <= 0.0f) {
                    Animated<Float> strokeWidth = shape.getStrokeWidth();
                    dex13Var3.Pg(dex13Var3.Kc(strokeWidth), strokeWidth, Float.valueOf(4.0f));
                }
                return axaVar;
            case 19:
                dex13 dex13Var4 = (dex13) obj2;
                RgbaColor rgbaColor = (RgbaColor) obj;
                dex13Var4.getClass();
                List listN = bi1.N(rgbaColor);
                l38 l38Var = dex13Var4.C9;
                List list = (List) l38Var.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (!rl5.k((RgbaColor) obj3, rgbaColor)) {
                        arrayList.add(obj3);
                    }
                }
                List listK1 = ai1.k1(ai1.Y0(listN, arrayList), 14);
                l38Var.setValue(listK1);
                try {
                    dex13Var4.f.getSharedPreferences("nova_paleta", 0).edit().putString("cores", ai1.H0(listK1, ",", null, null, new qw2(3), 30)).apply();
                    break;
                } catch (Throwable unused) {
                }
                dex13Var4.ri(xra.a.f("Cor guardada em Minhas cores"));
                return axaVar;
            case 20:
                ((ss4) obj2).invoke((gu4) obj);
                return axaVar;
            case 21:
                ((y67) obj).setValue((q) obj2);
                return axaVar;
            case 22:
                ((tn7) obj2).e();
                ((y67) obj).setValue(Boolean.FALSE);
                return axaVar;
            case 23:
                ((i38) ((y57) obj2)).i(0);
                ((y67) obj).setValue(null);
                return axaVar;
            case 24:
                dex13 dex13Var5 = (dex13) obj2;
                Easing easing = (Easing) obj;
                if (dex13Var5 != null) {
                    dex13Var5.ha.setValue(easing);
                    dex13Var5.ri(xra.a.f("Curva copiada"));
                }
                return axaVar;
            case 25:
                ((y67) obj).setValue((t91) obj2);
                return axaVar;
            case 26:
                ((y67) obj).setValue((p07) obj2);
                return axaVar;
            case 27:
                ((y67) obj).setValue(((gp8) obj2).a);
                return axaVar;
            case 28:
                ((y67) obj).setValue((h35) obj2);
                return axaVar;
            default:
                dex13 dex13Var6 = (dex13) obj;
                ((u90) obj2).a = null;
                dex13Var6.getClass();
                dex13Var6.Ng(lu3.f);
                dex13Var6.F6();
                dex13Var6.H6();
                return axaVar;
        }
    }

    public /* synthetic */ r77(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
