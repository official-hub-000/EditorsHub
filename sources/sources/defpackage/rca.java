package defpackage;

import com.novaeditor.model.SomDoGrupo;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rca implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ rca(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x026a  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int iOffsetByCodePoints;
        xha xhaVarA;
        by9 by9Var;
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(120000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(120000L);
                return axaVar;
            case 1:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var, "Accept", "application/json");
                return axaVar;
            case 2:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = false;
                bs5Var.b = false;
                bs5Var.e = true;
                return axaVar;
            case 3:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.b(ja5.b, new rca(4));
                uf2.a(h85Var, new rca(5));
                return axaVar;
            case 4:
                ha5 ha5Var2 = (ha5) obj;
                ha5Var2.getClass();
                ha5Var2.c(60000L);
                ha5Var2.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var2.d(60000L);
                return axaVar;
            case 5:
                sf2 sf2Var2 = (sf2) obj;
                sf2Var2.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var2, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var2, "Accept", "application/json");
                return axaVar;
            case 6:
                ((Integer) obj).intValue();
                return pfa.a;
            case 7:
                iga igaVar = (iga) obj;
                String str = igaVar.g.i;
                long j = igaVar.f;
                int i2 = cia.c;
                int i3 = (int) (j & 4294967295L);
                if (i3 > 0) {
                    ut3 ut3VarO = tq8.o();
                    if (ut3VarO != null) {
                        int iB = ut3VarO.b(str, i3 - 1);
                        if (iB >= 0) {
                            iOffsetByCodePoints = iB;
                        } else if (i3 <= 0) {
                            iOffsetByCodePoints = -1;
                        } else {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str, i3, -1);
                        }
                    } else if (i3 <= 0) {
                        iOffsetByCodePoints = -1;
                    } else {
                        iOffsetByCodePoints = Character.offsetByCodePoints(str, i3, -1);
                    }
                } else {
                    iOffsetByCodePoints = -1;
                }
                if (iOffsetByCodePoints == -1) {
                    return null;
                }
                return new di2(((int) (igaVar.f & 4294967295L)) - iOffsetByCodePoints, 0);
            case 8:
                iga igaVar2 = (iga) obj;
                String str2 = igaVar2.g.i;
                long j2 = igaVar2.f;
                int i4 = cia.c;
                int iL = tq8.l((int) (j2 & 4294967295L), str2);
                if (iL != -1) {
                    return new di2(0, iL - ((int) (igaVar2.f & 4294967295L)));
                }
                return null;
            case 9:
                iga igaVar3 = (iga) obj;
                Integer numE = igaVar3.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue = numE.intValue();
                long j3 = igaVar3.f;
                int i5 = cia.c;
                return new di2(((int) (j3 & 4294967295L)) - iIntValue, 0);
            case 10:
                iga igaVar4 = (iga) obj;
                Integer numD = igaVar4.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue2 = numD.intValue();
                long j4 = igaVar4.f;
                int i6 = cia.c;
                return new di2(0, iIntValue2 - ((int) (j4 & 4294967295L)));
            case 11:
                iga igaVar5 = (iga) obj;
                Integer numC = igaVar5.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue3 = numC.intValue();
                long j5 = igaVar5.f;
                int i7 = cia.c;
                return new di2(((int) (j5 & 4294967295L)) - iIntValue3, 0);
            case 12:
                iga igaVar6 = (iga) obj;
                Integer numB = igaVar6.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue4 = numB.intValue();
                long j6 = igaVar6.f;
                int i8 = cia.c;
                return new di2(0, iIntValue4 - ((int) (j6 & 4294967295L)));
            case 13:
                List list = (List) obj;
                Object obj2 = list.get(1);
                obj2.getClass();
                gm7 gm7Var = ((Boolean) obj2).booleanValue() ? gm7.f : gm7.i;
                Object obj3 = list.get(0);
                obj3.getClass();
                return new nga(gm7Var, ((Float) obj3).floatValue());
            case 14:
                gq1 gq1Var = pha.a;
                return axaVar;
            case 15:
                r10 r10Var = (r10) obj;
                Object obj4 = r10Var.a;
                if (!(obj4 instanceof wi6) || (xhaVarA = ((wi6) obj4).a()) == null || (xhaVarA.a == null && xhaVarA.b == null && xhaVarA.c == null && xhaVarA.d == null)) {
                    return bi1.r(r10Var);
                }
                Object obj5 = r10Var.a;
                obj5.getClass();
                xha xhaVarA2 = ((wi6) obj5).a();
                if (xhaVarA2 == null || (by9Var = xhaVarA2.a) == null) {
                    by9Var = new by9(0L, 0L, (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, (rr9) null, 65535);
                }
                return bi1.r(r10Var, new r10(by9Var, r10Var.b, r10Var.c));
            case 16:
                ((jo9) obj).a(go9.B, axaVar);
                return axaVar;
            case 17:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 18:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 19:
                return String.valueOf(ds6.A(((Float) obj).floatValue() * 40.0f));
            case 20:
                return String.valueOf(ds6.A(((Float) obj).floatValue() * 100.0f));
            case 21:
                return String.valueOf(ds6.A((((Float) obj).floatValue() * 79.0f) + 1.0f));
            case 22:
                return String.valueOf(ds6.A(((Float) obj).floatValue() * 100.0f));
            case 23:
                return String.valueOf(ds6.A(((Float) obj).floatValue() * 100.0f));
            case 24:
                return String.valueOf(ds6.A(((Float) obj).floatValue() * 80.0f));
            case 25:
                return String.valueOf(ds6.A(((((Float) obj).floatValue() * 1.1f) - 0.1f) * 100.0f));
            case 26:
                return String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{mm7.k(((Float) obj).floatValue(), 2.5f, 0.5f)}, 1));
            case 27:
                return String.valueOf(ds6.A((((Float) obj).floatValue() * 592.0f) + 8.0f));
            case 28:
                return String.valueOf(ds6.A(((Float) obj).floatValue() * 100.0f));
            default:
                String str3 = (String) obj;
                str3.getClass();
                return str3;
        }
    }
}
