package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vnb implements fob {
    public final nkb a;

    public vnb(a1b a1bVar, nkb nkbVar) {
        this.a = nkbVar;
    }

    @Override // defpackage.fob
    public final void a(Object obj) {
        iob iobVar = ((hmb) obj).zzc;
        if (iobVar.e) {
            iobVar.e = false;
        }
        throw wr9.p(obj);
    }

    @Override // defpackage.fob
    public final int b(nkb nkbVar) {
        iob iobVar = ((hmb) nkbVar).zzc;
        int i = iobVar.d;
        if (i != -1) {
            return i;
        }
        int iC = 0;
        for (int i2 = 0; i2 < iobVar.a; i2++) {
            int i3 = iobVar.b[i2] >>> 3;
            ykb ykbVar = (ykb) iobVar.c[i2];
            int iY = ha1.y(8);
            int iY2 = ha1.y(i3) + ha1.y(16);
            int iY3 = ha1.y(24);
            int iJ = ykbVar.j();
            iC += iY + iY + iY2 + d9b.c(iJ, iJ, iY3);
        }
        iobVar.d = iC;
        return iC;
    }

    @Override // defpackage.fob
    public final boolean c(Object obj) {
        throw wr9.p(obj);
    }

    @Override // defpackage.fob
    public final boolean d(hmb hmbVar, hmb hmbVar2) {
        return hmbVar.zzc.equals(hmbVar2.zzc);
    }

    @Override // defpackage.fob
    public final void e(Object obj, Object obj2) {
        gob.o(obj, obj2);
    }

    @Override // defpackage.fob
    public final void f(Object obj, d8b d8bVar) {
        throw wr9.p(obj);
    }

    @Override // defpackage.fob
    public final int g(hmb hmbVar) {
        return hmbVar.zzc.hashCode();
    }

    @Override // defpackage.fob
    public final hmb i() {
        nkb nkbVar = this.a;
        if (nkbVar instanceof hmb) {
            return ((hmb) nkbVar).m();
        }
        emb embVar = (emb) ((hmb) nkbVar).i(5);
        boolean zH = embVar.i.h();
        hmb hmbVar = embVar.i;
        if (!zH) {
            return hmbVar;
        }
        hmbVar.getClass();
        ynb.b.a(hmbVar.getClass()).a(hmbVar);
        hmbVar.e();
        return embVar.i;
    }
}
