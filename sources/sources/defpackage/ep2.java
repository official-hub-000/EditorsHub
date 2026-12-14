package defpackage;

import com.novaeditor.cloud.DownloadTicket$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ep2 {
    public static final DownloadTicket$Companion Companion = new DownloadTicket$Companion();
    public final boolean a;
    public final String b;
    public final Integer c;
    public final String d;
    public final String e;

    public /* synthetic */ ep2(int i, boolean z, String str, Integer num, String str2, String str3) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = num;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ep2)) {
            return false;
        }
        ep2 ep2Var = (ep2) obj;
        return this.a == ep2Var.a && rl5.k(this.b, ep2Var.b) && rl5.k(this.c, ep2Var.c) && rl5.k(this.d, ep2Var.d) && rl5.k(this.e, ep2Var.e);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DownloadTicket(success=");
        sb.append(this.a);
        sb.append(", url=");
        sb.append(this.b);
        sb.append(", expiresIn=");
        sb.append(this.c);
        sb.append(", message=");
        sb.append(this.d);
        sb.append(", code=");
        return wr9.u(this.e, ")", sb);
    }

    public ep2(Integer num, String str, String str2) {
        this.a = true;
        this.b = str;
        this.c = num;
        this.d = str2;
        this.e = null;
    }
}
