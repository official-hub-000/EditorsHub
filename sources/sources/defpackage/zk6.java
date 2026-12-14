package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zk6 {
    public final al6 a;

    static {
        new LocaleList(new Locale[0]);
    }

    public zk6(al6 al6Var) {
        this.a = al6Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zk6) {
            return this.a.equals(((zk6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
