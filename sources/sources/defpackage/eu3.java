package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class eu3 implements yf5 {
    public final boolean f;

    public eu3(boolean z) {
        this.f = z;
    }

    @Override // defpackage.yf5
    public final boolean c() {
        return this.f;
    }

    @Override // defpackage.yf5
    public final fc7 d() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.f ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
