package defpackage;

import NextGentXSargent.dex6;
import android.util.Log;
import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eo1 implements ws4 {
    public final /* synthetic */ int f;

    public /* synthetic */ eo1(int i) {
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20, types: [uz6] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25, types: [uz6] */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [a77] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14, types: [a77] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                }
                return axaVar;
            case 1:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    xb5.a(ct.j(), null, null, dex6.d, vu4Var2, 3120, 4);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 2:
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    pha.b(xra.a.f("Salvar preset"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 3:
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    pha.b(xra.a.f("Nome"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 0, 0, 262142);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 4:
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    xb5.a((kd5) mq6.a.getValue(), null, hu9.o(sz6.a, 28.0f), i4b.a, vu4Var5, 3504, 0);
                } else {
                    vu4Var5.Z();
                }
                return axaVar;
            case 5:
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    pha.b(xra.a.f("Apagar este preset?"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var6, 0, 0, 262142);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
            case 6:
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) bp1Var7;
                if (!vu4Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    vu4Var7.Z();
                }
                return axaVar;
            case 7:
                ((x06) ((to1) obj)).e0((vz6) obj2);
                return axaVar;
            case 8:
                sp1 sp1Var = (sp1) obj2;
                x06 x06Var = (x06) ((to1) obj);
                x06Var.I = sp1Var;
                k47 k47Var = x06Var.M;
                zz9 zz9Var = vp1.h;
                de8 de8Var = (de8) sp1Var;
                de8Var.getClass();
                x06Var.a0((ti2) vgb.t(de8Var, zz9Var));
                de8 de8Var2 = (de8) sp1Var;
                a06 a06Var = (a06) vgb.t(de8Var2, vp1.n);
                if (x06Var.G != a06Var) {
                    x06Var.G = a06Var;
                    x06Var.F();
                    x06 x06VarV = x06Var.v();
                    if (x06VarV != null) {
                        x06VarV.D();
                    } else {
                        ao7 ao7Var = x06Var.u;
                        if (ao7Var != null) {
                            ((ms) ao7Var).invalidate();
                        }
                    }
                    x06Var.E();
                    for (uz6 uz6Var = (uz6) k47Var.g; uz6Var != null; uz6Var = uz6Var.m) {
                        uz6Var.V();
                    }
                }
                x06Var.f0((k3b) vgb.t(de8Var2, vp1.t));
                uz6 uz6Var2 = (uz6) k47Var.g;
                if ((uz6Var2.k & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                    while (uz6Var2 != null) {
                        if ((uz6Var2.j & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                            ?? F = uz6Var2;
                            ?? a77Var = 0;
                            while (F != 0) {
                                if (F instanceof qp1) {
                                    uz6 uz6Var3 = ((uz6) ((qp1) F)).f;
                                    if (uz6Var3.u) {
                                        ec7.c(uz6Var3);
                                    } else {
                                        uz6Var3.q = true;
                                    }
                                } else if ((F.j & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && (F instanceof wh2)) {
                                    uz6 uz6Var4 = ((wh2) F).w;
                                    int i2 = 0;
                                    F = F;
                                    a77Var = a77Var;
                                    while (uz6Var4 != null) {
                                        if ((uz6Var4.j & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                                            i2++;
                                            a77Var = a77Var;
                                            if (i2 == 1) {
                                                F = uz6Var4;
                                            } else {
                                                if (a77Var == 0) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (F != 0) {
                                                    a77Var.b(F);
                                                    F = 0;
                                                }
                                                a77Var.b(uz6Var4);
                                            }
                                        }
                                        uz6Var4 = uz6Var4.m;
                                        F = F;
                                        a77Var = a77Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                F = nx1.F(a77Var);
                            }
                        }
                        if ((uz6Var2.k & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                            uz6Var2 = uz6Var2.m;
                        }
                    }
                }
                return axaVar;
            case 9:
                ((x06) ((to1) obj)).d0((xs6) obj2);
                return axaVar;
            case 10:
                ((Integer) obj2).getClass();
                ((x06) ((to1) obj)).getClass();
                return axaVar;
            case 11:
                int iIntValue8 = ((Integer) obj).intValue();
                ei6 ei6Var = (ei6) obj2;
                ei6Var.getClass();
                return ei6Var instanceof ci6 ? ((ci6) ei6Var).a.a : mm7.l(iIntValue8, "titulo");
            case 12:
                String str = (String) obj;
                str.getClass();
                Log.w("ContaDoDiscordApi", str, (Throwable) obj2);
                return axaVar;
            case 13:
                t62 t62Var = (t62) obj;
                String str2 = (String) obj2;
                t62Var.getClass();
                str2.getClass();
                return t62.a(t62Var, null, null, null, null, null, str2, null, null, null, null, null, null, null, null, null, 32735);
            case 14:
                t62 t62Var2 = (t62) obj;
                String str3 = (String) obj2;
                t62Var2.getClass();
                str3.getClass();
                return t62.a(t62Var2, null, null, null, null, null, null, null, null, null, str3, null, null, null, null, null, 32255);
            case 15:
                t62 t62Var3 = (t62) obj;
                String str4 = (String) obj2;
                t62Var3.getClass();
                str4.getClass();
                return t62.a(t62Var3, null, null, null, null, null, null, null, null, null, null, null, str4, null, null, null, 30719);
            case 16:
                t62 t62Var4 = (t62) obj;
                String str5 = (String) obj2;
                t62Var4.getClass();
                str5.getClass();
                return t62.a(t62Var4, null, null, null, null, null, null, null, null, null, null, null, null, null, str5, null, 24575);
            case 17:
                t62 t62Var5 = (t62) obj;
                String str6 = (String) obj2;
                t62Var5.getClass();
                str6.getClass();
                return t62.a(t62Var5, null, null, null, null, str6, null, null, null, null, null, null, null, null, null, null, 32751);
            case 18:
                ((Integer) obj).intValue();
                EffectInstance effectInstance = (EffectInstance) obj2;
                effectInstance.getClass();
                return effectInstance.getId();
            case 19:
                ((Integer) obj2).getClass();
                k32.f(dq8.W(1), (bp1) obj);
                return axaVar;
            case 20:
                ((Integer) obj2).getClass();
                k32.k(dq8.W(1), (bp1) obj);
                return axaVar;
            case 21:
                v62 v62Var = (v62) obj;
                v62Var.getClass();
                return v62.a(v62Var, null, null, null, null, null, null, null, null, null, (String) obj2, null, null, null, null, null, 32255);
            case 22:
                v62 v62Var2 = (v62) obj;
                v62Var2.getClass();
                return v62.a(v62Var2, (String) obj2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 32766);
            case 23:
                v62 v62Var3 = (v62) obj;
                v62Var3.getClass();
                return v62.a(v62Var3, null, null, null, null, null, null, null, null, null, null, (String) obj2, null, null, null, null, 31743);
            case 24:
                v62 v62Var4 = (v62) obj;
                v62Var4.getClass();
                return v62.a(v62Var4, null, null, null, null, null, null, null, null, null, null, null, (String) obj2, null, null, null, 30719);
            case 25:
                v62 v62Var5 = (v62) obj;
                v62Var5.getClass();
                return v62.a(v62Var5, null, null, null, null, null, null, null, null, null, null, null, null, (String) obj2, null, null, 28671);
            case 26:
                v62 v62Var6 = (v62) obj;
                v62Var6.getClass();
                return v62.a(v62Var6, null, null, null, null, null, null, null, null, null, null, null, null, null, (String) obj2, null, 24575);
            case 27:
                v62 v62Var7 = (v62) obj;
                v62Var7.getClass();
                return v62.a(v62Var7, null, null, null, null, null, null, null, null, null, null, null, null, null, null, (String) obj2, 16383);
            case 28:
                v62 v62Var8 = (v62) obj;
                v62Var8.getClass();
                return v62.a(v62Var8, null, (String) obj2, null, null, null, null, null, null, null, null, null, null, null, null, null, 32765);
            default:
                v62 v62Var9 = (v62) obj;
                v62Var9.getClass();
                return v62.a(v62Var9, null, null, (String) obj2, null, null, null, null, null, null, null, null, null, null, null, null, 32763);
        }
    }
}
