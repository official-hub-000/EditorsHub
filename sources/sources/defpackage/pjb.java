package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pjb implements Serializable, mjb {
    public final aob f;

    public pjb(aob aobVar) {
        this.f = aobVar;
    }

    @Override // defpackage.mjb
    public final Object b() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pjb)) {
            return false;
        }
        aob aobVar = ((pjb) obj).f;
        aob aobVar2 = this.f;
        return aobVar2 == aobVar || aobVar2 == aobVar;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f});
    }

    public final String toString() {
        return mm7.r("Suppliers.ofInstance(", this.f.toString(), ")");
    }
}
