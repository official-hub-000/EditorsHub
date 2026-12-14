package defpackage;

import com.novaeditor.model.IndiceDoContorno;
import java.io.IOException;
import java.io.OutputStream;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wj2 {
    public final ql1 a;
    public final ss4 b;
    public final me7 c;
    public final bk2 d = new bk2();
    public boolean e;
    public long f;

    public wj2(ql1 ql1Var, ss4 ss4Var, me7 me7Var) {
        this.a = ql1Var;
        this.b = ss4Var;
        this.c = me7Var;
    }

    public final void a(long j, he1 he1Var, Long l, String str) throws IOException {
        CRC32 crc32 = (CRC32) he1Var.k;
        byte[] bArr = new byte[IndiceDoContorno.MAX_CELULAS];
        while (j > 0) {
            int iMin = (int) Math.min(j, 262144L);
            this.a.y(iMin, bArr);
            if (iMin > 0) {
                crc32.update(bArr, 0, iMin);
                OutputStream outputStream = (OutputStream) he1Var.i;
                if (outputStream != null) {
                    outputStream.write(bArr, 0, iMin);
                }
                ((ss4) he1Var.j).invoke(Integer.valueOf(iMin));
            }
            j -= (long) iMin;
        }
        if (l == null || crc32.getValue() == l.longValue()) {
            return;
        }
        qj2.m(str.concat(" saiu diferente do original (CRC)"));
    }
}
