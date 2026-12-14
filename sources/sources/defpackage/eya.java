package defpackage;

import NextGentXSargent.dex6;
import com.novaeditor.model.Vec2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eya implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ eya(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj).getClass();
                List list = dex6.f;
                return axaVar;
            case 1:
                h06 h06Var = (h06) obj;
                h06Var.getClass();
                return h06Var.a;
            case 2:
                rj7 rj7Var = (rj7) obj;
                rj7Var.getClass();
                return rj7Var.a;
            case 3:
                tza tzaVar = (tza) obj;
                tzaVar.getClass();
                return tzaVar.a;
            case 4:
                return new g10(((Float) obj).floatValue());
            case 5:
                return new g10(((Integer) obj).intValue());
            case 6:
                return Integer.valueOf((int) ((g10) obj).a);
            case 7:
                return new g10(((gp2) obj).f);
            case 8:
                return new gp2(((g10) obj).a);
            case 9:
                ip2 ip2Var = (ip2) obj;
                return new h10(Float.intBitsToFloat((int) (ip2Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & ip2Var.a)));
            case 10:
                h10 h10Var = (h10) obj;
                return new ip2((((long) Float.floatToRawIntBits(h10Var.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(h10Var.a)) << 32));
            case 11:
                fu9 fu9Var = (fu9) obj;
                return new h10(Float.intBitsToFloat((int) (fu9Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & fu9Var.a)));
            case 12:
                h10 h10Var2 = (h10) obj;
                return new fu9((((long) Float.floatToRawIntBits(h10Var2.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(h10Var2.a)) << 32));
            case 13:
                eh7 eh7Var = (eh7) obj;
                return new h10(Float.intBitsToFloat((int) (eh7Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & eh7Var.a)));
            case 14:
                h10 h10Var3 = (h10) obj;
                return new eh7((((long) Float.floatToRawIntBits(h10Var3.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(h10Var3.a)) << 32));
            case 15:
                long j = ((vj5) obj).a;
                return new h10((int) (j >> 32), (int) (j & 4294967295L));
            case 16:
                h10 h10Var4 = (h10) obj;
                return new vj5((((long) Math.round(h10Var4.b)) & 4294967295L) | (((long) Math.round(h10Var4.a)) << 32));
            case 17:
                long j2 = ((dk5) obj).a;
                return new h10((int) (j2 >> 32), (int) (j2 & 4294967295L));
            case 18:
                h10 h10Var5 = (h10) obj;
                int iRound = Math.round(h10Var5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(h10Var5.b);
                return new dk5((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 19:
                z29 z29Var = (z29) obj;
                return new j10(z29Var.a, z29Var.b, z29Var.c, z29Var.d);
            case 20:
                j10 j10Var = (j10) obj;
                return new z29(j10Var.a, j10Var.b, j10Var.c, j10Var.d);
            case 21:
                return Float.valueOf(((g10) obj).a);
            case 22:
                String name = ((Thread) obj).getName();
                name.getClass();
                return name;
            case 23:
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                return new eh7((((long) Float.floatToRawIntBits(vec2.getY())) & 4294967295L) | (((long) Float.floatToRawIntBits(vec2.getX())) << 32));
            case 24:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.c(0.4f);
                return axaVar;
            case 25:
                mq3 mq3Var = (mq3) obj;
                mq3Var.getClass();
                return kp9.p0(ai1.q0(mq3Var.d.values()), new eya(28));
            case 26:
                return Float.valueOf(((float) Math.rint(((Float) obj).floatValue() * 200.0f)) / 200.0f);
            case 27:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                return ((kr6) ir6Var).c();
            case 28:
                p00 p00Var = (p00) obj;
                p00Var.getClass();
                return new ko2(ai1.q0(p00Var.c), new eya(29), 2);
            default:
                fx5 fx5Var = (fx5) obj;
                fx5Var.getClass();
                return Long.valueOf(fx5Var.a);
        }
    }
}
