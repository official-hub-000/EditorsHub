package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class su1 {
    public final Uri a;
    public final boolean b;

    public su1(boolean z, Uri uri) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!su1.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        su1 su1Var = (su1) obj;
        return this.a.equals(su1Var.a) && this.b == su1Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
