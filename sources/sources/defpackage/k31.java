package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k31 {
    public final /* synthetic */ int a;
    public int b;
    public final byte[] c;

    public k31(int i) {
        this.a = 1;
        if (i < 1 || i > 256) {
            o8.n(mm7.l(i, "Invalid distance: "));
            throw null;
        }
        this.b = i;
        this.c = new byte[i];
    }

    public int a() {
        return d() | (d() << 24) | (d() << 16) | (d() << 8);
    }

    public String b() {
        int i = this.b;
        int i2 = i + 4;
        byte[] bArr = this.c;
        int length = bArr.length;
        if (i2 > length) {
            i2 = length;
        }
        int length2 = bArr.length;
        if (i <= length2) {
            length2 = i;
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            i3 = 0;
        }
        String str = new String(bArr, length2, i3, qb1.e);
        this.b += 4;
        return str;
    }

    public long c() throws vj2 {
        switch (this.a) {
            case 2:
                int i = this.b;
                int i2 = i + 4;
                byte[] bArr = this.c;
                if (i2 > bArr.length) {
                    qj2.m("cabeçalho do .rar com defeito");
                    return 0L;
                }
                long j = (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((255 & ((long) bArr[i + 3])) << 24);
                this.b = i2;
                return j;
            default:
                return ((long) a()) & 4294967295L;
        }
    }

    public int d() {
        int i = this.b;
        byte[] bArr = this.c;
        if (i < bArr.length) {
            this.b = i + 1;
            return bArr[i] & 255;
        }
        this.b = i + 1;
        return 0;
    }

    public long e() throws vj2 {
        int i = 0;
        long j = 0;
        while (true) {
            int i2 = this.b;
            byte[] bArr = this.c;
            if (i2 >= bArr.length || i > 63) {
                break;
            }
            this.b = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
            i += 7;
        }
        qj2.m("cabeçalho do .rar com defeito");
        return 0L;
    }

    public k31(int i, byte[] bArr) {
        this.a = 0;
        this.b = i;
        this.c = bArr;
    }

    public k31(byte[] bArr, int i) {
        this.a = i;
        switch (i) {
            case 3:
                this.c = bArr;
                break;
            default:
                this.c = bArr;
                this.b = 0;
                break;
        }
    }
}
