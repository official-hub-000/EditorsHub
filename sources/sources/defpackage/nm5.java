package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nm5 implements vm5 {
    public final boolean a;

    public nm5(boolean z) {
        this.a = z;
    }

    @Override // defpackage.vm5
    public final int a() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nm5) && this.a == ((nm5) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "Efeito(aberto=" + this.a + ")";
    }
}
