package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sj2 {
    public static final rj2 Companion = new rj2();
    public byte[] a;
    public int b;

    public final int a() {
        int i = this.b;
        int i2 = i >>> 3;
        byte[] bArr = this.a;
        return (((bArr[i2 + 2] & 255) | (((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8))) >>> (8 - (i & 7))) & 65535;
    }

    public final long b() {
        int i = this.b;
        int i2 = i >>> 3;
        byte[] bArr = this.a;
        return (((((((((long) bArr[i2]) & 255) << 32) | ((((long) bArr[i2 + 1]) & 255) << 24)) | ((((long) bArr[i2 + 2]) & 255) << 16)) | ((((long) bArr[i2 + 3]) & 255) << 8)) | (255 & ((long) bArr[i2 + 4]))) >>> (8 - (i & 7))) & 4294967295L;
    }

    public final void c(int i) {
        this.b += i;
    }
}
