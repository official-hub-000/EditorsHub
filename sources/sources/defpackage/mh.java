package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.aeimport.AeParam$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class mh {
    public static final AeParam$Companion Companion = new AeParam$Companion();
    public final String a;
    public final String b;
    public final int c;
    public final ph d;

    public /* synthetic */ mh(int i, String str, String str2, int i2, ph phVar) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        this.c = (i & 4) == 0 ? 0 : i2;
        if ((i & 8) == 0) {
            this.d = new ph(0, (List) null, (List) null, (oe) null, false, (Float) null, (Float) null, (gh) null, (String) null, (String) null, 1023);
        } else {
            this.d = phVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mh)) {
            return false;
        }
        mh mhVar = (mh) obj;
        return rl5.k(this.a, mhVar.a) && rl5.k(this.b, mhVar.b) && this.c == mhVar.c && rl5.k(this.d, mhVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + iv2.e(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("AeParam(matchName=", this.a, ", name=", this.b, ", index=");
        sbP.append(this.c);
        sbP.append(", prop=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public mh(String str, String str2, int i, ph phVar) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = phVar;
    }
}
