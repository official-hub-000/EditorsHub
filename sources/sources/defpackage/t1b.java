package defpackage;

import android.graphics.Bitmap;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t1b implements u1b {
    public final File a;
    public final Bitmap b;

    public t1b(File file, Bitmap bitmap) {
        this.a = file;
        this.b = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t1b)) {
            return false;
        }
        t1b t1bVar = (t1b) obj;
        return this.a.equals(t1bVar.a) && rl5.k(this.b, t1bVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bitmap bitmap = this.b;
        return iHashCode + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        return "Pronto(arquivo=" + this.a + ", previa=" + this.b + ")";
    }
}
