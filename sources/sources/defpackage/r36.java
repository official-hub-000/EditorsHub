package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r36 implements kz9 {
    public final int f;
    public final int i;
    public final l38 j;
    public int k;

    public r36(int i, int i2, int i3) {
        this.f = i2;
        this.i = i3;
        int i4 = (i / i2) * i2;
        this.j = new l38(dm8.e0(Math.max(i4 - i3, 0), i4 + i2 + i3), g1a.i);
        this.k = i;
    }

    public final void a(int i) {
        if (i != this.k) {
            this.k = i;
            int i2 = this.f;
            int i3 = (i / i2) * i2;
            int i4 = this.i;
            this.j.setValue(dm8.e0(Math.max(i3 - i4, 0), i3 + i2 + i4));
        }
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        return (yj5) this.j.getValue();
    }
}
