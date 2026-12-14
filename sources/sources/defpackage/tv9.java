package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tv9 implements xs2 {
    public final int a;

    public tv9(int i) {
        this.a = i;
    }

    @Override // defpackage.e10
    public final h0b a(qua quaVar) {
        return new r21(this.a, 17);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tv9) && ((tv9) obj).a == this.a;
    }

    public final int hashCode() {
        return this.a;
    }
}
