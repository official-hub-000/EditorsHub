package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ht4 extends e41 implements gt4, aw5 {
    private final int arity;

    public ht4(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.e41
    public final xv5 computeReflected() {
        u39.a.getClass();
        return this;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ht4) {
            ht4 ht4Var = (ht4) obj;
            return getName().equals(ht4Var.getName()) && getSignature().equals(ht4Var.getSignature()) && rl5.k(this.receiver, ht4Var.receiver) && rl5.k(getOwner(), ht4Var.getOwner());
        }
        if (obj instanceof aw5) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.gt4
    public final int getArity() {
        return this.arity;
    }

    @Override // defpackage.e41
    public final xv5 getReflected() {
        return (aw5) super.getReflected();
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.aw5
    public final boolean isExternal() {
        return ((aw5) super.getReflected()).isExternal();
    }

    @Override // defpackage.aw5
    public final boolean isInfix() {
        return ((aw5) super.getReflected()).isInfix();
    }

    @Override // defpackage.aw5
    public final boolean isInline() {
        return ((aw5) super.getReflected()).isInline();
    }

    @Override // defpackage.aw5
    public final boolean isOperator() {
        return ((aw5) super.getReflected()).isOperator();
    }

    @Override // defpackage.aw5
    public final boolean isSuspend() {
        return ((aw5) super.getReflected()).isSuspend();
    }

    public final String toString() {
        xv5 xv5VarCompute = compute();
        if (xv5VarCompute != this) {
            return xv5VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }

    @Override // defpackage.e41
    public final aw5 getReflected() {
        return (aw5) super.getReflected();
    }
}
