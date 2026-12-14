package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x90 implements CharSequence {
    public final char[] f;
    public int i;

    public x90(char[] cArr) {
        this.f = cArr;
        this.i = cArr.length;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.i;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return e1a.g0(this.f, i, Math.min(i2, this.i));
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        int i = this.i;
        return e1a.g0(this.f, 0, Math.min(i, i));
    }
}
