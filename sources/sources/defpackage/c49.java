package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.Vec2;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c49 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ c49(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        AssetManager assets;
        InputStream inputStreamOpen;
        Object j99Var2;
        AssetManager assets2;
        InputStream inputStreamOpen2;
        by9Var = null;
        by9 by9Var = null;
        switch (this.f) {
            case 0:
                ((kx4) obj).getClass();
                return axa.a;
            case 1:
                ((kx4) obj).getClass();
                return axa.a;
            case 2:
                String str = (String) obj;
                str.getClass();
                try {
                    int i = mn4.a;
                    Context context = mn4.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open(str)) == null) {
                        j99Var = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
                        try {
                            String strF0 = uk8.f0(bufferedReader);
                            bufferedReader.close();
                            j99Var = strF0;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                return (String) (j99Var instanceof j99 ? null : j99Var);
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                try {
                    int i2 = mn4.a;
                    Context context2 = mn4.d;
                    if (context2 == null || (assets2 = context2.getAssets()) == null || (inputStreamOpen2 = assets2.open(str2)) == null) {
                        j99Var2 = null;
                    } else {
                        try {
                            byte[] bArrQ = sua.Q(inputStreamOpen2);
                            inputStreamOpen2.close();
                            j99Var2 = bArrQ;
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                dex3.D(inputStreamOpen2, th4);
                                throw th5;
                            }
                        }
                    }
                } catch (Throwable th6) {
                    j99Var2 = new j99(th6);
                }
                return (byte[]) (j99Var2 instanceof j99 ? null : j99Var2);
            case 4:
                ti2 ti2Var = (ti2) obj;
                ti2Var.getClass();
                return new vj5(((long) ds6.A(ti2Var.a() * 4.0f)) & 4294967295L);
            case 5:
                ab6 ab6Var = (ab6) obj;
                ab6Var.getClass();
                return ab6Var.a;
            case 6:
                ab6 ab6Var2 = (ab6) obj;
                ab6Var2.getClass();
                return ab6Var2.j;
            case 7:
                ab6 ab6Var3 = (ab6) obj;
                ab6Var3.getClass();
                return ab6Var3.b;
            case 8:
                Vec2 vec2 = (Vec2) obj;
                RepetirDoAm repetirDoAm = RepetirDoAm.INSTANCE;
                vec2.getClass();
                return vec2;
            case 9:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.a = false;
                return axa.a;
            case 10:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.a = true;
                return axa.a;
            case 11:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                bs5Var3.g = true;
                return axa.a;
            case 12:
                EfeitosDoUsuario.Rascunho rascunho = (EfeitosDoUsuario.Rascunho) obj;
                rascunho.getClass();
                return rascunho.getId();
            case 13:
                ng1 ng1Var = (ng1) obj;
                ng1Var.getClass();
                return ng1Var.a;
            case 14:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 15:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 16:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 17:
                ng1 ng1Var2 = (ng1) obj;
                ng1Var2.getClass();
                return ng1Var2.a;
            case 18:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 19:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 20:
                return new xf9((Map) obj);
            case 21:
                return obj;
            case 22:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                ss4 ss4Var = (ss4) vg9.i.i;
                Boolean bool = Boolean.FALSE;
                by9 by9Var2 = (rl5.k(obj2, bool) || obj2 == null) ? null : (by9) ss4Var.invoke(obj2);
                Object obj3 = list.get(1);
                by9 by9Var3 = (rl5.k(obj3, bool) || obj3 == null) ? null : (by9) ss4Var.invoke(obj3);
                Object obj4 = list.get(2);
                by9 by9Var4 = (rl5.k(obj4, bool) || obj4 == null) ? null : (by9) ss4Var.invoke(obj4);
                Object obj5 = list.get(3);
                if (!rl5.k(obj5, bool) && obj5 != null) {
                    by9Var = (by9) ss4Var.invoke(obj5);
                }
                return new xha(by9Var2, by9Var3, by9Var4, by9Var);
            case 23:
                obj.getClass();
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (rl5.k(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((ss4) vg9.b.i).invoke(obj6);
                Object obj7 = list2.get(0);
                String str3 = obj7 != null ? (String) obj7 : null;
                str3.getClass();
                return new s10(list3, str3);
            case 24:
                obj.getClass();
                return new gfa(((Integer) obj).intValue());
            case 25:
                obj.getClass();
                List list4 = (List) obj;
                return new hha(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 26:
                obj.getClass();
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                jja[] jjaVarArr = hja.b;
                ss4 ss4Var2 = vg9.w.i;
                Boolean bool2 = Boolean.FALSE;
                rl5.k(obj8, bool2);
                hja hjaVar = obj8 != null ? (hja) ss4Var2.invoke(obj8) : null;
                hjaVar.getClass();
                long j = hjaVar.a;
                Object obj9 = list5.get(1);
                rl5.k(obj9, bool2);
                hja hjaVar2 = obj9 != null ? (hja) ss4Var2.invoke(obj9) : null;
                hjaVar2.getClass();
                return new iha(j, hjaVar2.a);
            case 27:
                obj.getClass();
                return new bn4(((Integer) obj).intValue());
            case 28:
                obj.getClass();
                return new hr0(((Float) obj).floatValue());
            default:
                obj.getClass();
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Integer num = obj10 != null ? (Integer) obj10 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj11 = list6.get(1);
                Integer num2 = obj11 != null ? (Integer) obj11 : null;
                num2.getClass();
                return new cia(xi8.d(iIntValue, num2.intValue()));
        }
    }
}
