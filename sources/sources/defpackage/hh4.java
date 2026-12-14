package defpackage;

import android.os.LocaleList;
import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Contador;
import com.novaeditor.model.Easing;
import com.novaeditor.model.EstimadorDaOclusao;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.OclusaoDeAmbiente;
import com.novaeditor.model.QualidadeDaOclusao;
import com.novaeditor.model.QuedaDaOclusao;
import com.novaeditor.model.SinalNegativo;
import com.novaeditor.model.VistaDaOclusao;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hh4 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ hh4(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 0;
        axa axaVar = axa.a;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                a77 a77Var = (a77) obj2;
                Object[] objArr = a77Var.f;
                int i3 = a77Var.j;
                while (i2 < i3) {
                    ((ys6) objArr[i2]).a();
                    i2++;
                }
                return axaVar;
            case 1:
                dva dvaVar = (dva) obj;
                return ((am4) obj2).a(new dva(null, dvaVar.b, dvaVar.c, dvaVar.d, dvaVar.e)).getValue();
            case 2:
                return FormatoDoAm.z((Set) obj2, (ir6) obj);
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return Boolean.valueOf(!((a49) obj2).b((String) entry.getKey()));
            case 4:
                FalaNoTexto.Estado estado = (FalaNoTexto.Estado) obj2;
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.q(estado.getEscala());
                fb9Var.t(estado.getEscala());
                fb9Var.c(estado.getAlfa());
                fb9Var.p(estado.getRotacao());
                fb9Var.E(estado.getDeslocamentoY());
                return axaVar;
            case 5:
                Integer num = (Integer) obj2;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                if (num == null) {
                    xr2.H0(xr2Var, hi1.c(hi1.b, 0.15f), fu9.c(xr2Var.e()) / 2.0f, 0L, 0.0f, null, 0, Token.BREAK);
                    xr2.H0(xr2Var, hi1.d, (fu9.c(xr2Var.e()) / 2.0f) - xr2Var.l0(0.65f), 0L, 0.0f, new f1a(xr2Var.l0(1.3f), 0.0f, 0, 0, null, 30), 0, 108);
                } else {
                    xr2.H0(xr2Var, j72.c().j, fu9.c(xr2Var.e()) / 2.0f, 0L, 0.0f, null, 0, Token.BREAK);
                }
                return axaVar;
            case 6:
                String str = (String) obj;
                str.getClass();
                LinkedHashMap linkedHashMap = ((tz4) obj2).b;
                tz4.Companion.getClass();
                return (fe5) linkedHashMap.get(rz4.b(str));
            case 7:
                xr2 xr2Var2 = (xr2) obj;
                u71 u71VarF = xr2Var2.p0().f();
                ws4 ws4Var = ((t15) obj2).k;
                if (ws4Var != null) {
                    ws4Var.invoke(u71VarF, (q15) xr2Var2.p0().j);
                }
                return axaVar;
            case 8:
                List list = (List) obj;
                list.getClass();
                return ((n25) obj2).b(ai1.D0(0, list));
            case 9:
                a35 a35Var = (a35) obj2;
                qza qzaVar = (qza) obj;
                a35Var.g(qzaVar);
                ss4 ss4Var = a35Var.i;
                if (ss4Var != null) {
                    ss4Var.invoke(qzaVar);
                }
                return axaVar;
            case 10:
                r85 r85Var = (r85) obj2;
                d85 d85Var = (d85) obj;
                d85Var.getClass();
                zr1 zr1Var = (zr1) d85Var.p.a(s85.a, new ho4(27));
                Object obj3 = d85Var.r.b.get(r85Var.getKey());
                obj3.getClass();
                Object objM = r85Var.m((ss4) obj3);
                r85Var.e(objM, d85Var);
                zr1Var.e(r85Var.getKey(), objM);
                return axaVar;
            case 11:
                ((th7) obj2).close();
                return axaVar;
            case 12:
                q2a q2aVar = (q2a) obj2;
                Throwable th = (Throwable) obj;
                ml6 ml6Var = o95.a;
                if (th != null) {
                    ml6Var.s("Cancelling request because engine Job failed with error: " + th);
                    q2aVar.i(ct1.a("Engine failed", th));
                } else {
                    ml6Var.s("Cancelling request because engine Job completed");
                    q2aVar.s0();
                }
                return axaVar;
            case 13:
                ((do2) obj2).dispose();
                return axaVar;
            case 14:
                ((bz9) obj2).i(null);
                return axaVar;
            case 15:
                o98 o98Var = (o98) obj;
                o98Var.getClass();
                d4a d4aVar = tc5.a;
                tc5.j(o98Var, 6.5f, 6.5f, 23.5f, 23.5f);
                ((mc5) obj2).invoke(o98Var);
                return axaVar;
            case 16:
                kg5 kg5Var = (kg5) obj2;
                o31 o31Var = (o31) obj;
                float fA = o31Var.a() * ((gp2) kg5Var.G.d()).f;
                ev evVarA = hv.a();
                ur9 ur9VarA = kg5Var.F;
                if (ur9VarA == null) {
                    ur9VarA = fs9.a((es9) ybb.j(kg5Var, fs9.a), d.s);
                }
                nx1 nx1VarA = ur9VarA.a(o31Var.f.e(), o31Var.f.getLayoutDirection(), o31Var);
                if (nx1VarA instanceof xm7) {
                    ev.d(evVarA, ((xm7) nx1VarA).l);
                } else if (nx1VarA instanceof ym7) {
                    ev.e(evVarA, ((ym7) nx1VarA).l);
                } else {
                    if (!(nx1VarA instanceof wm7)) {
                        qj2.e();
                        return null;
                    }
                    ev.c(evVarA, ((wm7) nx1VarA).l);
                }
                ev evVarA2 = hv.a();
                ev.d(evVarA2, new z29(0.0f, Float.intBitsToFloat((int) (o31Var.f.e() & 4294967295L)) - fA, Float.intBitsToFloat((int) (o31Var.f.e() >> 32)), Float.intBitsToFloat((int) (o31Var.f.e() & 4294967295L))));
                ev evVarA3 = hv.a();
                evVarA3.l(evVarA2, evVarA, 1);
                return o31Var.c(new ty2(24, evVarA3, kg5Var));
            case 17:
                String languageTag = ((LocaleList) obj2).get(((Integer) obj).intValue()).toLanguageTag();
                languageTag.getClass();
                return languageTag;
            case 18:
                ti5 ti5Var = (ti5) obj2;
                we7 we7Var = (we7) obj;
                q29 q29Var = we7Var.b;
                if (q29Var != null) {
                    q29Var.closeConnection();
                    we7Var.b = null;
                }
                a77 a77Var2 = ti5Var.d;
                Object[] objArr2 = a77Var2.f;
                int i4 = a77Var2.j;
                while (true) {
                    if (i2 >= i4) {
                        i2 = -1;
                    } else if (!rl5.k((y5b) objArr2[i2], we7Var)) {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    a77Var2.l(i2);
                }
                if (a77Var2.j == 0) {
                    ti5Var.b.b();
                }
                return axaVar;
            case 19:
                ((bo2) obj).getClass();
                return new nd((ag8) obj2, 9);
            case 20:
                jo9 jo9Var = (jo9) obj;
                jo9Var.getClass();
                ho9.e(jo9Var, ((sj7) obj2).b);
                return axaVar;
            case 21:
                ((uu6) obj2).a();
                return axaVar;
            case 22:
                Contador contador = (Contador) obj;
                contador.getClass();
                return contador.copy((32765 & 1) != 0 ? contador.modo : null, (32765 & 2) != 0 ? contador.de : 0.0d, (32765 & 4) != 0 ? contador.ate : 0.0d, (32765 & 8) != 0 ? contador.duracaoUs : 0L, (32765 & 16) != 0 ? contador.atrasoUs : 0L, (32765 & 32) != 0 ? contador.easing : null, (32765 & 64) != 0 ? contador.casas : 0, (32765 & 128) != 0 ? contador.marcaDecimal : null, (32765 & 256) != 0 ? contador.separadorDeMilhar : null, (32765 & 512) != 0 ? contador.prefixo : null, (32765 & 1024) != 0 ? contador.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador.sinal : (SinalNegativo) obj2, (32765 & 8192) != 0 ? contador.mostrarHoras : false, (32765 & 16384) != 0 ? contador.casasNoTempo : 0);
            case 23:
                OclusaoDeAmbiente oclusaoDeAmbiente = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente, false, null, null, 0.0f, null, 0.0f, false, 0.0f, false, null, false, (EstimadorDaOclusao) obj2, 0.0f, null, 14335, null);
            case 24:
                OclusaoDeAmbiente oclusaoDeAmbiente2 = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente2.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente2, false, null, null, 0.0f, null, 0.0f, false, 0.0f, false, (QualidadeDaOclusao) obj2, false, null, 0.0f, null, 15871, null);
            case 25:
                OclusaoDeAmbiente oclusaoDeAmbiente3 = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente3.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente3, false, null, null, 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, (VistaDaOclusao) obj2, 8191, null);
            case 26:
                OclusaoDeAmbiente oclusaoDeAmbiente4 = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente4.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente4, false, null, null, 0.0f, (QuedaDaOclusao) obj2, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16367, null);
            case 27:
                Contador contador2 = (Contador) obj;
                contador2.getClass();
                return contador2.copy((32765 & 1) != 0 ? contador2.modo : null, (32765 & 2) != 0 ? contador2.de : 0.0d, (32765 & 4) != 0 ? contador2.ate : 0.0d, (32765 & 8) != 0 ? contador2.duracaoUs : 0L, (32765 & 16) != 0 ? contador2.atrasoUs : 0L, (32765 & 32) != 0 ? contador2.easing : (Easing) obj2, (32765 & 64) != 0 ? contador2.casas : 0, (32765 & 128) != 0 ? contador2.marcaDecimal : null, (32765 & 256) != 0 ? contador2.separadorDeMilhar : null, (32765 & 512) != 0 ? contador2.prefixo : null, (32765 & 1024) != 0 ? contador2.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador2.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador2.sinal : null, (32765 & 8192) != 0 ? contador2.mostrarHoras : false, (32765 & 16384) != 0 ? contador2.casasNoTempo : 0);
            case 28:
                fb9 fb9Var2 = (fb9) obj;
                fb9Var2.getClass();
                fb9Var2.c(((km8) obj2).g ? 0.45f : 1.0f);
                return axaVar;
            default:
                return Integer.valueOf(((m26) obj2).d(((Integer) obj).intValue()));
        }
    }
}
