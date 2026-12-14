package defpackage;

import android.util.Base64;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uk0 {
    public final String a;
    public final byte[] b;
    public final ls8 c;

    public uk0(String str, byte[] bArr, ls8 ls8Var) {
        this.a = str;
        this.b = bArr;
        this.c = ls8Var;
    }

    public static he1 a() {
        he1 he1Var = new he1(4, false);
        he1Var.k = ls8.f;
        return he1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uk0) {
            uk0 uk0Var = (uk0) obj;
            if (this.a.equals(uk0Var.a) && Arrays.equals(this.b, uk0Var.b) && this.c.equals(uk0Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? JsonProperty.USE_DEFAULT_NAME : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return wr9.u(strEncodeToString, ")", sb);
    }
}
