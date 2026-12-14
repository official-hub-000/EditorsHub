package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pnb implements Cloneable {
    public final rnb f;
    public gkb i;

    public pnb() {
        rnb rnbVar = rnb.zzb;
        this.f = rnbVar;
        if (rnbVar.g()) {
            o8.n("Default instance must be immutable.");
            throw null;
        }
        this.i = rnbVar.b();
    }

    public final gkb a() {
        boolean zG = this.i.g();
        gkb gkbVar = this.i;
        if (!zG) {
            return gkbVar;
        }
        gkbVar.getClass();
        wlb.c.a(gkbVar.getClass()).b(gkbVar);
        gkbVar.d();
        return this.i;
    }

    public final Object clone() {
        pnb pnbVar = (pnb) this.f.h(5);
        pnbVar.i = a();
        return pnbVar;
    }
}
