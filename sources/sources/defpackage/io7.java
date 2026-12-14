package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class io7 implements cd1 {
    public final Class f;

    public io7(Class cls) {
        cls.getClass();
        this.f = cls;
    }

    @Override // defpackage.cd1
    public final Class a() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof io7) {
            return rl5.k(this.f, ((io7) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final String toString() {
        return this.f.toString() + " (Kotlin reflection is not available)";
    }
}
