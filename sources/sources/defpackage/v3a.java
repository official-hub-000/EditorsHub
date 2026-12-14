package defpackage;

import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v3a extends br9 {
    public final long c;
    public final List d;
    public final List e;

    public v3a(long j, List list, ArrayList arrayList) {
        this.c = j;
        this.d = list;
        this.e = arrayList;
    }

    @Override // defpackage.br9
    public final Shader b(long j) {
        long jFloatToRawIntBits;
        long j2 = this.c;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            jFloatToRawIntBits = a8b.n(j);
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            float fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            float fIntBitsToFloat2 = Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY ? Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat(i2);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        }
        List list = this.d;
        List list2 = this.e;
        rl5.R(list, list2);
        if (Build.VERSION.SDK_INT >= 29) {
            return m05.a.c(jFloatToRawIntBits, rl5.O(list), list2 != null ? ai1.q1(list2) : null);
        }
        return new SweepGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), rl5.F(list), rl5.G(list2, list));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v3a)) {
            return false;
        }
        v3a v3aVar = (v3a) obj;
        return eh7.d(this.c, v3aVar.c) && rl5.k(this.d, v3aVar.d) && rl5.k(this.e, v3aVar.e);
    }

    public final int hashCode() {
        int iM = wr9.m(Long.hashCode(this.c) * 31, this.d, 31);
        List list = this.e;
        return iM + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        long j = this.c;
        return wr9.w(wr9.y("SweepGradient(", (9223372034707292159L & j) != 9205357640488583168L ? mm7.r("center=", eh7.j(j), ", ") : JsonProperty.USE_DEFAULT_NAME, "colors=", ", stops=", this.d), this.e, ")");
    }
}
