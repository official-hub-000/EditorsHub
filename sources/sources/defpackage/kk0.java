package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kk0 {
    public final String a;
    public final Integer b;
    public final tu3 c;
    public final long d;
    public final long e;
    public final Map f;

    public kk0(String str, Integer num, tu3 tu3Var, long j, long j2, HashMap map) {
        this.a = str;
        this.b = num;
        this.c = tu3Var;
        this.d = j;
        this.e = j2;
        this.f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? JsonProperty.USE_DEFAULT_NAME : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final jk0 c() {
        jk0 jk0Var = new jk0();
        String str = this.a;
        if (str == null) {
            is6.r("Null transportName");
            return null;
        }
        jk0Var.a = str;
        jk0Var.b = this.b;
        tu3 tu3Var = this.c;
        if (tu3Var == null) {
            is6.r("Null encodedPayload");
            return null;
        }
        jk0Var.c = tu3Var;
        jk0Var.d = Long.valueOf(this.d);
        jk0Var.e = Long.valueOf(this.e);
        jk0Var.f = new HashMap(this.f);
        return jk0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kk0) {
            kk0 kk0Var = (kk0) obj;
            if (this.a.equals(kk0Var.a)) {
                Integer num = kk0Var.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.c.equals(kk0Var.c) && this.d == kk0Var.d && this.e == kk0Var.e && this.f.equals(kk0Var.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.e;
        return this.f.hashCode() ^ ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.a + ", code=" + this.b + ", encodedPayload=" + this.c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + "}";
    }
}
