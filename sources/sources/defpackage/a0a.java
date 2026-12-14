package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a0a implements wza {
    public final Object a;

    public a0a(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.wza
    public final Object a(de8 de8Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a0a) && rl5.k(this.a, ((a0a) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return mm7.q("StaticValueHolder(value=", ")", this.a);
    }
}
