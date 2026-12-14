package defpackage;

import com.novaeditor.model.Easing;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sy {
    public final long a;
    public final Object b;
    public final Easing c;

    public sy(long j, Object obj, Easing easing) {
        this.a = j;
        this.b = obj;
        this.c = easing;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sy)) {
            return false;
        }
        sy syVar = (sy) obj;
        return this.a == syVar.a && this.b.equals(syVar.b) && this.c.equals(syVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "K(local=" + this.a + ", valor=" + this.b + ", curva=" + this.c + ")";
    }
}
