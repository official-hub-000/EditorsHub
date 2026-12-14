package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.cloud.GiphyItemDto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class cx4 {
    public static final GiphyItemDto$Companion Companion = new GiphyItemDto$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final int i;
    public final int j;
    public final String k;

    public /* synthetic */ cx4(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i2, int i3, String str9) {
        if (1 != (i & 1)) {
            sx1.q0(i, 1, bx4.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "gif";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.g = str7;
        }
        if ((i & 128) == 0) {
            this.h = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.h = str8;
        }
        if ((i & 256) == 0) {
            this.i = 0;
        } else {
            this.i = i2;
        }
        if ((i & 512) == 0) {
            this.j = 0;
        } else {
            this.j = i3;
        }
        if ((i & 1024) == 0) {
            this.k = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.k = str9;
        }
    }

    public final String a() {
        Object next;
        r6 r6Var = new r6(new String[]{this.d, this.g, this.e, this.f});
        do {
            if (!r6Var.hasNext()) {
                next = null;
                break;
            }
            next = r6Var.next();
        } while (!x0a.y0((String) next, "giphy.com/media/", false));
        String str = (String) next;
        if (str == null) {
            return null;
        }
        String strI1 = x0a.i1(str, '?');
        return x0a.k1(strI1, JsonPointer.SEPARATOR, strI1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cx4)) {
            return false;
        }
        cx4 cx4Var = (cx4) obj;
        return rl5.k(this.a, cx4Var.a) && rl5.k(this.b, cx4Var.b) && rl5.k(this.c, cx4Var.c) && rl5.k(this.d, cx4Var.d) && rl5.k(this.e, cx4Var.e) && rl5.k(this.f, cx4Var.f) && rl5.k(this.g, cx4Var.g) && rl5.k(this.h, cx4Var.h) && this.i == cx4Var.i && this.j == cx4Var.j && rl5.k(this.k, cx4Var.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + iv2.e(this.j, iv2.e(this.i, wr9.k(wr9.k(wr9.k(wr9.k(wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("GiphyItemDto(id=", this.a, ", title=", this.b, ", kind=");
        iv2.x(sbP, this.c, ", url=", this.d, ", webpUrl=");
        iv2.x(sbP, this.e, ", stillUrl=", this.f, ", downloadUrl=");
        iv2.x(sbP, this.g, ", mp4Url=", this.h, ", width=");
        wr9.A(this.i, this.j, ", height=", ", giphyUrl=", sbP);
        return wr9.u(this.k, ")", sbP);
    }
}
