package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bhb implements Serializable {
    public final Object f;

    public bhb(Object obj) {
        this.f = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bhb) {
            return ip8.S(this.f, ((bhb) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f});
    }

    public final String toString() {
        return mm7.r("Suppliers.ofInstance(", this.f.toString(), ")");
    }
}
