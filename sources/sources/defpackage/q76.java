package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class q76 {
    public final int a;
    public final int b;
    public final byte[] c;
    public boolean d;

    public q76(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = new byte[i * i2];
    }

    public abstract boolean a(byte[] bArr);

    public final void b(byte[] bArr) {
        byte[] bArr2 = this.c;
        if (!a(bArr2) && !this.d) {
            Arrays.fill(bArr2, 0, bArr2.length, (byte) 0);
            this.d = true;
        }
        int i = this.b;
        int i2 = this.a;
        if (i == 1) {
            System.arraycopy(bArr2, 0, bArr, 0, i2);
            return;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = bArr2[i3 * 2];
        }
    }
}
