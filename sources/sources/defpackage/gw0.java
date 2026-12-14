package defpackage;

import NextGentXSargent.dex2;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gw0 implements ws4 {
    public final /* synthetic */ int f;

    public /* synthetic */ gw0(int i) {
        this.f = 2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj).intValue();
                bw0 bw0Var = (bw0) obj2;
                bw0Var.getClass();
                return bw0Var.a;
            case 1:
                ((Integer) obj).intValue();
                bw0 bw0Var2 = (bw0) obj2;
                bw0Var2.getClass();
                return bw0Var2.a;
            case 2:
                ((Integer) obj2).getClass();
                vhb.n(dq8.W(1), (bp1) obj);
                return axaVar;
            case 3:
                String str = (String) obj;
                str.getClass();
                Log.w("ColabNaConta", str, (Throwable) obj2);
                return axaVar;
            case 4:
                String str2 = (String) obj;
                v72 v72Var = (v72) obj2;
                str2.getClass();
                v72Var.getClass();
                if (str2.length() == 0) {
                    return v72Var.toString();
                }
                return str2 + ", " + v72Var;
            case 5:
                StringBuilder sb = (StringBuilder) obj;
                tz6 tz6Var = (tz6) obj2;
                if (sb.length() > 1) {
                    sb.append(", ");
                }
                sb.append(tz6Var);
                return sb;
            case 6:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    pha.b(xra.a.f("Sem categoria"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 0, 0, 262142);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 7:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    pha.b(xra.a.f("Clientes, Edits, TikTok…"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 8:
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    pha.b(xra.a.f("Selecionar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 9:
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    kd5 kd5VarC = nj5.U;
                    if (kd5VarC == null) {
                        jd5 jd5Var = new jd5("Filled.Checklist", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = b0b.a;
                        bx9 bx9Var = new bx9(hi1.b);
                        o98 o98Var = new o98();
                        o98Var.j(22.0f, 7.0f);
                        o98Var.g(-9.0f);
                        o98Var.p(2.0f);
                        o98Var.g(9.0f);
                        o98Var.o(7.0f);
                        o98Var.c();
                        o98Var.j(22.0f, 15.0f);
                        o98Var.g(-9.0f);
                        o98Var.p(2.0f);
                        o98Var.g(9.0f);
                        o98Var.o(15.0f);
                        o98Var.c();
                        o98Var.j(5.54f, 11.0f);
                        o98Var.h(2.0f, 7.46f);
                        o98Var.i(1.41f, -1.41f);
                        o98Var.i(2.12f, 2.12f);
                        o98Var.i(4.24f, -4.24f);
                        p46.t(o98Var, 1.41f, 1.41f, 5.54f, 11.0f);
                        o98Var.j(5.54f, 19.0f);
                        o98Var.h(2.0f, 15.46f);
                        o98Var.i(1.41f, -1.41f);
                        o98Var.i(2.12f, 2.12f);
                        o98Var.i(4.24f, -4.24f);
                        p46.t(o98Var, 1.41f, 1.41f, 5.54f, 19.0f);
                        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                        kd5VarC = jd5Var.c();
                        nj5.U = kd5VarC;
                    }
                    sua.h(kd5VarC, null, null, 0L, vu4Var4, 48, 12);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 10:
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sua.h(yw1.F(), null, null, 0L, vu4Var5, 48, 12);
                } else {
                    vu4Var5.Z();
                }
                return axaVar;
            case 11:
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    sua.h(qib.j(), null, null, 0L, vu4Var6, 48, 12);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
            case 12:
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) bp1Var7;
                if (vu4Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    pha.b(xra.a.f("Tirar da categoria"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var7, 0, 0, 262142);
                } else {
                    vu4Var7.Z();
                }
                return axaVar;
            case 13:
                bp1 bp1Var8 = (bp1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                vu4 vu4Var8 = (vu4) bp1Var8;
                if (vu4Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    pha.b(xra.a.f("Compartilhar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var8, 0, 0, 262142);
                } else {
                    vu4Var8.Z();
                }
                return axaVar;
            case 14:
                bp1 bp1Var9 = (bp1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                vu4 vu4Var9 = (vu4) bp1Var9;
                if (vu4Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    sua.h(uk8.W(), null, null, 0L, vu4Var9, 48, 12);
                } else {
                    vu4Var9.Z();
                }
                return axaVar;
            case 15:
                bp1 bp1Var10 = (bp1) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                vu4 vu4Var10 = (vu4) bp1Var10;
                if (vu4Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    pha.b(xra.a.f("Exportar vídeo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var10, 0, 0, 262142);
                } else {
                    vu4Var10.Z();
                }
                return axaVar;
            case 16:
                bp1 bp1Var11 = (bp1) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                vu4 vu4Var11 = (vu4) bp1Var11;
                if (vu4Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    sua.h(rm8.L(), null, null, 0L, vu4Var11, 48, 12);
                } else {
                    vu4Var11.Z();
                }
                return axaVar;
            case 17:
                bp1 bp1Var12 = (bp1) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                vu4 vu4Var12 = (vu4) bp1Var12;
                if (vu4Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    pha.b(xra.a.f("Duplicar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var12, 0, 0, 262142);
                } else {
                    vu4Var12.Z();
                }
                return axaVar;
            case 18:
                bp1 bp1Var13 = (bp1) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                vu4 vu4Var13 = (vu4) bp1Var13;
                if (vu4Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    sua.h(xw1.f0(), null, null, 0L, vu4Var13, 48, 12);
                } else {
                    vu4Var13.Z();
                }
                return axaVar;
            case 19:
                bp1 bp1Var14 = (bp1) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                vu4 vu4Var14 = (vu4) bp1Var14;
                if (vu4Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    pha.b(xra.a.f("Enviar para a nuvem"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var14, 0, 0, 262142);
                } else {
                    vu4Var14.Z();
                }
                return axaVar;
            case 20:
                bp1 bp1Var15 = (bp1) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                vu4 vu4Var15 = (vu4) bp1Var15;
                if (vu4Var15.W(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    sua.h(rx0.D(), null, null, 0L, vu4Var15, 48, 12);
                } else {
                    vu4Var15.Z();
                }
                return axaVar;
            case 21:
                bp1 bp1Var16 = (bp1) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                vu4 vu4Var16 = (vu4) bp1Var16;
                if (vu4Var16.W(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    sua.h(dex2.N(), null, null, ((nj1) vu4Var16.k(pj1.a)).w, vu4Var16, 48, 4);
                } else {
                    vu4Var16.Z();
                }
                return axaVar;
            case 22:
                bp1 bp1Var17 = (bp1) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                vu4 vu4Var17 = (vu4) bp1Var17;
                if (vu4Var17.W(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    pha.b(xra.a.f("Renomear"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var17, 0, 0, 262142);
                } else {
                    vu4Var17.Z();
                }
                return axaVar;
            case 23:
                bp1 bp1Var18 = (bp1) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                vu4 vu4Var18 = (vu4) bp1Var18;
                if (vu4Var18.W(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    pha.b(xra.a.f("Apagar categoria"), null, ((nj1) vu4Var18.k(pj1.a)).w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var18, 0, 0, 262138);
                } else {
                    vu4Var18.Z();
                }
                return axaVar;
            case 24:
                bp1 bp1Var19 = (bp1) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                vu4 vu4Var19 = (vu4) bp1Var19;
                if (vu4Var19.W(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    pha.b(xra.a.f("Esse e-mail não parece completo."), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var19, 0, 0, 262142);
                } else {
                    vu4Var19.Z();
                }
                return axaVar;
            case 25:
                bp1 bp1Var20 = (bp1) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                vu4 vu4Var20 = (vu4) bp1Var20;
                if (vu4Var20.W(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    pha.b(xra.a.f("E-mail"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var20, 0, 0, 262142);
                } else {
                    vu4Var20.Z();
                }
                return axaVar;
            case 26:
                bp1 bp1Var21 = (bp1) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                vu4 vu4Var21 = (vu4) bp1Var21;
                if (vu4Var21.W(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    kd5 kd5VarC2 = xs1.f;
                    if (kd5VarC2 == null) {
                        jd5 jd5Var2 = new jd5("Filled.Mail", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i3 = b0b.a;
                        bx9 bx9Var2 = new bx9(hi1.b);
                        o98 o98VarL = u51.l(20.0f, 4.0f, 4.0f, 4.0f);
                        o98VarL.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                        o98VarL.h(2.0f, 18.0f);
                        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        o98VarL.g(16.0f);
                        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        o98VarL.h(22.0f, 6.0f);
                        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        bu.C(o98VarL, 20.0f, 8.0f, -8.0f, 5.0f);
                        o98VarL.i(-8.0f, -5.0f);
                        o98VarL.h(4.0f, 6.0f);
                        o98VarL.i(8.0f, 5.0f);
                        o98VarL.i(8.0f, -5.0f);
                        o98VarL.p(2.0f);
                        o98VarL.c();
                        jd5.b(jd5Var2, o98VarL.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                        kd5VarC2 = jd5Var2.c();
                        xs1.f = kd5VarC2;
                    }
                    xb5.a(kd5VarC2, null, null, 0L, vu4Var21, 48, 12);
                } else {
                    vu4Var21.Z();
                }
                return axaVar;
            case 27:
                bp1 bp1Var22 = (bp1) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                vu4 vu4Var22 = (vu4) bp1Var22;
                if (vu4Var22.W(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    pha.b(xra.a.f("Senha"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var22, 0, 0, 262142);
                } else {
                    vu4Var22.Z();
                }
                return axaVar;
            case 28:
                bp1 bp1Var23 = (bp1) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                vu4 vu4Var23 = (vu4) bp1Var23;
                if (vu4Var23.W(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    xb5.a(ww1.O(), null, null, 0L, vu4Var23, 48, 12);
                } else {
                    vu4Var23.Z();
                }
                return axaVar;
            default:
                bp1 bp1Var24 = (bp1) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                vu4 vu4Var24 = (vu4) bp1Var24;
                if (vu4Var24.W(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    pha.b(xra.a.f("Voz e ruído"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var24, 0, 0, 262142);
                } else {
                    vu4Var24.Z();
                }
                return axaVar;
        }
    }

    public /* synthetic */ gw0(int i, byte b) {
        this.f = i;
    }
}
