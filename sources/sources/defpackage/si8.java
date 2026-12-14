package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class si8 {
    public final int a;

    public /* synthetic */ si8(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof si8) {
            return this.a == ((si8) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return wr9.r(this.a, "PointerKeyboardModifiers(packedValue=", ")");
    }
}
