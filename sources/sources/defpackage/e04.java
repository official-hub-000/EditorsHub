package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e04 implements fl2 {
    public static final d04 Companion = new d04();
    public final int a;
    public final int b;
    public final RandomAccessFile c;
    public long d;

    public e04(File file, int i, int i2) throws IOException {
        file.getClass();
        this.a = i;
        this.b = i2;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        randomAccessFile.setLength(0L);
        Companion.getClass();
        randomAccessFile.write(d04.a(i, i2, 0L));
        this.c = randomAccessFile;
    }

    @Override // defpackage.fl2
    public final void a(int i, byte[] bArr) throws IOException {
        this.c.write(bArr, 0, i);
        this.d += (long) i;
    }
}
