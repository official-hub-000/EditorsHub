package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ebb extends wx0 {
    public final /* synthetic */ gbb m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebb(gbb gbbVar, InputStream inputStream, long j) {
        super(inputStream, j, true);
        this.m = gbbVar;
    }

    @Override // defpackage.wx0, defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.j;
        if (j >= 0 && b() >= j) {
            return -1;
        }
        int i3 = super.read(bArr, i, (int) (j >= 0 ? Math.min(i2, j - b()) : i2));
        if (i3 != -1) {
            long j2 = i3;
            gbb gbbVar = this.m;
            gbbVar.a(j2);
            gbbVar.n.e += j2;
        }
        return i3;
    }

    @Override // defpackage.wx0, defpackage.pw8, java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        long j = this.j;
        if (j >= 0 && b() >= j) {
            return -1;
        }
        int i = super.read();
        if (i != -1) {
            gbb gbbVar = this.m;
            gbbVar.a(1L);
            gbbVar.n.e++;
        }
        return i;
    }
}
