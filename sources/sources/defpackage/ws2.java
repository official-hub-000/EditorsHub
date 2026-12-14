package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ws2 implements Comparable {
    public static final n90 i = new n90(29);
    public static final long j = px1.H(4611686018427387903L);
    public static final long k = px1.H(-4611686018427387903L);
    public static final long l = 9223372036854759646L;
    public final long f;

    public static final long a(long j2, long j3) {
        long j4 = j3 / TimeKt.US_PER_SECOND;
        long jB = px1.B(j2, j4);
        if (-4611686018426L > jB || jB >= 4611686018427L) {
            return px1.H(jB);
        }
        long j5 = ((jB * TimeKt.US_PER_SECOND) + (j3 - (j4 * TimeKt.US_PER_SECOND))) << 1;
        int i2 = ys2.a;
        return j5;
    }

    public static final void b(StringBuilder sb, int i2, int i3, int i4, String str, boolean z) {
        sb.append(i2);
        if (i3 != 0) {
            sb.append('.');
            String strU0 = x0a.U0(i4, String.valueOf(i3));
            int i5 = -1;
            int length = strU0.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i6 = length - 1;
                    if (strU0.charAt(length) != '0') {
                        i5 = length;
                        break;
                    } else if (i6 < 0) {
                        break;
                    } else {
                        length = i6;
                    }
                }
            }
            int i7 = i5 + 1;
            if (z || i7 >= 3) {
                sb.append((CharSequence) strU0, 0, ((i5 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strU0, 0, i7);
            }
        }
        sb.append(str);
    }

    public static final int c(long j2) {
        if (d(j2)) {
            return 0;
        }
        return (int) ((((int) j2) & 1) == 1 ? ((j2 >> 1) % 1000) * TimeKt.US_PER_SECOND : (j2 >> 1) % 1000000000);
    }

    public static final boolean d(long j2) {
        return j2 == j || j2 == k;
    }

    public static final long e(long j2, long j3) {
        int i2 = ((int) j2) & 1;
        if (i2 != (((int) j3) & 1)) {
            return i2 == 1 ? a(j2 >> 1, j3 >> 1) : a(j3 >> 1, j2 >> 1);
        }
        if (i2 == 0) {
            long j4 = (j2 >> 1) + (j3 >> 1);
            if (-4611686018426999999L > j4 || j4 >= 4611686018427000000L) {
                return px1.H(j4 / TimeKt.US_PER_SECOND);
            }
            long j5 = j4 << 1;
            int i3 = ys2.a;
            return j5;
        }
        long jB = px1.B(j2 >> 1, j3 >> 1);
        if (jB == 9223372036854759646L) {
            o8.n("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (jB == 4611686018427387903L || jB == -4611686018427387903L) {
            return px1.H(jB);
        }
        if (-4611686018426L > jB || jB >= 4611686018427L) {
            return px1.H(dm8.J(jB, -4611686018427387903L, 4611686018427387903L));
        }
        long j6 = (jB * TimeKt.US_PER_SECOND) << 1;
        int i4 = ys2.a;
        return j6;
    }

    public static final long f(long j2, at2 at2Var) {
        if (j2 == j) {
            return Long.MAX_VALUE;
        }
        if (j2 == k) {
            return Long.MIN_VALUE;
        }
        return at2Var.f.convert(j2 >> 1, ((((int) j2) & 1) == 0 ? at2.NANOSECONDS : at2.MILLISECONDS).f);
    }

    public static final long g(long j2) {
        long j3 = ((-(j2 >> 1)) << 1) + ((long) (((int) j2) & 1));
        int i2 = ys2.a;
        return j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j2 = ((ws2) obj).f;
        long j3 = this.f;
        long j4 = j3 ^ j2;
        if (j4 < 0 || (((int) j4) & 1) == 0) {
            return rl5.v(j3, j2);
        }
        int i2 = (((int) j3) & 1) - (((int) j2) & 1);
        return j3 < 0 ? -i2 : i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ws2) {
            return this.f == ((ws2) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f);
    }

    public final String toString() {
        long jG = this.f;
        if (jG == 0) {
            return "0s";
        }
        if (jG == j) {
            return "Infinity";
        }
        if (jG == k) {
            return "-Infinity";
        }
        int i2 = 0;
        boolean z = jG < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (jG < 0) {
            jG = g(jG);
        }
        long jF = f(jG, at2.DAYS);
        int iF = d(jG) ? 0 : (int) (f(jG, at2.HOURS) % 24);
        int iF2 = d(jG) ? 0 : (int) (f(jG, at2.MINUTES) % 60);
        int iF3 = d(jG) ? 0 : (int) (f(jG, at2.SECONDS) % 60);
        int iC = c(jG);
        boolean z2 = jF != 0;
        boolean z3 = iF != 0;
        boolean z4 = iF2 != 0;
        boolean z5 = (iF3 == 0 && iC == 0) ? false : true;
        if (z2) {
            sb.append(jF);
            sb.append('d');
            i2 = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i3 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iF);
            sb.append('h');
            i2 = i3;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i4 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iF2);
            sb.append('m');
            i2 = i4;
        }
        if (z5) {
            int i5 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            if (iF3 != 0 || z2 || z3 || z4) {
                b(sb, iF3, iC, 9, "s", false);
            } else if (iC >= 1000000) {
                b(sb, iC / 1000000, iC % 1000000, 6, "ms", false);
            } else if (iC >= 1000) {
                b(sb, iC / BuscaDeEfeitos.NOME_IGUAL, iC % BuscaDeEfeitos.NOME_IGUAL, 3, "us", false);
            } else {
                sb.append(iC);
                sb.append("ns");
            }
            i2 = i5;
        }
        if (z && i2 > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }
}
