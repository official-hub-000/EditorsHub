package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t45 {
    public long a;
    public Object b;

    public /* synthetic */ t45(gm7 gm7Var, int i) {
        this((Serializable) ((i & 1) != 0 ? null : gm7Var), 0L);
    }

    public static long b(t45 t45Var, long j, float f) {
        long jH = eh7.h(t45Var.a, j);
        t45Var.a = jH;
        float fE = ((gm7) t45Var.b) == null ? eh7.e(jH) : Math.abs(t45Var.d(jH));
        if (fE <= 0.0f || fE < f) {
            return 9205357640488583168L;
        }
        gm7 gm7Var = (gm7) t45Var.b;
        long j2 = t45Var.a;
        if (gm7Var == null) {
            return eh7.g(t45Var.a, eh7.i(eh7.c(j2, eh7.e(j2)), f));
        }
        float fD = t45Var.d(j2) - (Math.signum(t45Var.d(t45Var.a)) * f);
        long j3 = t45Var.a;
        gm7 gm7Var2 = (gm7) t45Var.b;
        gm7 gm7Var3 = gm7.i;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (gm7Var2 == gm7Var3 ? j3 & 4294967295L : j3 >> 32));
        if (((gm7) t45Var.b) == gm7Var3) {
            return (((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
    }

    public byte[] a(long j) throws r76, IOException {
        if (j < 0 || j > 2147483639) {
            throw new r76(iv2.l("bloco grande demais (", " bytes)", j));
        }
        byte[] bArr = new byte[(int) j];
        ((DataInputStream) this.b).readFully(bArr);
        this.a += j;
        return bArr;
    }

    public int c() throws IOException {
        int i = ((DataInputStream) this.b).readInt();
        this.a += 4;
        return i;
    }

    public float d(long j) {
        return Float.intBitsToFloat((int) (((gm7) this.b) == gm7.i ? j >> 32 : j & 4294967295L));
    }

    public void e(long j) throws IOException {
        DataInputStream dataInputStream = (DataInputStream) this.b;
        long j2 = j;
        while (j2 > 0) {
            long jSkip = dataInputStream.skip(j2);
            if (jSkip <= 0) {
                dataInputStream.readByte();
                j2--;
            } else {
                j2 -= jSkip;
            }
        }
        this.a += j;
    }

    public p45 f() {
        o45 o45Var = new o45();
        while (true) {
            String strC = ((a01) this.b).C(this.a);
            this.a -= (long) strC.length();
            if (strC.length() == 0) {
                return o45Var.b();
            }
            int iK0 = x0a.K0(strC, ':', 1, 4);
            if (iK0 != -1) {
                o45Var.a(strC.substring(0, iK0), strC.substring(iK0 + 1));
            } else if (strC.charAt(0) == ':') {
                o45Var.a(JsonProperty.USE_DEFAULT_NAME, strC.substring(1));
            } else {
                o45Var.a(JsonProperty.USE_DEFAULT_NAME, strC);
            }
        }
    }

    public String g() {
        return new String(a(4L), qb1.e);
    }

    public int h() throws IOException {
        int unsignedShort = ((DataInputStream) this.b).readUnsignedShort();
        this.a += 2;
        return unsignedShort;
    }

    public long i() {
        long j = ((long) ((DataInputStream) this.b).readInt()) & 4294967295L;
        this.a += 4;
        return j;
    }

    public long j() throws IOException {
        long j = ((DataInputStream) this.b).readLong();
        this.a += 8;
        return j;
    }

    public /* synthetic */ t45(Serializable serializable, long j) {
        this.b = serializable;
        this.a = j;
    }
}
