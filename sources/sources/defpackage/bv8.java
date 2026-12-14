package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bv8 extends e41 implements iw5 {
    public final boolean f;

    public bv8(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.f = false;
    }

    @Override // defpackage.e41
    public final xv5 compute() {
        return this.f ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bv8) {
            bv8 bv8Var = (bv8) obj;
            return getOwner().equals(bv8Var.getOwner()) && getName().equals(bv8Var.getName()) && getSignature().equals(bv8Var.getSignature()) && rl5.k(this.receiver, bv8Var.receiver);
        }
        if (obj instanceof iw5) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.e41
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final iw5 getReflected() {
        if (!this.f) {
            return (iw5) super.getReflected();
        }
        y39.n("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        return null;
    }

    public final String toString() {
        xv5 xv5VarCompute = compute();
        if (xv5VarCompute != this) {
            return xv5VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
