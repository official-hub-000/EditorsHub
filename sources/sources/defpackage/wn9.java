package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wn9 implements jo9, Iterable, bw5 {
    public final r67 f;
    public op6 i;
    public boolean j;
    public boolean k;

    public wn9() {
        long[] jArr = yg9.a;
        this.f = new r67();
    }

    @Override // defpackage.jo9
    public final void a(io9 io9Var, Object obj) {
        boolean z = obj instanceof ma;
        r67 r67Var = this.f;
        if (z && r67Var.c(io9Var)) {
            Object objG = r67Var.g(io9Var);
            objG.getClass();
            ma maVar = (ma) objG;
            ma maVar2 = (ma) obj;
            String str = maVar2.a;
            if (str == null) {
                str = maVar.a;
            }
            et4 et4Var = maVar2.b;
            if (et4Var == null) {
                et4Var = maVar.b;
            }
            r67Var.m(io9Var, new ma(str, et4Var));
        } else {
            r67Var.m(io9Var, obj);
        }
        io9Var.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005d A[LOOP:0: B:5:0x0026->B:15:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0060 A[EDGE_INSN: B:18:0x0060->B:16:0x0060 BREAK  A[LOOP:0: B:5:0x0026->B:15:0x005d], SYNTHETIC] */
    public final wn9 d() {
        wn9 wn9Var = new wn9();
        wn9Var.j = this.j;
        wn9Var.k = this.k;
        r67 r67Var = wn9Var.f;
        r67Var.getClass();
        r67 r67Var2 = this.f;
        r67Var2.getClass();
        Object[] objArr = r67Var2.b;
        Object[] objArr2 = r67Var2.c;
        long[] jArr = r67Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            r67Var.m(objArr[i4], objArr2[i4]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return wn9Var;
    }

    public final Object e(io9 io9Var) {
        Object objG = this.f.g(io9Var);
        if (objG != null) {
            return objG;
        }
        is6.m(io9Var, " - consider getOrElse or getOrNull", "Key not present: ");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn9)) {
            return false;
        }
        wn9 wn9Var = (wn9) obj;
        return rl5.k(this.f, wn9Var.f) && this.j == wn9Var.j && this.k == wn9Var.k;
    }

    public final void f(wn9 wn9Var) {
        r67 r67Var = wn9Var.f;
        Object[] objArr = r67Var.b;
        Object[] objArr2 = r67Var.c;
        long[] jArr = r67Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        io9 io9Var = (io9) obj;
                        r67 r67Var2 = this.f;
                        Object objG = r67Var2.g(io9Var);
                        io9Var.getClass();
                        Object objInvoke = io9Var.b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            r67Var2.m(io9Var, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + wr9.l(this.f.hashCode() * 31, 31, this.j);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        op6 op6Var = this.i;
        if (op6Var == null) {
            r67 r67Var = this.f;
            r67Var.getClass();
            op6 op6Var2 = new op6(r67Var);
            this.i = op6Var2;
            op6Var = op6Var2;
        }
        return ((ew3) op6Var.entrySet()).iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.j) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        if (this.k) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        r67 r67Var = this.f;
        Object[] objArr = r67Var.b;
        Object[] objArr2 = r67Var.c;
        long[] jArr = r67Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((io9) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return oa1.b0(this) + "{ " + ((Object) sb) + " }";
    }
}
