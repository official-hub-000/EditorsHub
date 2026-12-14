package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i2a extends is9 implements lz9 {
    @Override // defpackage.lz9
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.o;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.p + ((long) ((int) ((o() + ((long) this.r)) - this.p)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void w(int i) {
        synchronized (this) {
            Object[] objArr = this.o;
            objArr.getClass();
            q(Integer.valueOf(((Number) objArr[((int) ((this.p + ((long) ((int) ((o() + ((long) this.r)) - this.p)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
