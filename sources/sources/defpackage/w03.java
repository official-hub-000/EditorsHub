package defpackage;

import android.net.Uri;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w03 {
    public final File a;
    public final Uri b;
    public final String c;

    public w03(File file, Uri uri, String str) {
        this.a = file;
        this.b = uri;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w03)) {
            return false;
        }
        w03 w03Var = (w03) obj;
        return rl5.k(this.a, w03Var.a) && rl5.k(this.b, w03Var.b) && this.c.equals(w03Var.c);
    }

    public final int hashCode() {
        File file = this.a;
        int iHashCode = (file == null ? 0 : file.hashCode()) * 31;
        Uri uri = this.b;
        return this.c.hashCode() + ((iHashCode + (uri != null ? uri.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PsdPendente(arquivo=");
        sb.append(this.a);
        sb.append(", uri=");
        sb.append(this.b);
        sb.append(", nome=");
        return wr9.u(this.c, ")", sb);
    }
}
