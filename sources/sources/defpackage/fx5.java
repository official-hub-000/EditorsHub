package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.persistence.KeyframeDto$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class fx5 {
    public static final KeyframeDto$Companion Companion = new KeyframeDto$Companion();
    public static final r16[] e = {null, cv1.k0(x56.f, new qs5(4)), null, null};
    public final long a;
    public final List b;
    public final it2 c;
    public final String d;

    public /* synthetic */ fx5(int i, long j, List list, it2 it2Var, String str) {
        if (7 != (i & 7)) {
            sx1.q0(i, 7, ex5.a.getDescriptor());
            throw null;
        }
        this.a = j;
        this.b = list;
        this.c = it2Var;
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str;
        }
    }

    public static fx5 a(fx5 fx5Var, long j, List list, it2 it2Var, int i) {
        if ((i & 1) != 0) {
            j = fx5Var.a;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            list = fx5Var.b;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            it2Var = fx5Var.c;
        }
        it2 it2Var2 = it2Var;
        String str = fx5Var.d;
        list2.getClass();
        it2Var2.getClass();
        str.getClass();
        return new fx5(j2, list2, it2Var2, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fx5)) {
            return false;
        }
        fx5 fx5Var = (fx5) obj;
        return this.a == fx5Var.a && rl5.k(this.b, fx5Var.b) && rl5.k(this.c, fx5Var.c) && rl5.k(this.d, fx5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + wr9.m(Long.hashCode(this.a) * 31, this.b, 31)) * 31);
    }

    public final String toString() {
        return "KeyframeDto(timeUs=" + this.a + ", value=" + this.b + ", easing=" + this.c + ", id=" + this.d + ")";
    }

    public fx5(long j, List list, it2 it2Var, String str) {
        list.getClass();
        str.getClass();
        this.a = j;
        this.b = list;
        this.c = it2Var;
        this.d = str;
    }

    public /* synthetic */ fx5(long j, List list, it2 it2Var) {
        this(j, list, it2Var, JsonProperty.USE_DEFAULT_NAME);
    }
}
