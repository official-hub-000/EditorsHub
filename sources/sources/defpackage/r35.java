package defpackage;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r35 implements wx9 {
    public byte f;
    public final l19 i;
    public final Inflater j;
    public final kh5 k;
    public final CRC32 l;

    public r35(wx9 wx9Var) {
        wx9Var.getClass();
        l19 l19Var = new l19(wx9Var);
        this.i = l19Var;
        Inflater inflater = new Inflater(true);
        this.j = inflater;
        this.k = new kh5(l19Var, inflater);
        this.l = new CRC32();
    }

    public static void a(int i, int i2, String str) throws IOException {
        if (i2 == i) {
            return;
        }
        throw new IOException(str + ": actual 0x" + x0a.U0(8, d.t(i2)) + " != expected 0x" + x0a.U0(8, d.t(i)));
    }

    @Override // defpackage.wx9
    public final long Y(long j, mz0 mz0Var) throws IOException {
        long j2;
        r35 r35Var = this;
        mz0Var.getClass();
        byte b = r35Var.f;
        CRC32 crc32 = r35Var.l;
        l19 l19Var = r35Var.i;
        if (b == 0) {
            l19Var.j(10L);
            mz0 mz0Var2 = l19Var.i;
            byte b2 = mz0Var2.b(3L);
            boolean z = ((b2 >> 1) & 1) == 1;
            if (z) {
                r35Var.b(mz0Var2, 0L, 10L);
            }
            a(8075, l19Var.readShort(), "ID1ID2");
            l19Var.skip(8L);
            if (((b2 >> 2) & 1) == 1) {
                l19Var.j(2L);
                if (z) {
                    b(mz0Var2, 0L, 2L);
                }
                short s = mz0Var2.readShort();
                long j3 = ((short) (((s & 255) << 8) | ((s & 65280) >>> 8))) & 65535;
                l19Var.j(j3);
                if (z) {
                    b(mz0Var2, 0L, j3);
                }
                l19Var.skip(j3);
            }
            if (((b2 >> 3) & 1) == 1) {
                long jA = l19Var.a((byte) 0, 0L, Long.MAX_VALUE);
                if (jA == -1) {
                    o8.k();
                    return 0L;
                }
                if (z) {
                    j2 = 2;
                    b(mz0Var2, 0L, jA + 1);
                } else {
                    j2 = 2;
                }
                l19Var.skip(jA + 1);
            } else {
                j2 = 2;
            }
            if (((b2 >> 4) & 1) == 1) {
                j2 = j2;
                long jA2 = l19Var.a((byte) 0, 0L, Long.MAX_VALUE);
                if (jA2 == -1) {
                    o8.k();
                    return 0L;
                }
                if (z) {
                    r35Var = this;
                    r35Var.b(mz0Var2, 0L, jA2 + 1);
                } else {
                    r35Var = this;
                }
                l19Var.skip(jA2 + 1);
            } else {
                r35Var = this;
            }
            if (z) {
                l19Var.j(j2);
                short s2 = mz0Var2.readShort();
                a((short) (((s2 & 255) << 8) | ((s2 & 65280) >>> 8)), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            r35Var.f = (byte) 1;
        }
        if (r35Var.f == 1) {
            long j4 = mz0Var.i;
            long jY = r35Var.k.Y(8192L, mz0Var);
            if (jY != -1) {
                r35Var.b(mz0Var, j4, jY);
                return jY;
            }
            r35Var.f = (byte) 2;
        }
        if (r35Var.f == 2) {
            a(l19Var.b(), (int) crc32.getValue(), "CRC");
            a(l19Var.b(), (int) r35Var.j.getBytesWritten(), "ISIZE");
            r35Var.f = (byte) 3;
            if (!l19Var.s()) {
                qj2.B("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }

    public final void b(mz0 mz0Var, long j, long j2) {
        al9 al9Var = mz0Var.f;
        al9Var.getClass();
        while (true) {
            int i = al9Var.c;
            int i2 = al9Var.b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            al9Var = al9Var.f;
            al9Var.getClass();
        }
        while (j2 > 0) {
            int i3 = (int) (((long) al9Var.b) + j);
            int iMin = (int) Math.min(al9Var.c - i3, j2);
            this.l.update(al9Var.a, i3, iMin);
            j2 -= (long) iMin;
            al9Var = al9Var.f;
            al9Var.getClass();
            j = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.k.close();
    }

    @Override // defpackage.wx9
    public final xoa g() {
        return this.i.f.g();
    }
}
