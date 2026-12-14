package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j57 {
    public final r67 a;

    public /* synthetic */ j57(r67 r67Var) {
        this.a = r67Var;
    }

    public static final void a(r67 r67Var, Object obj, Object obj2) {
        int iF = r67Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : r67Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof k67) {
                k67 k67Var = (k67) obj3;
                k67Var.a(obj2);
                obj2 = k67Var;
            } else {
                Object[] objArr = mg7.a;
                k67 k67Var2 = new k67(2);
                k67Var2.a(obj3);
                k67Var2.a(obj2);
                obj2 = k67Var2;
            }
        }
        if (!z) {
            r67Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        r67Var.b[i] = obj;
        r67Var.c[i] = obj2;
    }

    public static final Object b(r67 r67Var, y37 y37Var) {
        Object objG = r67Var.g(y37Var);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof k67)) {
            r67Var.k(y37Var);
            return objG;
        }
        k67 k67Var = (k67) objG;
        if (k67Var.h()) {
            y39.h("List is empty.");
            return null;
        }
        int i = k67Var.b - 1;
        Object objF = k67Var.f(i);
        k67Var.k(i);
        objF.getClass();
        if (k67Var.h()) {
            r67Var.k(y37Var);
        }
        if (k67Var.b == 1) {
            r67Var.m(y37Var, k67Var.e());
        }
        return objF;
    }

    public static final void c(r67 r67Var, y37 y37Var, ss4 ss4Var) {
        Object objG = r67Var.g(y37Var);
        if (objG != null) {
            if (!(objG instanceof k67)) {
                if (((Boolean) ss4Var.invoke(objG)).booleanValue()) {
                    r67Var.k(y37Var);
                    return;
                }
                return;
            }
            k67 k67Var = (k67) objG;
            int i = k67Var.b;
            Object[] objArr = k67Var.a;
            int i2 = 0;
            yj5 yj5VarE0 = dm8.e0(0, i);
            int i3 = yj5VarE0.f;
            int i4 = yj5VarE0.i;
            if (i3 <= i4) {
                while (true) {
                    objArr[i3 - i2] = objArr[i3];
                    if (((Boolean) ss4Var.invoke(objArr[i3])).booleanValue()) {
                        i2++;
                    }
                    if (i3 == i4) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            ka0.j0(null, i - i2, objArr, i);
            k67Var.b -= i2;
            if (k67Var.h()) {
                r67Var.k(y37Var);
            }
            if (k67Var.b == 1) {
                r67Var.m(y37Var, k67Var.e());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005e A[LOOP:0: B:9:0x001c->B:22:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[EDGE_INSN: B:25:0x0061->B:23:0x0061 BREAK  A[LOOP:0: B:9:0x001c->B:22:0x005e], SYNTHETIC] */
    public static final k67 d(r67 r67Var) {
        if (r67Var.i()) {
            k67 k67Var = mg7.b;
            k67Var.getClass();
            return k67Var;
        }
        k67 k67Var2 = new k67();
        Object[] objArr = r67Var.c;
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
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof k67) {
                                k67Var2.b((k67) obj);
                            } else {
                                obj.getClass();
                                k67Var2.a(obj);
                            }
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
        return k67Var2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j57) {
            return this.a.equals(((j57) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ")";
    }
}
