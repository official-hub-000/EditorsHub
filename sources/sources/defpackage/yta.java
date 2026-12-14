package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yta extends xta {
    public final /* synthetic */ int k;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.k) {
            case 0:
                int i = this.j;
                this.j = i + 2;
                Object[] objArr = this.f;
                return new jp6(0, objArr[i], objArr[i + 1]);
            case 1:
                int i2 = this.j;
                this.j = i2 + 2;
                return this.f[i2];
            default:
                int i3 = this.j;
                this.j = i3 + 2;
                return this.f[i3 + 1];
        }
    }
}
