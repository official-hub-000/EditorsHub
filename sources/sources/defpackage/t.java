package defpackage;

import NextGentXSargent.dex13;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.ColorParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Layer;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TextAlignment;
import com.novaeditor.model.TextAnimator;
import com.novaeditor.model.TextUnitKind;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ t(o07 o07Var, rj7 rj7Var, tza tzaVar) {
        this.f = 1;
        this.i = o07Var;
        this.j = rj7Var;
        this.k = tzaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hs4
    public final Object b() {
        int i;
        bz9 bz9Var;
        int i2 = this.f;
        int i3 = 0;
        Object[] objArr = 0;
        axa axaVar = axa.a;
        Object obj = this.i;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (i2) {
            case 0:
                o07 o07Var = (o07) obj;
                String str = ((bz6) obj3).a;
                bz6 bz6Var = ((fn8) obj2).b;
                if (!rl5.k(str, bz6Var != null ? bz6Var.a : null)) {
                    o07Var.c.setValue(str);
                    o07Var.d.setValue(mu3.f);
                }
                return axaVar;
            case 1:
                l38 l38Var = ((o07) obj).d;
                l38Var.setValue(zp6.V((Map) l38Var.getValue(), new w08(((rj7) obj3).a, ((tza) obj2).a)));
                return axaVar;
            case 2:
                ne1 ne1Var = (ne1) obj3;
                df6 df6Var = (df6) obj;
                String str2 = ((ia4) obj2).e;
                if (str2 == null) {
                    str2 = JsonProperty.USE_DEFAULT_NAME;
                }
                ((wr) ne1Var).c(new s10(str2));
                df6Var.e1(xra.a.f("Crédito copiado: cole na descrição do vídeo"));
                return axaVar;
            case 3:
                df6 df6Var2 = (df6) obj3;
                se4 se4Var = (se4) ((w1) obj2).d.b();
                df6Var2.getClass();
                se4Var.getClass();
                df6Var2.F0.setValue(se4Var);
                ((hs4) obj).b();
                return axaVar;
            case 4:
                ia4 ia4Var = (ia4) obj3;
                ((df6) obj2).b0(ia4Var.a, new p0(i3, (zs4) obj, ia4Var));
                return axaVar;
            case 5:
                d39 d39Var = (d39) obj2;
                dex13 dex13Var = (dex13) obj;
                if (!o3.f((Context) obj3, d39Var.b)) {
                    String strM0 = uk8.m0("Nao achei navegador para abrir {0}", d39Var.a);
                    dex13Var.getClass();
                    dex13Var.ri(strM0);
                }
                return axaVar;
            case 6:
                ((ss4) obj3).invoke((bm7) obj2);
                ((y67) obj).setValue(Boolean.FALSE);
                return axaVar;
            case 7:
                ((dex13) obj3).Jj(new q5((TextUnitKind) obj, 18), (String) obj2);
                return axaVar;
            case 8:
                ((dex13) obj3).Jj(new q5((TextAnimator) obj, 19), (String) obj2);
                return axaVar;
            case 9:
                df6 df6Var3 = (df6) obj3;
                ss4 ss4Var = (ss4) obj2;
                ab6 ab6Var = (ab6) obj;
                if (df6Var3.c.e()) {
                    ss4Var.invoke(ab6Var);
                } else {
                    df6Var3.e1(xra.a.f("Entre na sua conta para salvar em pastas"));
                }
                return axaVar;
            case 10:
                ((vm0) obj3).a();
                yf0 yf0Var = (yf0) ((sy5) obj2).j;
                int i4 = ((o39) obj).f;
                do {
                    i = yf0Var.get();
                } while (!yf0Var.compareAndSet(i, ((i >>> 27) & 15) == i4 ? i - 1 : i));
                return axaVar;
            case 11:
                ((y67) obj).setValue(Boolean.FALSE);
                ((ss4) obj3).invoke((db4) obj2);
                return axaVar;
            case 12:
                vqa vqaVar = (vqa) obj3;
                g82 g82Var = (g82) obj2;
                y67 y67Var = (y67) obj;
                if (vqaVar.b()) {
                    vgb.p(g82Var, null, null, new es0(vqaVar, objArr == true ? 1 : 0, i3), 3);
                    y67Var.setValue(Boolean.FALSE);
                }
                return axaVar;
            case 13:
                ((y67) obj).setValue(Boolean.FALSE);
                ((ss4) obj3).invoke((BlendMode) obj2);
                return axaVar;
            case 14:
                hs4 hs4Var = (hs4) obj2;
                y67 y67Var2 = (y67) obj;
                if (((df6) obj3).c.e()) {
                    y67Var2.setValue(Boolean.TRUE);
                } else {
                    hs4Var.b();
                }
                return axaVar;
            case 15:
                bw0 bw0Var = (bw0) obj3;
                String str3 = bw0Var.b;
                ((df6) obj2).getClass();
                a49 a49Var = lj6.a;
                ((y67) obj).setValue(new vl1(str3, lj6.a(bw0Var.a)));
                return axaVar;
            case 16:
                df6 df6Var4 = (df6) obj3;
                ss4 ss4Var2 = (ss4) obj2;
                ((y67) obj).setValue(Boolean.FALSE);
                df6Var4.getClass();
                ss4Var2.getClass();
                wv0 wv0VarJ0 = df6Var4.j0();
                if (wv0VarJ0 != null && ((bz9Var = df6Var4.i1) == null || !bz9Var.c())) {
                    if (df6Var4.c.e()) {
                        List list = wv0VarJ0.b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj4 : list) {
                            ab6 ab6Var2 = (ab6) obj4;
                            ab6Var2.getClass();
                            hd0 hd0VarI = ab6Var2.i();
                            if ((hd0VarI instanceof dd0) || (hd0VarI instanceof gd0)) {
                                arrayList.add(obj4);
                            }
                        }
                        List listK1 = ai1.k1(arrayList, 50);
                        if (!listK1.isEmpty()) {
                            df6Var4.i1 = vgb.p(u3b.a(df6Var4), null, null, new cf6(df6Var4, listK1, ss4Var2, null), 3);
                        }
                    } else {
                        df6Var4.L0(xra.a.f("Entre na sua conta NovaVision para baixar"));
                    }
                }
                return axaVar;
            case 17:
                zy0 zy0Var = (zy0) obj3;
                z29 z29VarF1 = zy0.f1(zy0Var, (dc7) obj2, (ds0) obj);
                if (z29VarF1 == null) {
                    return null;
                }
                ex1 ex1Var = zy0Var.v;
                if (dk5.a(ex1Var.C, -1L)) {
                    mi5.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return z29VarF1.l(ex1Var.j1(z29VarF1, ex1Var.g1(), 0L) ^ (-9223372034707292160L));
            case 18:
                kd6 kd6Var = df6.Companion;
                String str4 = (String) ((y67) obj2).getValue();
                kd6Var.getClass();
                Object objA = kd6.a(str4);
                Boolean bool = (Boolean) ((y67) obj).getValue();
                bool.booleanValue();
                ((ws4) obj3).invoke(objA, bool);
                return axaVar;
            case 19:
                Layer layer = (Layer) obj3;
                dex13 dex13Var2 = (dex13) obj2;
                TextAlignment textAlignment = (TextAlignment) obj;
                if (layer != null) {
                    dex13Var2.Jj(new pk1(textAlignment, i3), layer.getId());
                }
                return axaVar;
            case 20:
                ex1 ex1Var2 = (ex1) obj3;
                yxa yxaVar = (yxa) obj2;
                cz0 cz0Var = (cz0) obj;
                xc9 xc9Var = ex1Var2.A;
                while (true) {
                    a77 a77Var = (a77) xc9Var.i;
                    int i5 = a77Var.j;
                    if (i5 != 0) {
                        if (i5 == 0) {
                            y39.h("MutableVector is empty.");
                            return null;
                        }
                        z29 z29Var = (z29) ((bx1) a77Var.f[i5 - 1]).a.b();
                        if (z29Var == null ? true : ex1.h1(ex1Var2, z29Var, 0L, 0L, 3)) {
                            a77 a77Var2 = (a77) xc9Var.i;
                            ((bx1) a77Var2.l(a77Var2.j - 1)).b.resumeWith(axaVar);
                        }
                    }
                }
                if (ex1Var2.B) {
                    z29 z29Var2 = (z29) ex1Var2.z.b();
                    if (z29Var2 != null && ex1.h1(ex1Var2, z29Var2, 0L, 0L, 3)) {
                        ex1Var2.B = false;
                    }
                }
                yxaVar.e = ex1.f1(ex1Var2, cz0Var, 0L);
                return axaVar;
            case 21:
                dex13 dex13Var3 = (dex13) obj3;
                Animated animated = (Animated) obj2;
                RgbaColor rgbaColor = ((ColorParam) obj).getDefault();
                kz2 kz2Var = dex13.Companion;
                dex13Var3.Pg(dex13Var3.Kc(animated), animated, rgbaColor);
                dex13Var3.F6();
                return axaVar;
            case 22:
                dex13 dex13Var4 = (dex13) obj3;
                Animated animated2 = (Animated) obj2;
                Float fValueOf = Float.valueOf(((SliderParam) obj).getDefault());
                kz2 kz2Var2 = dex13.Companion;
                dex13Var4.Pg(dex13Var4.Kc(animated2), animated2, fValueOf);
                dex13Var4.F6();
                return axaVar;
            case 23:
                ((t24) obj3).b("marionete");
                ((y67) obj2).setValue(new ip2(0L));
                t22.c((y67) obj, true);
                return axaVar;
            case 24:
                t24 t24Var = (t24) obj3;
                dex13 dex13Var5 = (dex13) obj2;
                ((y67) obj).setValue(Boolean.FALSE);
                if (rl5.k(t24Var.a(), "marionete")) {
                    t24Var.b(null);
                }
                dex13Var5.Gc();
                return axaVar;
            case 25:
                ((wr) ((ne1) obj3)).c(new s10((String) obj2));
                ((y67) obj).setValue(Boolean.TRUE);
                return axaVar;
            case 26:
                String str5 = (String) obj2;
                hs4 hs4Var2 = (hs4) obj;
                try {
                    Object systemService = ((Context) obj3).getSystemService("clipboard");
                    systemService.getClass();
                    ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText(xra.a.f("Nova Editor — queda"), str5));
                    break;
                } catch (Throwable unused) {
                }
                hs4Var2.b();
                return axaVar;
            case 27:
                df6 df6Var5 = (df6) obj3;
                ss4 ss4Var3 = (ss4) obj2;
                rd6 rd6Var = (rd6) obj;
                if (!(((rd6) df6Var5.X1.getValue()) instanceof od6)) {
                    df6Var5.h1(null);
                }
                ss4Var3.invoke(((qd6) rd6Var).c);
                return axaVar;
            case 28:
                ((y67) obj3).setValue(Boolean.FALSE);
                xw1.M((vh4) obj2, (Context) obj);
                return axaVar;
            default:
                ((y67) obj).setValue(null);
                ((ss4) obj3).invoke((q09) obj2);
                return axaVar;
        }
    }

    public /* synthetic */ t(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.i = obj3;
    }
}
