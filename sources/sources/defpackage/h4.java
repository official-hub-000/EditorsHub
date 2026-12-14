package defpackage;

import android.media.MediaCodec;
import android.media.MediaMuxer;
import java.nio.ByteBuffer;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ h4(fn1 fn1Var, int i) {
        this.f = 8;
        this.j = fn1Var;
        this.i = i;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d0  */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        String strM0;
        int i = this.f;
        boolean z = false;
        axa axaVar = axa.a;
        int i2 = this.i;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                vd2.l((sc) obj3, (bp1) obj, dq8.W(i2 | 1));
                return axaVar;
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) obj2;
                byteBuffer.getClass();
                bufferInfo.getClass();
                ((MediaMuxer) obj3).writeSampleData(i2, byteBuffer, bufferInfo);
                return axaVar;
            case 2:
                y67 y67Var = (y67) obj3;
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    sz6 sz6Var = sz6.a;
                    vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, ak1VarA);
                    dm8.Z(vu4Var, se.Q, de8VarM);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH);
                    pha.b(uk8.m0("De 1 (primeiro a rodar) a {0} (último).", Integer.valueOf(i2)), null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 0, 0, 131066);
                    String str = (String) y67Var.getValue();
                    cx5 cx5Var = new cx5(0, 3, 0, Token.FOR);
                    vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                    Object objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = new aw2(19, y67Var);
                        vu4Var.p0(objR);
                    }
                    sx1.x(str, (ss4) objR, vz6VarA0, false, null, null, null, null, null, null, null, false, null, cx5Var, null, true, 0, 0, null, null, vu4Var, 432, 12779520, 8224760);
                    vu4Var.r(true);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 3:
                x16 x16Var = (x16) obj3;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    el5 el5VarI = x16Var.b.m.i(i2);
                    ((u16) el5VarI.c).d.invoke(z16.a, Integer.valueOf(i2 - el5VarI.a), vu4Var2, 6);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 4:
                n46 n46Var = (n46) obj3;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    el5 el5VarI2 = n46Var.b.l.i(i2);
                    ((l46) el5VarI2.c).c.invoke(n46Var.c, Integer.valueOf(i2 - el5VarI2.a), vu4Var3, 0);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 5:
                g56 g56Var = (g56) obj3;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    el5 el5VarI3 = g56Var.b.l.i(i2);
                    ((e56) el5VarI3.c).d.invoke(h56.a, Integer.valueOf(i2 - el5VarI3.a), vu4Var4, 6);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 6:
                af8 af8Var = (af8) obj3;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    pha.b(uk8.m0("Desfazer os últimos {0} passos de {1}", Integer.valueOf(i2), af8Var.b), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 0, 0, 262142);
                } else {
                    vu4Var5.Z();
                }
                return axaVar;
            case 7:
                uq7 uq7Var = (uq7) obj3;
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    el5 el5VarI4 = uq7Var.b.B().i(i2);
                    ((pq7) el5VarI4.c).b.invoke(xq7.a, Integer.valueOf(i2 - el5VarI4.a), vu4Var6, 0);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
            case 8:
                ((Integer) obj2).getClass();
                sx1.k((fn1) obj3, (bp1) obj, dq8.W(i2 | 1));
                return axaVar;
            case 9:
                int iIntValue7 = ((Integer) obj).intValue();
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                if (((d34) obj3).e[iIntValue7]) {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            zBooleanValue = true;
                        }
                    } else if (zBooleanValue) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = true;
                    }
                    if (zBooleanValue) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 10:
                Integer num = (Integer) obj3;
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) bp1Var7;
                if (vu4Var7.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    kd5 kd5VarN = ct.n();
                    if (num == null) {
                        strM0 = uk8.m0("Esta exportação usa {0} créditos da sua Library.", Integer.valueOf(i2));
                    } else {
                        strM0 = num.intValue() >= i2 ? uk8.m0("Esta exportação usa {0} créditos · você tem {1}.", Integer.valueOf(i2), num) : uk8.m0("Esta exportação usa {0} créditos e você tem {1}. Os créditos renovam todo mês; até lá, exporte neste celular, sem custo.", Integer.valueOf(i2), num);
                    }
                    r8a.c(0, vu4Var7, kd5VarN, strM0);
                } else {
                    vu4Var7.Z();
                }
                return axaVar;
            case 11:
                ((Integer) obj2).intValue();
                rba.l((pj9) obj3, (bp1) obj, dq8.W(i2 | 1));
                return axaVar;
            case 12:
                ((Integer) obj2).getClass();
                eka.a((i34) obj3, (bp1) obj, dq8.W(i2 | 1));
                return axaVar;
            default:
                ((Integer) obj2).getClass();
                tna.T((gi6) obj3, (bp1) obj, dq8.W(i2 | 1));
                return axaVar;
        }
    }

    public /* synthetic */ h4(int i, Object obj, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
    }

    public /* synthetic */ h4(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }
}
