package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.effects.GruposDoAm;
import com.novaeditor.model.SomDoGrupo;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m25 implements ss4 {
    public final /* synthetic */ int f;

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        AssetManager assets;
        InputStream inputStreamOpen;
        int i = 3;
        int i2 = 1;
        switch (this.f) {
            case 0:
                ((List) obj).getClass();
                return null;
            case 1:
                return ui8.P(obj);
            case 2:
                ((List) obj).getClass();
                throw new nx3("dentro de uma pré-composição o script ainda só mexe nas camadas que já estão nela");
            case 3:
                return GruposDoAm.g(((Integer) obj).intValue());
            case 4:
                return GruposDoAm.renomear$lambda$3((ir6) obj);
            case 5:
                return GruposDoAm.d((String) obj);
            case 6:
                return GruposDoAm.h((ir6) obj);
            case 7:
                return GruposDoAm.f((ir6) obj);
            case 8:
                return GruposDoAm.a((ir6) obj);
            case 9:
                return GruposDoAm.b((String) obj);
            case 10:
                return GruposDoAm.e((String) obj);
            case 11:
                return GruposDoAm.controlesDe$lambda$0((ir6) obj);
            case 12:
                cg5 cg5Var = (cg5) obj;
                cg5Var.getClass();
                return Boolean.valueOf(((n35) cg5Var.b).c == Long.MIN_VALUE);
            case 13:
                cg5 cg5Var2 = (cg5) obj;
                cg5Var2.getClass();
                return Long.valueOf(((n35) cg5Var2.b).g);
            case 14:
                h06 h06Var = (h06) obj;
                h06Var.getClass();
                return h06Var.a;
            case 15:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.d = true;
                bs5Var.b = false;
                bs5Var.a = false;
                return axa.a;
            case 16:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(60000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axa.a;
            case 17:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var, "Accept", "application/json");
                return axa.a;
            case 18:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                return axa.a;
            case 19:
                ((j65) obj).getClass();
                return Boolean.TRUE;
            case 20:
                ge1 ge1Var = (ge1) obj;
                ge1Var.getClass();
                t75 t75Var = (t75) ge1Var.b;
                List listA1 = ai1.a1(t75Var.a);
                List listA2 = ai1.a1(t75Var.b);
                ge1Var.a(p97.J, new gs0(t75Var.c, null));
                ge1Var.a(p97.I, new th((Object) listA1, (vy1) (false ? 1 : 0), i));
                ge1Var.a(p97.z, new w75(listA2, false ? 1 : 0, false ? 1 : 0));
                ge1Var.a(p97.w, new w75(listA2, false ? 1 : 0, i2));
                return axa.a;
            case 21:
                d85 d85Var = (d85) obj;
                d85Var.getClass();
                ml6 ml6Var = sg2.a;
                d85Var.l.f(e95.m, new ar(i, (vy1) (false ? 1 : 0), i2));
                e95 e95Var = d85Var.m;
                vf8 vf8Var = e95.p;
                e95Var.f(vf8Var, new jr1(d85Var, null));
                e95Var.f(vf8Var, new ar(i, (vy1) (false ? 1 : 0), 2));
                return axa.a;
            case 22:
                ((ph7) obj).getClass();
                return axa.a;
            case 23:
                obj.getClass();
                return axa.a;
            case 24:
                ge1 ge1Var2 = (ge1) obj;
                ge1Var2.getClass();
                y85 y85Var = (y85) ge1Var2.b;
                List<w08> listH1 = ai1.h1(zp6.Y(y85Var.b), new mr3(27));
                Charset charset = y85Var.c;
                LinkedHashSet linkedHashSet = y85Var.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : linkedHashSet) {
                    if (!y85Var.b.containsKey((Charset) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                List<Charset> listH2 = ai1.h1(arrayList, new mr3(26));
                StringBuilder sb = new StringBuilder();
                for (Charset charset2 : listH2) {
                    if (sb.length() > 0) {
                        sb.append(",");
                    }
                    charset2.getClass();
                    String strName = charset2.name();
                    strName.getClass();
                    sb.append(strName);
                }
                for (w08 w08Var : listH1) {
                    Charset charset3 = (Charset) w08Var.f;
                    float fFloatValue = ((Number) w08Var.i).floatValue();
                    if (sb.length() > 0) {
                        sb.append(",");
                    }
                    double d = fFloatValue;
                    if (0.0d > d || d > 1.0d) {
                        o8.p("Check failed.");
                        return null;
                    }
                    double dA = ((double) ds6.A(100.0f * fFloatValue)) / 100.0d;
                    StringBuilder sb2 = new StringBuilder();
                    charset3.getClass();
                    String strName2 = charset3.name();
                    strName2.getClass();
                    sb2.append(strName2);
                    sb2.append(";q=");
                    sb2.append(dA);
                    sb.append(sb2.toString());
                }
                if (sb.length() == 0) {
                    charset.getClass();
                    String strName3 = charset.name();
                    strName3.getClass();
                    sb.append(strName3);
                }
                String string = sb.toString();
                Charset charset4 = (Charset) ai1.C0(listH2);
                if (charset4 == null) {
                    w08 w08Var2 = (w08) ai1.C0(listH1);
                    charset4 = w08Var2 != null ? (Charset) w08Var2.f : null;
                    if (charset4 == null) {
                        charset4 = qb1.a;
                    }
                }
                ge1Var2.a(p97.y, new a95(string, charset4, null));
                ge1Var2.a(g1a.o, new b95(charset, null));
                return axa.a;
            case 25:
                ge1 ge1Var3 = (ge1) obj;
                ge1Var3.getClass();
                ((f95) ge1Var3.b).getClass();
                ge1Var3.a(p97.I, new th((Object) ge1Var3, (vy1) (false ? 1 : 0), 5));
                return axa.a;
            case 26:
                ge1 ge1Var4 = (ge1) obj;
                ge1Var4.getClass();
                ge1Var4.a(p97.K, new th((Object) ge1Var4, (vy1) (false ? 1 : 0), 6));
                return axa.a;
            case 27:
                ge1 ge1Var5 = (ge1) obj;
                ge1Var5.getClass();
                ha5 ha5Var2 = (ha5) ge1Var5.b;
                ge1Var5.a(p97.I, new jr1(ha5Var2.a, ha5Var2.b, ha5Var2.c, null, 2));
                return axa.a;
            case 28:
                w08 w08Var3 = (w08) obj;
                w08Var3.getClass();
                String strE = kf1.e((String) w08Var3.f, true);
                Object obj3 = w08Var3.i;
                if (obj3 == null) {
                    return strE;
                }
                return strE + '=' + kf1.e(String.valueOf(obj3), true);
            default:
                String str = (String) obj;
                str.getClass();
                try {
                    int i3 = mn4.a;
                    Context context = mn4.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open("element3d/".concat(str))) == null) {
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
        }
    }

    public /* synthetic */ m25(int i) {
        this.f = i;
    }
}
