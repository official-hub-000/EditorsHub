package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wta {
    public static final wta e = new wta(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final st3 c;
    public Object[] d;

    public wta(int i, int i2, Object[] objArr, st3 st3Var) {
        this.a = i;
        this.b = i2;
        this.c = st3Var;
        this.d = objArr;
    }

    public static wta j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, st3 st3Var) {
        if (i3 > 30) {
            return new wta(0, 0, new Object[]{obj, obj2, obj3, obj4}, st3Var);
        }
        int iJ0 = al8.j0(i, i3);
        int iJ1 = al8.j0(i2, i3);
        if (iJ0 != iJ1) {
            return new wta((1 << iJ0) | (1 << iJ1), 0, iJ0 < iJ1 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, st3Var);
        }
        return new wta(0, 1 << iJ0, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, st3Var)}, st3Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, st3 st3Var) {
        Object obj3 = this.d[i];
        wta wtaVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, st3Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        ka0.a0(0, i, 6, objArr, objArr2);
        ka0.W(i, i + 2, i5, objArr, objArr2);
        objArr2[iT - 1] = wtaVarJ;
        ka0.W(iT, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        wj5 wj5VarB0 = dm8.b0(dm8.e0(0, this.d.length), 2);
        int i = wj5VarB0.f;
        int i2 = wj5VarB0.i;
        int i3 = wj5VarB0.j;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!rl5.k(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, Object obj, int i2) {
        int iJ0 = 1 << al8.j0(i, i2);
        if (h(iJ0)) {
            return rl5.k(obj, this.d[f(iJ0)]);
        }
        if (!i(iJ0)) {
            return false;
        }
        wta wtaVarS = s(t(iJ0));
        return i2 == 30 ? wtaVarS.c(obj) : wtaVarS.d(i, obj, i2 + 5);
    }

    public final boolean e(wta wtaVar) {
        if (this == wtaVar) {
            return true;
        }
        if (this.b == wtaVar.b && this.a == wtaVar.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == wtaVar.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) * 2;
    }

    public final Object g(int i, Object obj, int i2) {
        int iJ0 = 1 << al8.j0(i, i2);
        if (h(iJ0)) {
            int iF = f(iJ0);
            if (rl5.k(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iJ0)) {
            return null;
        }
        wta wtaVarS = s(t(iJ0));
        if (i2 != 30) {
            return wtaVarS.g(i, obj, i2 + 5);
        }
        wj5 wj5VarB0 = dm8.b0(dm8.e0(0, wtaVarS.d.length), 2);
        int i3 = wj5VarB0.f;
        int i4 = wj5VarB0.i;
        int i5 = wj5VarB0.j;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!rl5.k(obj, wtaVarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return wtaVarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final wta k(int i, ge8 ge8Var) {
        ge8Var.c(ge8Var.m - 1);
        ge8Var.k = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != ge8Var.i) {
            return new wta(0, 0, al8.J(i, objArr), ge8Var.i);
        }
        this.d = al8.J(i, objArr);
        return this;
    }

    public final wta l(int i, Object obj, Object obj2, int i2, ge8 ge8Var) {
        ge8 ge8Var2;
        wta wtaVarL;
        int iJ0 = 1 << al8.j0(i, i2);
        boolean zH = h(iJ0);
        st3 st3Var = this.c;
        if (zH) {
            int iF = f(iJ0);
            if (!rl5.k(obj, this.d[iF])) {
                ge8Var.c(ge8Var.m + 1);
                st3 st3Var2 = ge8Var.i;
                if (st3Var != st3Var2) {
                    return new wta(this.a ^ iJ0, this.b | iJ0, a(iF, iJ0, i, obj, obj2, i2, st3Var2), st3Var2);
                }
                this.d = a(iF, iJ0, i, obj, obj2, i2, st3Var2);
                this.a ^= iJ0;
                this.b |= iJ0;
                return this;
            }
            ge8Var.k = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (st3Var == ge8Var.i) {
                this.d[iF + 1] = obj2;
                return this;
            }
            ge8Var.l++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new wta(this.a, this.b, objArrCopyOf, ge8Var.i);
        }
        if (!i(iJ0)) {
            ge8Var.c(ge8Var.m + 1);
            st3 st3Var3 = ge8Var.i;
            int iF2 = f(iJ0);
            Object[] objArr2 = this.d;
            if (st3Var != st3Var3) {
                return new wta(this.a | iJ0, this.b, al8.G(objArr2, iF2, obj, obj2), st3Var3);
            }
            this.d = al8.G(objArr2, iF2, obj, obj2);
            this.a |= iJ0;
            return this;
        }
        int iT = t(iJ0);
        wta wtaVarS = s(iT);
        if (i2 == 30) {
            wj5 wj5VarB0 = dm8.b0(dm8.e0(0, wtaVarS.d.length), 2);
            int i3 = wj5VarB0.f;
            int i4 = wj5VarB0.i;
            int i5 = wj5VarB0.j;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!rl5.k(obj, wtaVarS.d[i3])) {
                        if (i3 == i4) {
                            ge8Var.c(ge8Var.m + 1);
                            wtaVarL = new wta(0, 0, al8.G(wtaVarS.d, 0, obj, obj2), ge8Var.i);
                            break;
                        }
                        i3 += i5;
                    } else {
                        ge8Var.k = wtaVarS.x(i3);
                        if (wtaVarS.c != ge8Var.i) {
                            ge8Var.l++;
                            Object[] objArr3 = wtaVarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            wtaVarL = new wta(0, 0, objArrCopyOf2, ge8Var.i);
                            break;
                        }
                        wtaVarS.d[i3 + 1] = obj2;
                        wtaVarL = wtaVarS;
                        break;
                    }
                }
            } else {
                ge8Var.c(ge8Var.m + 1);
                wtaVarL = new wta(0, 0, al8.G(wtaVarS.d, 0, obj, obj2), ge8Var.i);
                break;
            }
            ge8Var2 = ge8Var;
        } else {
            ge8Var2 = ge8Var;
            wtaVarL = wtaVarS.l(i, obj, obj2, i2 + 5, ge8Var2);
        }
        return wtaVarS == wtaVarL ? this : r(iT, wtaVarL, ge8Var2.i);
    }

    public final wta m(wta wtaVar, int i, ii2 ii2Var, ge8 ge8Var) {
        wta wtaVar2;
        Object[] objArr;
        wta wtaVarJ;
        if (this == wtaVar) {
            ii2Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            st3 st3Var = ge8Var.i;
            int i3 = wtaVar.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + wtaVar.d.length);
            int length = this.d.length;
            wj5 wj5VarB0 = dm8.b0(dm8.e0(0, wtaVar.d.length), 2);
            int i4 = wj5VarB0.f;
            int i5 = wj5VarB0.i;
            int i6 = wj5VarB0.j;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(wtaVar.d[i4])) {
                        ii2Var.a++;
                    } else {
                        Object[] objArr3 = wtaVar.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                if (length == wtaVar.d.length) {
                    return wtaVar;
                }
                return length == objArrCopyOf.length ? new wta(0, 0, objArrCopyOf, st3Var) : new wta(0, 0, Arrays.copyOf(objArrCopyOf, length), st3Var);
            }
        } else {
            int i7 = this.b | wtaVar.b;
            int i8 = this.a;
            int i9 = wtaVar.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (rl5.k(this.d[f(iLowestOneBit)], wtaVar.d[wtaVar.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                em8.b("Check failed.");
            }
            if (rl5.k(this.c, ge8Var.i) && this.a == i12 && this.b == i7) {
                wtaVar2 = this;
            } else {
                wtaVar2 = new wta(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = wtaVar2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    wtaVarJ = s(t(iLowestOneBit2));
                    if (wtaVar.i(iLowestOneBit2)) {
                        wtaVarJ = wtaVarJ.m(wtaVar.s(wtaVar.t(iLowestOneBit2)), i + 5, ii2Var, ge8Var);
                        objArr = objArr4;
                    } else if (wtaVar.h(iLowestOneBit2)) {
                        int iF = wtaVar.f(iLowestOneBit2);
                        Object obj = wtaVar.d[iF];
                        Object objX = wtaVar.x(iF);
                        int i15 = ge8Var.m;
                        objArr = objArr4;
                        wtaVarJ = wtaVarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, ge8Var);
                        if (ge8Var.m == i15) {
                            ii2Var.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (wtaVar.i(iLowestOneBit2)) {
                        wta wtaVarS = wtaVar.s(wtaVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (wtaVarS.d(obj2 != null ? obj2.hashCode() : 0, obj2, i16)) {
                                ii2Var.a++;
                                wtaVarJ = wtaVarS;
                            } else {
                                wtaVarJ = wtaVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, ge8Var);
                            }
                        } else {
                            wtaVarJ = wtaVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = wtaVar.f(iLowestOneBit2);
                        Object obj4 = wtaVar.d[iF4];
                        wtaVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, wtaVar.x(iF4), i + 5, ge8Var.i);
                    }
                }
                objArr[length2] = wtaVarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (wtaVar.h(iLowestOneBit3)) {
                    int iF5 = wtaVar.f(iLowestOneBit3);
                    Object[] objArr5 = wtaVar2.d;
                    objArr5[i18] = wtaVar.d[iF5];
                    objArr5[i18 + 1] = wtaVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        ii2Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = wtaVar2.d;
                    objArr6[i18] = this.d[iF6];
                    objArr6[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(wtaVar2)) {
                return wtaVar.e(wtaVar2) ? wtaVar : wtaVar2;
            }
        }
        return this;
    }

    public final wta n(int i, Object obj, int i2, ge8 ge8Var) {
        wta wtaVarN;
        int iJ0 = 1 << al8.j0(i, i2);
        if (h(iJ0)) {
            int iF = f(iJ0);
            if (rl5.k(obj, this.d[iF])) {
                return p(iF, iJ0, ge8Var);
            }
        } else if (i(iJ0)) {
            int iT = t(iJ0);
            wta wtaVarS = s(iT);
            if (i2 == 30) {
                wj5 wj5VarB0 = dm8.b0(dm8.e0(0, wtaVarS.d.length), 2);
                int i3 = wj5VarB0.f;
                int i4 = wj5VarB0.i;
                int i5 = wj5VarB0.j;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!rl5.k(obj, wtaVarS.d[i3])) {
                            if (i3 == i4) {
                                wtaVarN = wtaVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            wtaVarN = wtaVarS.k(i3, ge8Var);
                            break;
                        }
                    }
                } else {
                    wtaVarN = wtaVarS;
                    break;
                }
            } else {
                wtaVarN = wtaVarS.n(i, obj, i2 + 5, ge8Var);
            }
            return q(wtaVarS, wtaVarN, iT, iJ0, ge8Var.i);
        }
        return this;
    }

    public final wta o(int i, Object obj, Object obj2, int i2, ge8 ge8Var) {
        ge8 ge8Var2;
        wta wtaVarO;
        int iJ0 = 1 << al8.j0(i, i2);
        if (h(iJ0)) {
            int iF = f(iJ0);
            return (rl5.k(obj, this.d[iF]) && rl5.k(obj2, x(iF))) ? p(iF, iJ0, ge8Var) : this;
        }
        if (!i(iJ0)) {
            return this;
        }
        int iT = t(iJ0);
        wta wtaVarS = s(iT);
        if (i2 == 30) {
            wj5 wj5VarB0 = dm8.b0(dm8.e0(0, wtaVarS.d.length), 2);
            int i3 = wj5VarB0.f;
            int i4 = wj5VarB0.i;
            int i5 = wj5VarB0.j;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!rl5.k(obj, wtaVarS.d[i3]) || !rl5.k(obj2, wtaVarS.x(i3))) {
                        if (i3 == i4) {
                            wtaVarO = wtaVarS;
                            break;
                        }
                        i3 += i5;
                    } else {
                        wtaVarO = wtaVarS.k(i3, ge8Var);
                        break;
                    }
                }
            } else {
                wtaVarO = wtaVarS;
                break;
            }
            ge8Var2 = ge8Var;
        } else {
            ge8Var2 = ge8Var;
            wtaVarO = wtaVarS.o(i, obj, obj2, i2 + 5, ge8Var2);
        }
        return q(wtaVarS, wtaVarO, iT, iJ0, ge8Var2.i);
    }

    public final wta p(int i, int i2, ge8 ge8Var) {
        ge8Var.c(ge8Var.m - 1);
        ge8Var.k = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != ge8Var.i) {
            return new wta(i2 ^ this.a, this.b, al8.J(i, objArr), ge8Var.i);
        }
        this.d = al8.J(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final wta q(wta wtaVar, wta wtaVar2, int i, int i2, st3 st3Var) {
        st3 st3Var2 = this.c;
        if (wtaVar2 != null) {
            return (st3Var2 == st3Var || wtaVar != wtaVar2) ? r(i, wtaVar2, st3Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (st3Var2 != st3Var) {
            return new wta(this.a, this.b ^ i2, al8.K(i, objArr), st3Var);
        }
        this.d = al8.K(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final wta r(int i, wta wtaVar, st3 st3Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && wtaVar.d.length == 2 && wtaVar.b == 0) {
            wtaVar.a = this.b;
            return wtaVar;
        }
        if (this.c == st3Var) {
            objArr[i] = wtaVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = wtaVar;
        return new wta(this.a, this.b, objArrCopyOf, st3Var);
    }

    public final wta s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (wta) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c5, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ce, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d1, code lost:
    
        r14.j = w(r7, r2, (defpackage.wta) r14.j);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00db, code lost:
    
        return r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.tc1 u(int r14, java.lang.Object r15, java.lang.Object r16, int r17) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wta.u(int, java.lang.Object, java.lang.Object, int):tc1");
    }

    public final wta v(int i, Object obj, int i2) {
        wta wtaVarV;
        int iJ0 = 1 << al8.j0(i, i2);
        if (h(iJ0)) {
            int iF = f(iJ0);
            if (!rl5.k(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new wta(this.a ^ iJ0, this.b, al8.J(iF, objArr), null);
            }
        } else {
            if (!i(iJ0)) {
                return this;
            }
            int iT = t(iJ0);
            wta wtaVarS = s(iT);
            if (i2 == 30) {
                wj5 wj5VarB0 = dm8.b0(dm8.e0(0, wtaVarS.d.length), 2);
                int i3 = wj5VarB0.f;
                int i4 = wj5VarB0.i;
                int i5 = wj5VarB0.j;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!rl5.k(obj, wtaVarS.d[i3])) {
                            if (i3 == i4) {
                                wtaVarV = wtaVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = wtaVarS.d;
                            if (objArr2.length != 2) {
                                wtaVarV = new wta(0, 0, al8.J(i3, objArr2), null);
                                break;
                            }
                            wtaVarV = null;
                            break;
                        }
                    }
                } else {
                    wtaVarV = wtaVarS;
                    break;
                }
            } else {
                wtaVarV = wtaVarS.v(i, obj, i2 + 5);
            }
            if (wtaVarV != null) {
                return wtaVarS != wtaVarV ? w(iT, iJ0, wtaVarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new wta(this.a, this.b ^ iJ0, al8.K(iT, objArr3), null);
            }
        }
        return null;
    }

    public final wta w(int i, int i2, wta wtaVar) {
        Object[] objArr = wtaVar.d;
        if (objArr.length != 2 || wtaVar.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = wtaVar;
            return new wta(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            wtaVar.a = this.b;
            return wtaVar;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        ka0.W(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        ka0.W(iF + 2, iF, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new wta(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
