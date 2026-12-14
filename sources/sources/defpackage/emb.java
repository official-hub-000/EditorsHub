package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class emb implements Cloneable {
    public final hmb f;
    public hmb i;

    public emb(hmb hmbVar) {
        this.f = hmbVar;
        if (hmbVar.h()) {
            o8.n("Default instance must be immutable.");
            throw null;
        }
        this.i = hmbVar.m();
    }

    public final hmb a() {
        boolean zH = this.i.h();
        hmb hmbVar = this.i;
        if (zH) {
            hmbVar.getClass();
            ynb.b.a(hmbVar.getClass()).a(hmbVar);
            hmbVar.e();
            hmbVar = this.i;
        }
        hmbVar.getClass();
        boolean zC = true;
        byte bByteValue = ((Byte) hmbVar.i(1)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                zC = false;
            } else {
                zC = ynb.b.a(hmbVar.getClass()).c(hmbVar);
                hmbVar.i(2);
            }
        }
        if (zC) {
            return hmbVar;
        }
        throw new im1(11);
    }

    public final void b() {
        if (this.i.h()) {
            return;
        }
        hmb hmbVarM = this.f.m();
        ynb.b.a(hmbVarM.getClass()).e(hmbVarM, this.i);
        this.i = hmbVarM;
    }

    public final Object clone() {
        emb embVar = (emb) this.f.i(5);
        boolean zH = this.i.h();
        hmb hmbVar = this.i;
        if (zH) {
            hmbVar.getClass();
            ynb.b.a(hmbVar.getClass()).a(hmbVar);
            hmbVar.e();
            hmbVar = this.i;
        }
        embVar.i = hmbVar;
        return embVar;
    }
}
