package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fkb implements glb {
    public static final fkb b = new fkb(0);
    public final /* synthetic */ int a;

    public /* synthetic */ fkb(int i) {
        this.a = i;
    }

    @Override // defpackage.glb
    public final zlb a(Class cls) {
        switch (this.a) {
            case 0:
                if (!gkb.class.isAssignableFrom(cls)) {
                    o8.n("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (zlb) gkb.a(cls.asSubclass(gkb.class)).h(3);
                } catch (Exception e) {
                    is6.l("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.glb
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return gkb.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
