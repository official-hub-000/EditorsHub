package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f67 extends jp6 implements ew5 {
    public final x6 k;
    public Object l;

    public f67(x6 x6Var, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.k = x6Var;
        this.l = obj2;
    }

    @Override // defpackage.jp6, java.util.Map.Entry
    public final Object getValue() {
        return this.l;
    }

    @Override // defpackage.jp6, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.l;
        this.l = obj;
        he8 he8Var = (he8) this.k.i;
        ge8 ge8Var = he8Var.k;
        Object obj3 = this.i;
        if (!ge8Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = he8Var.j;
        if (!z) {
            ge8Var.put(obj3, obj);
        } else {
            if (!z) {
                qj2.v();
                return null;
            }
            xta xtaVar = he8Var.f[he8Var.i];
            Object obj4 = xtaVar.f[xtaVar.j];
            ge8Var.put(obj3, obj);
            he8Var.c(obj4 != null ? obj4.hashCode() : 0, ge8Var.j, obj4, 0);
        }
        he8Var.n = ge8Var.l;
        return obj2;
    }
}
