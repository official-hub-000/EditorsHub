package defpackage;

import com.novaeditor.model.RecorteDeVideo;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c34 {
    public static final z24 Companion = new z24();
    public final HashMap a = new HashMap();

    public static y24 b(tr4 tr4Var, int i, int i2) {
        tr4Var.getClass();
        rr4 rr4VarA = tr4Var.a(i, i2, false);
        rr4VarA.a();
        rr4.b(0.0f, 0.0f, 0.0f, 0.0f);
        return new y24(rr4VarA, tr4Var.a(i, i2, false), true, true);
    }

    public final y24 a(String str, int i, int i2, long j, long j2, boolean z) {
        String str2 = str + "@" + i + "x" + i2;
        HashMap map = this.a;
        a34 a34Var = (a34) map.get(str2);
        if (a34Var == null) {
            a34Var = new a34(i, i2);
            map.put(str2, a34Var);
            rr4 rr4Var = a34Var.a;
            rr4Var.a();
            rr4.c(rr4Var);
            rr4 rr4Var2 = a34Var.b;
            rr4Var2.a();
            rr4.c(rr4Var2);
        }
        rr4 rr4Var3 = a34Var.b;
        rr4 rr4Var4 = a34Var.a;
        a34Var.g = true;
        if (a34Var.f) {
            b34 b34Var = b34.i;
            if (!z) {
                z24 z24Var = Companion;
                long j3 = j - a34Var.e;
                z24Var.getClass();
                long j4 = j2 > 0 ? j2 / 2 : 1000L;
                long j5 = j2 > 0 ? (4 * j2) + j4 : RecorteDeVideo.MINIMO_US;
                if (Math.abs(j3) <= j4) {
                    b34Var = b34.f;
                } else if (1 > j3 || j3 > j5) {
                    b34Var = b34.j;
                }
            }
            int iOrdinal = b34Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    rr4 rr4Var5 = a34Var.c;
                    rr4Var5.getClass();
                    rr4 rr4Var6 = rr4Var5 == rr4Var4 ? rr4Var3 : rr4Var4;
                    rr4Var6.getClass();
                    a34Var.c = rr4Var6;
                    a34Var.d = true;
                } else {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    a34Var.d = false;
                }
            }
        }
        a34Var.e = j;
        a34Var.f = true;
        rr4 rr4Var7 = a34Var.c;
        rr4Var7.getClass();
        if (rr4Var7 != rr4Var4) {
            rr4Var3 = rr4Var4;
        }
        return new y24(rr4Var7, rr4Var3, !a34Var.d, false);
    }
}
