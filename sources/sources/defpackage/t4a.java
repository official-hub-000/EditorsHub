package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t4a {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final int f;
    public final int g;

    public t4a(String str, String str2, int i, String str3, int i2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str2.toUpperCase(locale);
        upperCase.getClass();
        this.g = x0a.y0(upperCase, "INT", false) ? 3 : (x0a.y0(upperCase, "CHAR", false) || x0a.y0(upperCase, "CLOB", false) || x0a.y0(upperCase, "TEXT", false)) ? 2 : x0a.y0(upperCase, "BLOB", false) ? 5 : (x0a.y0(upperCase, "REAL", false) || x0a.y0(upperCase, "FLOA", false) || x0a.y0(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof t4a)) {
                return false;
            }
            t4a t4aVar = (t4a) obj;
            String str = t4aVar.e;
            int i = t4aVar.f;
            if (this.d != t4aVar.d || !this.a.equals(t4aVar.a) || this.c != t4aVar.c) {
                return false;
            }
            String str2 = this.e;
            int i2 = this.f;
            if (i2 == 1 && i == 2 && str2 != null && !rm8.C(str2, str)) {
                return false;
            }
            if (i2 == 2 && i == 1 && str != null && !rm8.C(str, str2)) {
                return false;
            }
            if (i2 != 0 && i2 == i) {
                if (str2 != null) {
                    if (!rm8.C(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.g != t4aVar.g) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.g) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Column{name='");
        sb.append(this.a);
        sb.append("', type='");
        sb.append(this.b);
        sb.append("', affinity='");
        sb.append(this.g);
        sb.append("', notNull=");
        sb.append(this.c);
        sb.append(", primaryKeyPosition=");
        sb.append(this.d);
        sb.append(", defaultValue='");
        String str = this.e;
        if (str == null) {
            str = "undefined";
        }
        return wr9.u(str, "'}", sb);
    }
}
