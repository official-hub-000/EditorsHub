package defpackage;

import android.os.CancellationSignal;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.DetectorDeCortes;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.EstiloDeLegenda;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.LadoDaAlca;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ModoDePreenchimento;
import com.novaeditor.model.PalavraCronometrada;
import com.novaeditor.model.Project;
import com.novaeditor.model.QualidadeDaFisica;
import com.novaeditor.model.RefDoVertice;
import com.novaeditor.model.TipoDeGradiente;
import com.novaeditor.model.Vertice;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w41 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ w41(xc9 xc9Var, u47 u47Var) {
        this.f = 4;
        this.i = u47Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        String strConcat;
        int length;
        int i;
        String str;
        String strF;
        ny0 ny0Var;
        int i2;
        String str2;
        String str3;
        t62 t62Var;
        lt4 lt4VarA;
        xo4 xo4Var;
        Map map;
        List list;
        mo4 mo4Var;
        zpa zpaVar;
        int i3 = this.f;
        char c = 1;
        TipoDeGradiente gradienteTipo = null;
        Object[] objArr = 0;
        int i4 = 0;
        axa axaVar = axa.a;
        Object obj2 = this.i;
        switch (i3) {
            case 0:
                b25 b25Var = (b25) obj2;
                z06 z06Var = (z06) obj;
                z06Var.getClass();
                l38 l38Var = b25Var.b;
                q15 q15Var = b25Var.a;
                if (((Boolean) l38Var.getValue()).booleanValue()) {
                    xr2.P0(z06Var, q15Var, new nb0(z06Var, c == true ? 1 : 0));
                    oa1.D(z06Var, q15Var);
                } else {
                    z06Var.b();
                }
                return axaVar;
            case 1:
                List list2 = (List) obj;
                list2.getClass();
                return ((k51) obj2).c.invoke(ui8.P(ai1.D0(0, list2)));
            case 2:
                List list3 = (List) obj;
                list3.getClass();
                return ((l51) obj2).e(ai1.D0(0, list3));
            case 3:
                List list4 = (List) obj;
                list4.getClass();
                return ((l51) obj2).d(ai1.D0(0, list4));
            case 4:
                ((Boolean) obj).getClass();
                xc9.j((u47) obj2);
                return axaVar;
            case 5:
                StringBuilder sb = (StringBuilder) obj2;
                Byte b = (Byte) obj;
                byte bByteValue = b.byteValue();
                if (bByteValue == 32) {
                    sb.append("%20");
                } else if (kf1.a.contains(b) || kf1.c.contains(b)) {
                    sb.append((char) bByteValue);
                } else {
                    sb.append(kf1.h(bByteValue));
                }
                return axaVar;
            case 6:
                nj7 nj7Var = (nj7) obj;
                nj7Var.getClass();
                return Boolean.valueOf(rl5.k(nj7Var.b, ((nj7) obj2).b));
            case 7:
                CancellationSignal cancellationSignal = (CancellationSignal) obj2;
                if (((Throwable) obj) != null) {
                    cancellationSignal.cancel();
                }
                return axaVar;
            case 8:
                xo1 xo1Var = (xo1) obj2;
                mw mwVar = xo1Var.x;
                if (mwVar != null) {
                    return mwVar;
                }
                mw mwVar2 = new mw(xo1Var.a);
                xo1Var.x = mwVar2;
                return mwVar2;
            case 9:
                uq1 uq1Var = (uq1) obj2;
                String str4 = (String) obj;
                str4.getClass();
                uq1Var.getClass();
                uq1Var.i.setValue(str4);
                bz9 bz9Var = uq1Var.o;
                if (bz9Var != null) {
                    bz9Var.i(null);
                }
                uq1Var.o = vgb.p(uq1Var.b, null, null, new kq1(uq1Var, objArr == true ? 1 : 0, i4), 3);
                return axaVar;
            case 10:
                m4a m4aVar = (m4a) obj2;
                jn5 jn5Var = (jn5) obj;
                jn5Var.getClass();
                bn5 bn5Var = jn5Var.a;
                a49 a49Var = ut1.a;
                int iE = ut1.e(m4aVar, jn5Var.b);
                ArrayList arrayList = jn5Var.c;
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj3 = arrayList.get(i5);
                    i5++;
                    int iE2 = ut1.e(m4aVar, (hka) obj3);
                    iE = Math.max(iE, iE2 == 1000 ? 995 : (iE2 * 95) / 100);
                }
                int i6 = 60;
                if (iE < 500) {
                    ArrayList arrayList2 = jn5Var.d;
                    int size2 = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj4 = arrayList2.get(i7);
                        i7++;
                        iE = Math.max(iE, (ut1.e(m4aVar, (hka) obj4) * 60) / 100);
                    }
                }
                if (iE != 0 || ((String) m4aVar.i).length() < 3) {
                    i6 = iE;
                } else {
                    String str5 = (String) jn5Var.e.getValue();
                    List list5 = (List) m4aVar.k;
                    if (list5 == null || !list5.isEmpty()) {
                        Iterator it = list5.iterator();
                        while (it.hasNext()) {
                            if (!x0a.y0(str5, (String) it.next(), false)) {
                                i6 = iE;
                            }
                        }
                    }
                }
                return new w08(bn5Var, Integer.valueOf(i6));
            case 11:
                return Double.valueOf(((Number) ((Animated) obj2).valueAt(b42.j0(((Double) obj).doubleValue()))).floatValue());
            case 12:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                kr6 kr6Var = (kr6) ir6Var;
                Double d = (Double) ((HashMap) ((sc) obj2).b).get(kr6Var.c());
                if (d == null) {
                    return kr6Var.c();
                }
                double dDoubleValue = d.doubleValue();
                return dDoubleValue == Math.floor(dDoubleValue) ? String.valueOf((long) dDoubleValue) : String.valueOf(dDoubleValue);
            case 13:
                ql1 ql1Var = (ql1) obj2;
                np2 np2Var = (np2) obj;
                if (!np2Var.f.u) {
                    return fta.i;
                }
                np2 np2Var2 = np2Var.w;
                fta ftaVar = fta.f;
                if (np2Var2 != null) {
                    w41 w41Var = new w41(ql1Var, 13);
                    if (w41Var.invoke(np2Var2) == ftaVar) {
                        dq8.V(np2Var2, w41Var);
                    }
                }
                np2Var.w = null;
                np2Var.v = null;
                return ftaVar;
            case 14:
                lw4 lw4Var = (lw4) obj;
                return Boolean.valueOf(lw4Var instanceof kr2 ? ((Boolean) ((z2) obj2).invoke(lw4Var)).booleanValue() : true);
            case 15:
                return EdicaoDeCaminho.tirarAlca$lambda$0((LadoDaAlca) obj2, (Vertice) obj);
            case 16:
                eu2 eu2Var = (eu2) obj;
                String str6 = ((eu2) obj2) == eu2Var ? " > " : "   ";
                if (!(eu2Var instanceof pl1)) {
                    if (eu2Var instanceof lq9) {
                        lq9 lq9Var = (lq9) eu2Var;
                        length = lq9Var.a.i.length();
                        i = lq9Var.b;
                        str = "SetComposingTextCommand(text.length=";
                    } else if (eu2Var instanceof kq9) {
                        strConcat = ((kq9) eu2Var).toString();
                    } else if (eu2Var instanceof di2) {
                        strConcat = ((di2) eu2Var).toString();
                    } else if (eu2Var instanceof ei2) {
                        strConcat = ((ei2) eu2Var).toString();
                    } else if (eu2Var instanceof mq9) {
                        strConcat = ((mq9) eu2Var).toString();
                    } else if (eu2Var instanceof ff4) {
                        strConcat = "FinishComposingTextCommand()";
                    } else if (eu2Var instanceof ci2) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        String strD = u39.a(eu2Var.getClass()).d();
                        if (strD == null) {
                            strD = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strD);
                    }
                    return str6.concat(strConcat);
                }
                pl1 pl1Var = (pl1) eu2Var;
                length = pl1Var.a.i.length();
                i = pl1Var.b;
                str = "CommitTextCommand(text.length=";
                strConcat = p46.h(str, length, ", newCursorPosition=", i, ")");
                return str6.concat(strConcat);
            case 17:
                jo9 jo9Var = (jo9) obj;
                jo9Var.getClass();
                int iOrdinal = ((yb5) obj2).ordinal();
                if (iOrdinal == 0) {
                    strF = xra.a.f("Agrupar");
                } else if (iOrdinal == 1) {
                    strF = xra.a.f("Grupo de máscara");
                } else {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    strF = xra.a.f("Grupo de máscara invertida");
                }
                ho9.e(jo9Var, strF);
                return axaVar;
            case 18:
                LayerContent.Shape shape = (LayerContent.Shape) obj;
                shape.getClass();
                return LayerContent.Shape.copy$default(shape, null, null, null, null, null, ModoDePreenchimento.GRADIENTE, (TipoDeGradiente) obj2, null, null, null, null, null, false, null, null, null, null, null, null, 524191, null);
            case 19:
                LayerContent.Shape shape2 = (LayerContent.Shape) obj;
                shape2.getClass();
                return LayerContent.Shape.copy$default(shape2, null, null, null, null, null, (ModoDePreenchimento) obj2, null, null, null, null, null, null, false, null, null, null, null, null, null, 524255, null);
            case 20:
                FisicaDoPuppet fisicaDoPuppet = (FisicaDoPuppet) obj;
                fisicaDoPuppet.getClass();
                fisicaDoPuppet.setQualidade((QualidadeDaFisica) obj2);
                return axaVar;
            case 21:
                ns1 ns1Var = (ns1) obj2;
                Project project = (Project) obj;
                project.getClass();
                project.setWidth(dm8.H(ns1Var.b, 64, 7680));
                project.setHeight(dm8.H(ns1Var.c, 64, 7680));
                project.setFrameRate(ns1Var.e);
                project.setBackgroundColor(ns1Var.h);
                return axaVar;
            case 22:
                ak7 ak7Var = (ak7) obj2;
                LayerContent.Shape shape3 = (LayerContent.Shape) obj;
                shape3.getClass();
                ak7Var.getClass();
                ModoDePreenchimento modoDePreenchimentoB = ak7Var.b();
                int iOrdinal2 = ak7Var.a.ordinal();
                if (iOrdinal2 == 2) {
                    gradienteTipo = TipoDeGradiente.LINEAR;
                } else if (iOrdinal2 == 3) {
                    gradienteTipo = TipoDeGradiente.RADIAL;
                }
                if (gradienteTipo == null) {
                    gradienteTipo = shape3.getGradienteTipo();
                }
                return LayerContent.Shape.copy$default(shape3, null, null, null, null, null, modoDePreenchimentoB, gradienteTipo, null, null, null, null, null, false, null, null, null, null, null, null, 524191, null);
            case 23:
                lz2 lz2Var = (lz2) obj2;
                Project project2 = (Project) obj;
                project2.getClass();
                project2.setWidth(lz2Var.b);
                project2.setHeight(lz2Var.c);
                project2.setFrameRate(lz2Var.d);
                project2.setBackgroundColor(lz2Var.e);
                project2.setDurationUs(lz2Var.f);
                return axaVar;
            case 24:
                CaminhoVetorial caminhoVetorial = (CaminhoVetorial) obj;
                caminhoVetorial.getClass();
                return EdicaoDeCaminho.INSTANCE.alternarSuave(caminhoVetorial, (RefDoVertice) obj2);
            case 25:
                PalavraCronometrada palavraCronometrada = (PalavraCronometrada) obj;
                palavraCronometrada.getClass();
                return ((EstiloDeLegenda) obj2).mostrar(palavraCronometrada.getTexto());
            case 26:
                DetectorDeCortes.Resultado resultado = (DetectorDeCortes.Resultado) obj2;
                AjustesDeInterpolacao ajustesDeInterpolacao = (AjustesDeInterpolacao) obj;
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao, null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, ai1.g1(ai1.t1(ai1.x1(ai1.Y0(ajustesDeInterpolacao.getCortes(), resultado.getCortes())))), resultado.getRepetidos(), false, 0.0f, false, 59391, null);
            case 27:
                List list6 = (List) obj;
                list6.getClass();
                return ((rn3) obj2).d(ai1.D0(0, list6));
            case 28:
                hn6 hn6Var = (hn6) obj2;
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                if (hn6Var == hn6.f) {
                    zpaVar = null;
                    t62Var = null;
                    mo4Var = null;
                    lt4VarA = lt4.a(q20Var.d, null, null, 0.0f, 0.0f, 0.0f, null, null, 255);
                    ny0Var = null;
                    i2 = 33554423;
                    str2 = null;
                    str3 = null;
                    xo4Var = null;
                    map = null;
                    list = null;
                } else {
                    ny0Var = null;
                    i2 = 25165823;
                    str2 = null;
                    str3 = null;
                    t62Var = null;
                    lt4VarA = null;
                    xo4Var = null;
                    map = null;
                    list = null;
                    mo4Var = null;
                    zpaVar = null;
                }
                return q20.b(q20Var, str2, str3, t62Var, lt4VarA, xo4Var, map, list, mo4Var, zpaVar, null, null, null, null, null, null, null, null, null, null, null, null, null, null, ny0Var, i2);
            default:
                kd4 kd4Var = (kd4) obj2;
                String str7 = (String) obj;
                str7.getClass();
                if (!e1a.r0(str7, "nova-proxy:", false) && kd4Var.h.add(str7)) {
                    kd4Var.i.s(str7);
                }
                return axaVar;
        }
    }

    public /* synthetic */ w41(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
    }

    public /* synthetic */ w41(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
