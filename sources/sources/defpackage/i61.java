package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i61 {
    public final int a;
    public final int b;
    public final int c;
    public int d;
    public int e;
    public boolean f;

    public i61(int i, int i2) {
        this.a = i;
        this.b = (i2 > i || i2 < 0) ? 0 : i2;
        int i3 = i + 1;
        this.c = i3 >= 0 ? i3 : 0;
    }

    public i61(int i, int i2, int i3, boolean z, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = z;
    }
}
