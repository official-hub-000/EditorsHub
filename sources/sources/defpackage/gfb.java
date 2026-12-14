package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gfb implements f50 {
    public static final gfb j;
    public final boolean f;
    public final String i;

    static {
        j9b j9bVar = new j9b(16);
        j9bVar.i = Boolean.FALSE;
        j = new gfb(j9bVar);
    }

    public gfb(j9b j9bVar) {
        this.f = ((Boolean) j9bVar.i).booleanValue();
        this.i = (String) j9bVar.j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gfb)) {
            return false;
        }
        gfb gfbVar = (gfb) obj;
        return ww1.D(null, null) && this.f == gfbVar.f && ww1.D(this.i, gfbVar.i);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.f), this.i});
    }
}
