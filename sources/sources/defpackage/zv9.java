package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zv9 implements Iterable, bw5 {
    public static final zv9 l = new zv9(0, 0, 0, null);
    public final long f;
    public final long i;
    public final long j;
    public final long[] k;

    public zv9(long j, long j2, long j3, long[] jArr) {
        this.f = j;
        this.i = j2;
        this.j = j3;
        this.k = jArr;
    }

    public final zv9 a(zv9 zv9Var) {
        long[] jArr;
        zv9 zv9VarD = this;
        zv9 zv9Var2 = l;
        if (zv9Var == zv9Var2) {
            return zv9VarD;
        }
        if (zv9VarD == zv9Var2) {
            return zv9Var2;
        }
        long j = zv9Var.j;
        long j2 = zv9Var.j;
        long[] jArr2 = zv9Var.k;
        long j3 = zv9Var.i;
        long j4 = zv9Var.f;
        long j5 = zv9VarD.j;
        if (j == j5 && jArr2 == (jArr = zv9VarD.k)) {
            return new zv9(zv9VarD.f & (~j4), zv9VarD.i & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                zv9VarD = zv9VarD.d(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    zv9VarD = zv9VarD.d(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    zv9VarD = zv9VarD.d(((long) i2) + j2 + 64);
                }
            }
        }
        return zv9VarD;
    }

    public final zv9 d(long j) {
        long[] jArr;
        int iO;
        long[] jArr2;
        long j2 = j - this.j;
        if (rl5.v(j2, 0L) >= 0 && rl5.v(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.i;
            if ((j4 & j3) != 0) {
                return new zv9(this.f, j4 & (~j3), this.j, this.k);
            }
        } else if (rl5.v(j2, 64L) >= 0 && rl5.v(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.f;
            if ((j6 & j5) != 0) {
                return new zv9(j6 & (~j5), this.i, this.j, this.k);
            }
        } else if (rl5.v(j2, 0L) < 0 && (jArr = this.k) != null && (iO = al8.O(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iO > 0) {
                    ka0.Z(jArr, jArr3, 0, 0, iO);
                }
                if (iO < i) {
                    ka0.Z(jArr, jArr3, iO, iO + 1, length);
                }
                jArr2 = jArr3;
            }
            return new zv9(this.f, this.i, this.j, jArr2);
        }
        return this;
    }

    public final boolean e(long j) {
        long[] jArr;
        long j2 = j - this.j;
        if (rl5.v(j2, 0L) >= 0 && rl5.v(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.i) != 0;
        }
        if (rl5.v(j2, 64L) < 0 || rl5.v(j2, 128L) >= 0) {
            return rl5.v(j2, 0L) <= 0 && (jArr = this.k) != null && al8.O(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.f) != 0;
    }

    public final zv9 f(zv9 zv9Var) {
        zv9 zv9VarH;
        long[] jArr;
        zv9 zv9VarH2 = this;
        zv9 zv9Var2 = l;
        if (zv9Var == zv9Var2) {
            return zv9VarH2;
        }
        if (zv9VarH2 == zv9Var2) {
            return zv9Var;
        }
        long j = zv9Var.j;
        long j2 = zv9Var.j;
        long[] jArr2 = zv9Var.k;
        long j3 = zv9Var.i;
        long j4 = zv9Var.f;
        long j5 = zv9VarH2.j;
        long j6 = zv9VarH2.i;
        long j7 = zv9VarH2.f;
        if (j == j5 && jArr2 == (jArr = zv9VarH2.k)) {
            return new zv9(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = zv9VarH2.k;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    zv9VarH2 = zv9VarH2.h(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        zv9VarH2 = zv9VarH2.h(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        zv9VarH2 = zv9VarH2.h(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return zv9VarH2;
        }
        if (jArr3 != null) {
            zv9VarH = zv9Var;
            for (long j9 : jArr3) {
                zv9VarH = zv9VarH.h(j9);
            }
        } else {
            zv9VarH = zv9Var;
        }
        long j10 = zv9VarH2.j;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    zv9VarH = zv9VarH.h(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    zv9VarH = zv9VarH.h(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return zv9VarH;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    public final zv9 h(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4 = this.j;
        long j5 = j - j4;
        long j6 = 0;
        int iV = rl5.v(j5, 0L);
        long j7 = this.i;
        if (iV < 0 || rl5.v(j5, 64L) >= 0) {
            int iV2 = rl5.v(j5, 64L);
            long j8 = this.f;
            int i2 = 64;
            if (iV2 < 0 || rl5.v(j5, 128L) >= 0) {
                int iV3 = rl5.v(j5, 128L);
                long[] jArr3 = this.k;
                if (iV3 < 0) {
                    if (jArr3 == null) {
                        return new zv9(this.f, this.i, this.j, new long[]{j});
                    }
                    int iO = al8.O(jArr3, j);
                    if (iO < 0) {
                        int i3 = -(iO + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        ka0.Z(jArr3, jArr4, 0, 0, i3);
                        ka0.Z(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new zv9(this.f, this.i, this.j, jArr4);
                    }
                } else if (!e(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (rl5.v(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    ql1 ql1Var = null;
                    while (true) {
                        if (rl5.v(j4, j9) >= 0) {
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (ql1Var == null) {
                                ql1Var = new ql1(jArr3);
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                if ((j7 & (1 << i4)) != j6) {
                                    ((c67) ql1Var.i).a(((long) i4) + j4);
                                }
                                i4++;
                                j6 = j6;
                            }
                        } else {
                            i = i2;
                        }
                        long j11 = j6;
                        if (j10 == j11) {
                            j2 = j9;
                            j3 = j11;
                            break;
                        }
                        j4 += 64;
                        j6 = j11;
                        j7 = j10;
                        i2 = i;
                        j10 = j6;
                    }
                    if (ql1Var == null) {
                        jArr = jArr3;
                    } else {
                        c67 c67Var = (c67) ql1Var.i;
                        int i5 = c67Var.b;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = c67Var.a;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 == null) {
                            jArr = jArr3;
                        } else {
                            jArr = jArr2;
                        }
                    }
                    return new zv9(j10, j3, j2, jArr).h(j);
                }
            } else {
                long j12 = 1 << (((int) j5) - 64);
                if ((j8 & j12) == 0) {
                    return new zv9(j8 | j12, this.i, this.j, this.k);
                }
            }
        } else {
            long j13 = 1 << ((int) j5);
            if ((j7 & j13) == 0) {
                return new zv9(this.f, j7 | j13, this.j, this.k);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return rm8.P(new yv9(this, null));
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(bi1.y(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        return wr9.t(string, " [", sb.toString(), "]");
    }
}
