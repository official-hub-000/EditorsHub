package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pva extends bs8 {
    public byte[] a;
    public int b;

    @Override // defpackage.bs8
    public final Object a() {
        return new ova(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.bs8
    public final void b(int i) {
        byte[] bArr = this.a;
        if (bArr.length < i) {
            int length = bArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(bArr, i);
        }
    }

    @Override // defpackage.bs8
    public final int d() {
        return this.b;
    }
}
