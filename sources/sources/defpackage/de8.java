package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class de8 extends ee8 implements sp1 {
    public static final de8 m = new de8(wta.e, 0);

    @Override // defpackage.ee8, defpackage.a7, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof iw8) {
            return super.containsKey((iw8) obj);
        }
        return false;
    }

    @Override // defpackage.a7, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof wza) {
            return super.containsValue((wza) obj);
        }
        return false;
    }

    @Override // defpackage.ee8
    public final ge8 e() {
        ce8 ce8Var = new ce8(this);
        ce8Var.n = this;
        return ce8Var;
    }

    @Override // defpackage.ee8
    public final ge8 f() {
        ce8 ce8Var = new ce8(this);
        ce8Var.n = this;
        return ce8Var;
    }

    @Override // defpackage.ee8, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof iw8) {
            return (wza) super.get((iw8) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof iw8) ? obj2 : (wza) super.getOrDefault((iw8) obj, (wza) obj2);
    }

    public final de8 i(iw8 iw8Var, wza wzaVar) {
        tc1 tc1VarU = this.j.u(iw8Var.hashCode(), iw8Var, wzaVar, 0);
        return tc1VarU == null ? this : new de8((wta) tc1VarU.j, this.k + tc1VarU.i);
    }
}
