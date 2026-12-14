package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ye7 implements jw5 {
    public final jw5 a;
    public final pp9 b;

    public ye7(jw5 jw5Var) {
        jw5Var.getClass();
        this.a = jw5Var;
        this.b = new pp9(jw5Var.getDescriptor());
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        if (yd2Var.w()) {
            return yd2Var.e(this.a);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && ye7.class == obj.getClass() && rl5.k(this.a, ((ye7) obj).a);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        if (obj != null) {
            vu3Var.g(this.a, obj);
        } else {
            vu3Var.e();
        }
    }
}
