package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.media.MediaPlayer;
import android.net.Uri;
import android.text.TextPaint;
import com.novaeditor.model.Layer;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aba implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ aba(dex13 dex13Var, ss4 ss4Var) {
        this.f = 15;
        this.j = dex13Var;
        this.i = ss4Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0328  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        xha xhaVarA;
        xha xhaVarA2;
        xha xhaVarA3;
        sha shaVar;
        ev evVarK;
        rha rhaVar;
        int i = 4;
        by9 by9VarC = null;
        by9VarC = null;
        switch (this.f) {
            case 0:
                jj6 jj6Var = (jj6) this.i;
                dex13 dex13Var = (dex13) this.j;
                int iIntValue = ((Integer) obj).intValue();
                if (jj6Var != null) {
                    return dex13Var.Df(jj6Var, iIntValue);
                }
                return null;
            case 1:
                z40 z40Var = (z40) this.i;
                wv3 wv3Var = (wv3) this.j;
                fv9 fv9Var = (fv9) obj;
                fv9Var.getClass();
                return z40Var.a(wv3Var.a, fv9Var);
            case 2:
                kz9 kz9Var = (kz9) this.i;
                y67 y67Var = (y67) this.j;
                fu9 fu9Var = (fu9) obj;
                float fFloatValue = ((Number) kz9Var.getValue()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (fu9Var.a >> 32)) * fFloatValue;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (fu9Var.a & 4294967295L)) * fFloatValue;
                if (Float.intBitsToFloat((int) (((fu9) y67Var.getValue()).a >> 32)) != fIntBitsToFloat || Float.intBitsToFloat((int) (((fu9) y67Var.getValue()).a & 4294967295L)) != fIntBitsToFloat2) {
                    y67Var.setValue(new fu9((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)))));
                }
                return axa.a;
            case 3:
                o31 o31Var = (o31) obj;
                return o31Var.b(new aba(i, ((ur9) this.i).a(o31Var.f.e(), o31Var.f.getLayoutDirection(), o31Var), (ofa) this.j));
            case 4:
                px1.G((xr2) obj, (nx1) this.i, ((ofa) this.j).a(), null, 60);
                return axa.a;
            case 5:
                return new nm0(15, (y67) this.i, (z57) this.j);
            case 6:
                r10 r10Var = (r10) this.i;
                i38 i38Var = ((mj6) this.j).b;
                jea jeaVar = (jea) obj;
                wi6 wi6Var = (wi6) r10Var.a;
                xha xhaVarA4 = wi6Var.a();
                by9 by9Var = xhaVarA4 != null ? xhaVarA4.a : null;
                by9 by9VarC2 = ((i38Var.h() & 1) == 0 || (xhaVarA3 = wi6Var.a()) == null) ? null : xhaVarA3.b;
                if (by9Var != null) {
                    by9VarC2 = by9Var.c(by9VarC2);
                }
                by9 by9VarC3 = ((i38Var.h() & 2) == 0 || (xhaVarA2 = wi6Var.a()) == null) ? null : xhaVarA2.c;
                if (by9VarC2 != null) {
                    by9VarC3 = by9VarC2.c(by9VarC3);
                }
                if ((i38Var.h() & 4) != 0 && (xhaVarA = wi6Var.a()) != null) {
                    by9VarC = xhaVarA.d;
                }
                if (by9VarC3 != null) {
                    by9VarC = by9VarC3.c(by9VarC);
                }
                jeaVar.b = jeaVar.a.b(new os7(new l39(), r10Var, by9VarC, 27));
                return axa.a;
            case 7:
                wha whaVar = (wha) this.i;
                r10 r10Var2 = (r10) this.j;
                fb9 fb9Var = (fb9) obj;
                s10 s10Var = whaVar.b;
                l38 l38Var = whaVar.a;
                sha shaVar2 = (sha) l38Var.getValue();
                if (rl5.k(s10Var, (shaVar2 == null || (rhaVar = shaVar2.a) == null) ? null : rhaVar.a) && (shaVar = (sha) l38Var.getValue()) != null) {
                    y47 y47Var = shaVar.b;
                    r10 r10VarC = wha.c(r10Var2, shaVar);
                    if (r10VarC == null) {
                        evVarK = null;
                    } else {
                        int i2 = r10VarC.c;
                        int i3 = r10VarC.b;
                        evVarK = shaVar.k(i3, i2);
                        z29 z29VarB = shaVar.b(i3);
                        int i4 = i2 - 1;
                        evVarK.q(((((long) Float.floatToRawIntBits(y47Var.d(i3) == y47Var.d(i4) ? Math.min(shaVar.b(i4).a, z29VarB.a) : 0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(z29VarB.b)))) ^ (-9223372034707292160L));
                    }
                } else {
                    evVarK = null;
                }
                vha vhaVar = evVarK != null ? new vha(evVarK) : null;
                if (vhaVar != null) {
                    fb9Var.x(vhaVar);
                    fb9Var.i(true);
                }
                return axa.a;
            case 8:
                List list = (List) this.i;
                List list2 = (List) this.j;
                fg8 fg8Var = (fg8) obj;
                if (list != null) {
                    int size = list.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        w08 w08Var = (w08) list.get(i5);
                        fg8.k(fg8Var, (gg8) w08Var.f, ((vj5) w08Var.i).a);
                    }
                }
                if (list2 != null) {
                    int size2 = list2.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        w08 w08Var2 = (w08) list2.get(i6);
                        gg8 gg8Var = (gg8) w08Var2.f;
                        hs4 hs4Var = (hs4) w08Var2.i;
                        fg8.k(fg8Var, gg8Var, hs4Var != null ? ((vj5) hs4Var.b()).a : 0L);
                    }
                }
                return axa.a;
            case 9:
                Path path = (Path) this.i;
                TextPaint textPaint = (TextPaint) this.j;
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                canvas.drawPath(path, textPaint);
                return axa.a;
            case 10:
                return Float.valueOf(((yy3) this.i).b(((Layer) this.j).getStartUs() + ((Long) obj).longValue()));
            case 11:
                n39 n39Var = (n39) this.i;
                dex13 dex13Var2 = (dex13) this.j;
                n39Var.f = 0.0f;
                dex13Var2.d4();
                return axa.a;
            case 12:
                Layer layer = (Layer) this.i;
                y67 y67Var2 = (y67) this.j;
                if (!layer.getLocked()) {
                    gq1 gq1Var = tna.a;
                    y67Var2.setValue(Boolean.TRUE);
                }
                return axa.a;
            case 13:
                ((n39) this.i).f = ((Number) ((fua) ((y67) this.j).getValue()).f).floatValue();
                return axa.a;
            case 14:
                ((o14) this.i).b = ((Float) obj).floatValue() - ((zj9) this.j).a.h();
                return axa.a;
            case 15:
                dex13 dex13Var3 = (dex13) this.j;
                ss4 ss4Var = (ss4) this.i;
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                dex13Var3.pi(layer2.getId());
                ss4Var.invoke(jx2.K);
                return axa.a;
            case 16:
                mn6 mn6Var = (mn6) this.i;
                String str = (String) this.j;
                fb9 fb9Var2 = (fb9) obj;
                fb9Var2.getClass();
                fb9Var2.c(rl5.k((String) mn6Var.b.getValue(), str) ? 0.0f : 1.0f);
                return axa.a;
            case 17:
                vgb.p((g82) this.i, null, j82.k, new cw7((vsa) this.j, null), 1);
                return new tv(6);
            case 18:
                vsa vsaVar = (vsa) this.i;
                tsa tsaVar = (tsa) this.j;
                vsaVar.j.add(tsaVar);
                return new nm0(19, vsaVar, tsaVar);
            case 19:
                vsa vsaVar2 = (vsa) this.i;
                vsa vsaVar3 = (vsa) this.j;
                vsaVar2.k.add(vsaVar3);
                return new nm0(17, vsaVar2, vsaVar3);
            case 20:
                return new nm0(18, (vsa) this.i, (qsa) this.j);
            case 21:
                nib nibVar = (nib) this.i;
                dva dvaVar = (dva) this.j;
                gva gvaVar = (gva) obj;
                synchronized (((nh8) nibVar.f)) {
                    try {
                        boolean zC = gvaVar.c();
                        an6 an6Var = (an6) nibVar.i;
                        if (zC) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return axa.a;
            case 22:
                yxa yxaVar = (yxa) this.i;
                ss4 ss4Var2 = (ss4) this.j;
                ((Long) obj).getClass();
                float f = yxaVar.e;
                yxaVar.e = 0.0f;
                ss4Var2.invoke(Float.valueOf(f));
                return axa.a;
            case 23:
                ((ws4) this.i).invoke("fps", ((List) this.j).get(((Integer) obj).intValue()));
                return axa.a;
            case 24:
                Double d = (Double) obj;
                ((ws4) this.i).invoke(((um) this.j).a, d.doubleValue() != 0.0d ? x0a.t1(x0a.t1(String.format(Locale.ROOT, "%.3f", Arrays.copyOf(new Object[]{d}, 1)), '0'), '.') : null);
                return axa.a;
            case 25:
                ((ss4) this.i).invoke(Double.valueOf(((um) this.j).a(((Float) obj).floatValue())));
                return axa.a;
            case 26:
                i5 i5Var = (i5) this.i;
                m24 m24Var = (m24) this.j;
                ((bo2) obj).getClass();
                m47 m47Var = new m47(m24Var, 5);
                i5Var.a(m47Var);
                return new nm0(20, i5Var, m47Var);
            case 27:
                Context context = (Context) this.i;
                String str2 = (String) this.j;
                MediaPlayer mediaPlayer = (MediaPlayer) obj;
                mediaPlayer.getClass();
                mediaPlayer.setDataSource(context, Uri.parse(str2));
                return axa.a;
            case 28:
                g6b g6bVar = (g6b) this.i;
                Set set = (Set) this.j;
                lt5 lt5Var = (lt5) obj;
                lt5Var.getClass();
                ls1.O(lt5Var, "t", "applied?");
                at5 at5Var = g6bVar.d;
                List listT1 = ai1.t1(set);
                at5Var.getClass();
                lt5Var.b(tq8.H(at5Var, listT1, new ba0(s0a.a, 0)), "opIds");
                return axa.a;
            default:
                Map map = (Map) this.i;
                g6b g6bVar2 = (g6b) this.j;
                l95 l95Var = (l95) obj;
                for (Map.Entry entry : map.entrySet()) {
                    l95Var.c.e((String) entry.getKey(), (String) entry.getValue());
                }
                String str3 = g6bVar2.u;
                if (str3 != null) {
                    String str4 = str3.length() > 0 ? str3 : null;
                    if (str4 != null) {
                        l95Var.c.e("X-NV-Senha-Da-Sala", str4);
                    }
                }
                return axa.a;
        }
    }

    public /* synthetic */ aba(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public /* synthetic */ aba(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj2;
        this.j = obj3;
    }
}
