package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bu3 implements au3 {
    public final int f;
    public int i = -1;
    public int j = -1;

    public bu3(int i) {
        this.f = i;
    }

    @Override // defpackage.au3
    public final Object j() {
        return this;
    }

    @Override // defpackage.au3
    public final boolean p(CharSequence charSequence, int i, int i2, bva bvaVar) {
        int i3 = this.f;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.i = i;
        this.j = i2;
        return false;
    }
}
