package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class alb implements glb {
    public final glb[] a;

    public alb(glb... glbVarArr) {
        this.a = glbVarArr;
    }

    @Override // defpackage.glb
    public final zlb a(Class cls) {
        for (int i = 0; i < 2; i++) {
            glb glbVar = this.a[i];
            if (glbVar.b(cls)) {
                return glbVar.a(cls);
            }
        }
        y39.n("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.glb
    public final boolean b(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.a[i].b(cls)) {
                return true;
            }
        }
        return false;
    }
}
