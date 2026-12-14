package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dlb {
    public static final blb a(Object obj, Object obj2) {
        blb blbVar = (blb) obj;
        blb blbVar2 = (blb) obj2;
        if (!blbVar2.isEmpty()) {
            if (!blbVar.f) {
                if (blbVar.isEmpty()) {
                    blbVar = new blb();
                } else {
                    blb blbVar3 = new blb(blbVar);
                    blbVar3.f = true;
                    blbVar = blbVar3;
                }
            }
            blbVar.b();
            if (!blbVar2.isEmpty()) {
                blbVar.putAll(blbVar2);
            }
        }
        return blbVar;
    }
}
