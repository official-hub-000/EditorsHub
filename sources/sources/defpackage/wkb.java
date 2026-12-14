package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wkb extends xkb {
    @Override // defpackage.xkb
    public final void a(long j, Object obj) {
        rjb rjbVar = (rjb) ((hkb) gnb.d(j, obj));
        if (rjbVar.f) {
            rjbVar.f = false;
        }
    }

    @Override // defpackage.xkb
    public final void b(long j, Object obj, Object obj2) {
        hkb hkbVarC = (hkb) gnb.d(j, obj);
        hkb hkbVar = (hkb) gnb.d(j, obj2);
        int size = hkbVarC.size();
        int size2 = hkbVar.size();
        if (size > 0 && size2 > 0) {
            if (!((rjb) hkbVarC).f) {
                hkbVarC = hkbVarC.c(size2 + size);
            }
            hkbVarC.addAll(hkbVar);
        }
        if (size > 0) {
            hkbVar = hkbVarC;
        }
        gnb.j(j, obj, hkbVar);
    }
}
