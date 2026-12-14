package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ynb {
    public static final ynb b = new ynb();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final fob a(Class cls) {
        fob fobVarQ;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (fob) obj;
        }
        a1b a1bVar = gob.a;
        if (!hmb.class.isAssignableFrom(cls)) {
            int i = rkb.a;
        }
        int i2 = rkb.a;
        if (!hmb.class.isAssignableFrom(cls)) {
            o8.n("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            dob dobVar = (dob) hmb.l(cls.asSubclass(hmb.class)).i(3);
            if ((dobVar.d & 2) == 2) {
                fobVarQ = new vnb(gob.a, dobVar.a);
            } else {
                fobVarQ = tnb.q(dobVar, gob.a, dobVar.a() + (-1) != 1 ? vlb.a : null);
            }
            fob fobVar = (fob) concurrentHashMap.putIfAbsent(cls, fobVarQ);
            return fobVar != null ? fobVar : fobVarQ;
        } catch (Exception e) {
            is6.l("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
