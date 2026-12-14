package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class og7 implements jw5 {
    public final r16 a = cv1.k0(x56.f, new iz6(this));

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 descriptor = getDescriptor();
        hp1 hp1VarC = yd2Var.c(descriptor);
        int iJ = hp1VarC.j(getDescriptor());
        if (iJ != -1) {
            throw new wp9(mm7.l(iJ, "Unexpected index "));
        }
        hp1VarC.a(descriptor);
        return axa.a;
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return (op9) this.a.getValue();
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        obj.getClass();
        vu3Var.c(getDescriptor()).a(getDescriptor());
    }
}
