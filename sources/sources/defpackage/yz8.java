package defpackage;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yz8 extends br9 {
    public final List c;
    public final List d;
    public final long e;
    public final float f;

    public yz8(List list, ArrayList arrayList, long j, float f) {
        this.c = list;
        this.d = arrayList;
        this.e = j;
        this.f = f;
    }

    @Override // defpackage.br9
    public final Shader b(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.e;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long jN = a8b.n(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jN >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jN & 4294967295L));
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
                i2 = (int) (j & 4294967295L);
            }
            fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float fC = this.f;
        if (fC == Float.POSITIVE_INFINITY) {
            fC = fu9.c(j) / 2.0f;
        }
        float f = fC;
        List list = this.c;
        List list2 = this.d;
        rl5.R(list, list2);
        if (Build.VERSION.SDK_INT >= 29) {
            return m05.a.b(jFloatToRawIntBits, f, rl5.O(list), list2 != null ? ai1.q1(list2) : null, 0);
        }
        return new RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f, rl5.F(list), rl5.G(list2, list), d19.m0(0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz8)) {
            return false;
        }
        yz8 yz8Var = (yz8) obj;
        return this.c.equals(yz8Var.c) && rl5.k(this.d, yz8Var.d) && eh7.d(this.e, yz8Var.e) && this.f == yz8Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        List list = this.d;
        return Integer.hashCode(0) + iv2.d(this.f, mm7.e((iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31, this.e), 31);
    }

    public final String toString() {
        long j = this.e;
        long j2 = 9223372034707292159L & j;
        String strP = JsonProperty.USE_DEFAULT_NAME;
        String strR = j2 != 9205357640488583168L ? mm7.r("center=", eh7.j(j), ", ") : JsonProperty.USE_DEFAULT_NAME;
        float f = this.f;
        if ((Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040) {
            strP = u51.p("radius=", ", ", f);
        }
        String strS = rq8.S(0);
        StringBuilder sb = new StringBuilder("RadialGradient(colors=");
        sb.append(this.c);
        sb.append(", stops=");
        sb.append(this.d);
        sb.append(", ");
        iv2.x(sb, strR, strP, "tileMode=", strS);
        sb.append(")");
        return sb.toString();
    }
}
