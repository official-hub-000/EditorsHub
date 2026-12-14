package defpackage;

import android.os.Bundle;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nib implements p71, zg6, mi7, ijb {
    public static nib j;
    public Object f;
    public Object i;

    public nib(int i) {
        switch (i) {
            case 2:
                this.f = new aa0();
                this.i = new aa0();
                break;
            case 13:
                this.f = new nh8(22);
                this.i = new an6(16);
                break;
            default:
                this.f = null;
                this.i = null;
                break;
        }
    }

    public eha a(List list) {
        eu2 eu2Var;
        Exception e;
        try {
            int size = list.size();
            int i = 0;
            eu2Var = null;
            while (i < size) {
                try {
                    eu2 eu2Var2 = (eu2) list.get(i);
                    try {
                        eu2Var2.a((nu2) this.i);
                        i++;
                        eu2Var = eu2Var2;
                    } catch (Exception e2) {
                        e = e2;
                        eu2Var = eu2Var2;
                        StringBuilder sb = new StringBuilder();
                        int iB = ((nu2) this.i).a.b();
                        cia ciaVarC = ((nu2) this.i).c();
                        nu2 nu2Var = (nu2) this.i;
                        sb.append("Error while applying EditCommand batch to buffer (length=" + iB + ", composition=" + ciaVarC + ", selection=" + cia.h(xi8.d(nu2Var.b, nu2Var.c)) + "):");
                        sb.append('\n');
                        ai1.G0(list, sb, "\n", new w41(16, eu2Var, this), 60);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            }
            nu2 nu2Var2 = (nu2) this.i;
            nu2Var2.getClass();
            s10 s10Var = new s10(nu2Var2.a.toString());
            nu2 nu2Var3 = (nu2) this.i;
            long jD = xi8.d(nu2Var3.b, nu2Var3.c);
            cia ciaVar = cia.g(((eha) this.f).b) ? null : new cia(jD);
            eha ehaVar = new eha(s10Var, ciaVar != null ? ciaVar.a : xi8.d(cia.e(jD), cia.f(jD)), ((nu2) this.i).c());
            this.f = ehaVar;
            return ehaVar;
        } catch (Exception e4) {
            eu2Var = null;
            e = e4;
        }
    }

    public ArrayList b(q25 q25Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        q25.Companion.getClass();
        ArrayList arrayListA = p25.a(q25Var);
        ArrayList arrayList = (ArrayList) this.i;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            int i7 = i6 + 1;
            s17 s17Var = (s17) obj;
            s17Var.getClass();
            int iMin = Math.min(arrayListA.size(), s17Var.b.size());
            r17 r17Var = s17Var.a;
            float f = 32.0f;
            float fG = dm8.G(s17Var.d.getX(), -32.0f, 32.0f) + s17Var.c.getX();
            float fG2 = dm8.G(s17Var.d.getY(), -32.0f, 32.0f) + s17Var.c.getY();
            int i8 = 1;
            int i9 = iMin - 1;
            float f2 = 0.0f;
            int i10 = i9;
            while (-1 < i10) {
                float f3 = i8 << i10;
                q25 q25Var2 = (q25) arrayListA.get(i10);
                u17 u17Var = (u17) s17Var.b.get(i10);
                float f4 = f;
                int i11 = 2;
                if (i10 == i9 && (i5 = (int) (f4 / f3)) >= 2) {
                    i11 = i5;
                }
                double d = i10 == i9 ? 0.1d : 0.0d;
                float f5 = fG / f3;
                float f6 = fG2 / f3;
                int iRound = Math.round(f5);
                int iRound2 = Math.round(f6);
                ArrayList arrayList3 = arrayList;
                int i12 = size;
                double d2 = i11 * i11;
                int i13 = -i11;
                double d3 = -2.0d;
                if (i13 <= i11) {
                    double d4 = -1.7976931348623157E308d;
                    int i14 = iRound2;
                    i4 = iRound;
                    int i15 = i13;
                    while (true) {
                        int i16 = i13;
                        if (i13 <= i11) {
                            int i17 = i4;
                            while (true) {
                                int i18 = iRound + i13;
                                i = i7;
                                int i19 = iRound2 + i15;
                                double dC = q94.C(u17Var, q25Var2, i18, i19);
                                i2 = i9;
                                float f7 = i18 - f5;
                                float f8 = i19 - f6;
                                double d5 = dC - ((((double) ((f8 * f8) + (f7 * f7))) * d) / d2);
                                if (d5 > d4) {
                                    d4 = d5;
                                    i14 = i19;
                                    d3 = dC;
                                    i17 = i18;
                                }
                                if (i13 == i11) {
                                    break;
                                }
                                i13++;
                                i7 = i;
                                i9 = i2;
                            }
                            i4 = i17;
                        } else {
                            i = i7;
                            i2 = i9;
                        }
                        if (i15 == i11) {
                            break;
                        }
                        i15++;
                        i13 = i16;
                        i7 = i;
                        i9 = i2;
                    }
                    i3 = i14;
                } else {
                    i = i7;
                    i2 = i9;
                    i3 = iRound2;
                    i4 = iRound;
                }
                double d6 = d3;
                double dC2 = q94.C(u17Var, q25Var2, i4 - 1, i3);
                double dC3 = q94.C(u17Var, q25Var2, i4 + 1, i3);
                double dC4 = q94.C(u17Var, q25Var2, i4, i3 - 1);
                double dC5 = q94.C(u17Var, q25Var2, i4, i3 + 1);
                float fP = i4 + q94.P(dC2, d6, dC3);
                float fP2 = i3 + q94.P(dC4, d6, dC5);
                fG = fP * f3;
                fG2 = fP2 * f3;
                i10--;
                f = f4;
                f2 = (float) d6;
                arrayList = arrayList3;
                size = i12;
                i7 = i;
                i9 = i2;
                i8 = 1;
            }
            ArrayList arrayList4 = arrayList;
            int i20 = size;
            int i21 = i7;
            Vec2 vec2 = new Vec2(fG, fG2);
            boolean z = f2 < 0.55f;
            if (z) {
                s17Var.c = vec2;
            } else {
                s17Var.d = new Vec2(vec2.getX() - s17Var.c.getX(), vec2.getY() - s17Var.c.getY());
                s17Var.c = vec2;
                if (f2 < 0.8f) {
                    s17Var.b = q94.e((q25) arrayListA.get(0), vec2, r17Var);
                }
            }
            arrayList2.add(new t17(vec2, dm8.G(f2, -1.0f, 1.0f), z));
            arrayList = arrayList4;
            size = i20;
            i6 = i21;
        }
        return arrayList2;
    }

    @Override // defpackage.mi7
    public void c(lqb lqbVar) {
        ((Map) ((aj2) this.i).i).remove((t5a) this.f);
    }

    @Override // defpackage.p71
    public void cancel() {
        if (((yf0) this.i).compareAndSet(1, 1)) {
            return;
        }
        ((t) this.f).b();
    }

    @Override // defpackage.xg6
    public boolean d(es6 es6Var) {
        dd2 dd2Var = (dd2) es6Var;
        j36 j36Var = (j36) this.f;
        if (dd2Var.i < dd2Var.j) {
            o8.n("Number of rows must be more than or equal to the number of columns. Can't solve an underdetermined system.");
            return false;
        }
        j36Var.getClass();
        int i = dd2Var.k;
        j36Var.i = i;
        dd2 dd2Var2 = (dd2) j36Var.k;
        dd2Var2.k = i;
        dd2 dd2Var3 = (dd2) j36Var.l;
        dd2Var3.k = i;
        j36Var.j = dd2Var;
        id2 id2Var = (id2) j36Var.m;
        id2Var.a = dd2Var;
        int iMin = Math.min(i, dd2Var.j);
        dd2Var2.b(dd2Var.i, iMin);
        dd2Var3.b(iMin, dd2Var.i);
        id2 id2Var2 = (id2) j36Var.n;
        id2Var2.a = dd2Var;
        id2 id2Var3 = (id2) j36Var.o;
        int i2 = dd2Var.i;
        id2Var3.d = i2;
        id2Var2.d = i2;
        int length = ((double[]) j36Var.r).length;
        int i3 = dd2Var.j;
        if (length < i3) {
            j36Var.r = new double[i3];
        }
        int iMin2 = Math.min(i3, i2);
        int i4 = 0;
        while (i4 < iMin2) {
            id2Var2.c = i4;
            int iMin3 = Math.min(dd2Var.j, j36Var.i + i4);
            id2Var2.e = iMin3;
            id2Var2.b = i4;
            int i5 = j36Var.i;
            double[] dArr = (double[]) j36Var.r;
            int iMin4 = Math.min(iMin3 - id2Var2.c, id2Var2.d - i4);
            int i6 = 0;
            while (i6 < iMin4) {
                int iMin5 = Math.min(i5, id2Var2.e - id2Var2.c);
                double[] dArr2 = ((cd2) id2Var2.a).f;
                int i7 = id2Var2.b;
                double d = 0.0d;
                while (true) {
                    int i8 = id2Var2.d;
                    if (i7 >= i8) {
                        break;
                    }
                    int iMin6 = Math.min(i5, i8 - i7);
                    dd2 dd2Var4 = dd2Var;
                    int i9 = iMin2;
                    int iF = u51.f(iMin6, id2Var2.c, ((cd2) id2Var2.a).j * i7, i6);
                    if (i7 == id2Var2.b) {
                        int i10 = (iMin5 * i6) + iF;
                        int i11 = i6;
                        while (i11 < iMin6) {
                            double dAbs = Math.abs(dArr2[i10]);
                            if (dAbs > d) {
                                d = dAbs;
                            }
                            i11++;
                            i10 += iMin5;
                        }
                    } else {
                        int i12 = iF;
                        int i13 = 0;
                        while (i13 < iMin6) {
                            double dAbs2 = Math.abs(dArr2[i12]);
                            if (dAbs2 > d) {
                                d = dAbs2;
                            }
                            i13++;
                            i12 += iMin5;
                        }
                    }
                    i7 += i5;
                    dd2Var = dd2Var4;
                    iMin2 = i9;
                }
                dd2 dd2Var5 = dd2Var;
                int i14 = iMin2;
                if (d == 0.0d) {
                    return false;
                }
                int iMin7 = Math.min(i5, id2Var2.e - id2Var2.c);
                double[] dArr3 = ((cd2) id2Var2.a).f;
                int i15 = id2Var2.b;
                double d2 = 0.0d;
                double d3 = 0.0d;
                while (true) {
                    int i16 = id2Var2.d;
                    if (i15 >= i16) {
                        break;
                    }
                    int iMin8 = Math.min(i5, i16 - i15);
                    int i17 = iMin7;
                    double[] dArr4 = dArr3;
                    int iF2 = u51.f(iMin8, id2Var2.c, ((cd2) id2Var2.a).j * i15, i6);
                    if (i15 == id2Var2.b) {
                        int i18 = (i17 * i6) + iF2;
                        d3 = dArr4[i18] / d;
                        dArr4[i18] = d3;
                        double d4 = (d3 * d3) + d2;
                        int i19 = i18 + i17;
                        int i20 = i6 + 1;
                        while (i20 < iMin8) {
                            double d5 = dArr4[i19] / d;
                            dArr4[i19] = d5;
                            d4 = (d5 * d5) + d4;
                            i20++;
                            i19 += i17;
                        }
                        d2 = d4;
                    } else {
                        int i21 = iF2;
                        int i22 = 0;
                        while (i22 < iMin8) {
                            double d6 = dArr4[i21] / d;
                            dArr4[i21] = d6;
                            d2 = (d6 * d6) + d2;
                            i22++;
                            i21 += i17;
                        }
                    }
                    i15 += i5;
                    iMin7 = i17;
                    dArr3 = dArr4;
                }
                double dSqrt = Math.sqrt(d2);
                if (d3 < 0.0d) {
                    dSqrt = -dSqrt;
                }
                double dE = ((cd2) id2Var2.a).e(id2Var2.b + i6, id2Var2.c + i6) + dSqrt;
                int iMin9 = Math.min(i5, id2Var2.e - id2Var2.c);
                double[] dArr5 = ((cd2) id2Var2.a).f;
                int i23 = id2Var2.b;
                double d7 = dSqrt;
                while (true) {
                    int i24 = id2Var2.d;
                    if (i23 >= i24) {
                        break;
                    }
                    int iMin10 = Math.min(i5, i24 - i23);
                    int i25 = i4;
                    int iF3 = u51.f(iMin10, id2Var2.c, ((cd2) id2Var2.a).j * i23, i6);
                    if (i23 == id2Var2.b) {
                        int i26 = i6 + 1;
                        int i27 = (iMin9 * i26) + iF3;
                        while (i26 < iMin10) {
                            dArr5[i27] = dArr5[i27] / dE;
                            i26++;
                            i27 += iMin9;
                        }
                    } else {
                        int i28 = (iMin10 * iMin9) + iF3;
                        while (iF3 != i28) {
                            dArr5[iF3] = dArr5[iF3] / dE;
                            iF3 += iMin9;
                        }
                    }
                    i23 += i5;
                    i4 = i25;
                }
                int i29 = i4;
                int i30 = id2Var2.c + i6;
                dArr[i30] = dE / d7;
                ((cd2) id2Var2.a).w(id2Var2.b + i6, i30, -(d7 * d));
                int i31 = id2Var2.c;
                double d8 = dArr[i31 + i6];
                int iMin11 = Math.min(i5, id2Var2.e - i31);
                double[] dArr6 = ((cd2) id2Var2.a).f;
                int i32 = i6 + 1;
                int i33 = i32;
                while (i33 < iMin11) {
                    double dB0 = sx1.b0(i5, id2Var2, i6, iMin11, i33, iMin11) * d8;
                    int i34 = id2Var2.b;
                    double[] dArr7 = dArr6;
                    while (true) {
                        int i35 = id2Var2.d;
                        if (i34 < i35) {
                            int iMin12 = Math.min(i5, i35 - i34);
                            double d9 = d8;
                            int i36 = (id2Var2.c * iMin12) + (((cd2) id2Var2.a).j * i34);
                            int i37 = i36 + i6;
                            int i38 = i36 + i33;
                            if (i34 == id2Var2.b) {
                                int i39 = (iMin11 * i32) + i37;
                                int i40 = (iMin11 * i6) + i38;
                                dArr7[i40] = dArr7[i40] - dB0;
                                int i41 = i40 + iMin11;
                                int i42 = i32;
                                while (i42 < iMin12) {
                                    dArr7[i41] = dArr7[i41] - (dArr7[i39] * dB0);
                                    i42++;
                                    i39 += iMin11;
                                    i41 += iMin11;
                                }
                            } else {
                                int i43 = (iMin12 * iMin11) + i37;
                                int i44 = i37;
                                while (i44 != i43) {
                                    dArr7[i38] = dArr7[i38] - (dArr7[i44] * dB0);
                                    i44 += iMin11;
                                    i38 += iMin11;
                                }
                            }
                            i34 += i5;
                            d8 = d9;
                        }
                    }
                    i33++;
                    dArr6 = dArr7;
                }
                i6 = i32;
                i4 = i29;
                dd2Var = dd2Var5;
                iMin2 = i14;
            }
            dd2 dd2Var6 = dd2Var;
            int i45 = iMin2;
            int i46 = i4;
            j36Var.n();
            id2Var3.e = Math.min(id2Var2.d - id2Var2.b, id2Var2.e - id2Var2.c) + id2Var3.c;
            id2Var.b = id2Var2.b;
            id2Var.d = id2Var2.d;
            id2Var.c = id2Var2.e;
            int i47 = ((cd2) id2Var2.a).j;
            id2Var.e = i47;
            id2 id2Var4 = (id2) j36Var.p;
            id2Var4.b = 0;
            id2Var4.c = 0;
            int i48 = id2Var3.e - id2Var3.c;
            id2Var4.d = i48;
            int i49 = i47 - id2Var.c;
            id2Var4.e = i49;
            ((cd2) id2Var4.a).b(i48, i49);
            if (id2Var.e > id2Var.c) {
                sx1.L(j36Var.i, id2Var2, (id2) j36Var.o, (k03) j36Var.q, (double[]) j36Var.r, id2Var2.c);
                zx1.S(j36Var.i, id2Var3, id2Var, id2Var4);
                sx1.f0(j36Var.i, id2Var2, id2Var4, id2Var);
            }
            i4 = i46 + j36Var.i;
            dd2Var = dd2Var6;
            iMin2 = i45;
        }
        this.i = (dd2) j36Var.j;
        return true;
    }

    public void e(Bundle bundle) {
        mg9 mg9Var = (mg9) this.f;
        ng9 ng9Var = mg9Var.a;
        if (!mg9Var.e) {
            mg9Var.a();
        }
        if (((uf6) ng9Var.i().f).compareTo(uf6.k) >= 0) {
            is6.g((uf6) ng9Var.i().f, "performRestore cannot be called when owner is ");
            return;
        }
        if (mg9Var.g) {
            o8.p("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleO = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleO = hr8.o("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        mg9Var.f = bundleO;
        mg9Var.g = true;
    }

    public void f(Bundle bundle) {
        mg9 mg9Var = (mg9) this.f;
        Bundle bundleE = d.e((w08[]) Arrays.copyOf(new w08[0], 0));
        Bundle bundle2 = mg9Var.f;
        if (bundle2 != null) {
            bundleE.putAll(bundle2);
        }
        synchronized (mg9Var.c) {
            for (Map.Entry entry : mg9Var.d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((lg9) entry.getValue()).a();
                str.getClass();
                bundleA.getClass();
                bundleE.putBundle(str, bundleA);
            }
        }
        if (bundleE.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleE);
    }

    public void g(iz9 iz9Var, a1b a1bVar) {
        iz9Var.getClass();
        ((h9b) this.i).a(new tw(this, iz9Var, a1bVar, 14));
    }

    @Override // defpackage.xg6
    public boolean h() {
        ((j36) this.f).getClass();
        return true;
    }

    public void i(iz9 iz9Var, int i) {
        iz9Var.getClass();
        ((h9b) this.i).a(new e0a((xs8) this.f, iz9Var, false, i));
    }

    public void j(double d, double d2, double d3) {
        double d4 = (d + d3) * 0.5d;
        double d5 = (d - d3) * 0.5d;
        double dSqrt = Math.sqrt((d2 * d2) + (d5 * d5));
        ((km1) this.f).a = d4 + dSqrt;
        ((km1) this.i).a = d4 - dSqrt;
    }

    public List k() {
        aa0 aa0Var = (aa0) this.i;
        xh1 xh1Var = (xh1) aa0Var.r();
        if (xh1Var == null) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        while (!aa0Var.isEmpty()) {
            xh1 xh1Var2 = (xh1) aa0Var.last();
            if (!arrayList.isEmpty()) {
                long j2 = xh1Var.c;
                if (j2 == 0 || xh1Var2.c != j2) {
                    break;
                }
            }
            arrayList.add(aa0Var.removeLast());
        }
        Collections.reverse(arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((aa0) this.f).addLast((xh1) obj);
        }
        return arrayList;
    }

    public List l() {
        int i;
        aa0 aa0Var = (aa0) this.f;
        xh1 xh1Var = (xh1) aa0Var.r();
        if (xh1Var == null) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            i = 0;
            if (aa0Var.isEmpty()) {
                break;
            }
            xh1 xh1Var2 = (xh1) aa0Var.last();
            if (!arrayList.isEmpty()) {
                long j2 = xh1Var.c;
                if (j2 == 0 || xh1Var2.c != j2) {
                    break;
                }
            }
            arrayList.add(0, aa0Var.removeLast());
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((aa0) this.i).addLast((xh1) obj);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0057 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:9:0x000f, B:11:0x0013, B:18:0x001e, B:20:0x0022, B:21:0x002c, B:34:0x0057, B:35:0x0059, B:24:0x0032, B:26:0x0038, B:30:0x0045, B:32:0x0053), top: B:60:0x000f, inners: #4 }] */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005a, code lost:
    
        if (r6 == false) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String m(java.lang.String r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.f
            android.content.Context r0 = (android.content.Context) r0
            r1 = 0
            if (r0 == 0) goto L92
            boolean r2 = defpackage.vhb.b
            if (r2 == 0) goto Lc
            goto L5d
        Lc:
            java.lang.Class<vhb> r2 = defpackage.vhb.class
            monitor-enter(r2)
            boolean r3 = defpackage.vhb.b     // Catch: java.lang.Throwable -> L15
            if (r3 == 0) goto L18
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L15
            goto L5d
        L15:
            r8 = move-exception
            goto L90
        L18:
            r3 = 1
            r4 = r3
        L1a:
            r5 = 2
            r6 = 0
            if (r4 > r5) goto L51
            android.os.UserManager r5 = defpackage.vhb.a     // Catch: java.lang.Throwable -> L15
            if (r5 != 0) goto L2c
            java.lang.Class<android.os.UserManager> r5 = android.os.UserManager.class
            java.lang.Object r5 = r0.getSystemService(r5)     // Catch: java.lang.Throwable -> L15
            android.os.UserManager r5 = (android.os.UserManager) r5     // Catch: java.lang.Throwable -> L15
            defpackage.vhb.a = r5     // Catch: java.lang.Throwable -> L15
        L2c:
            android.os.UserManager r5 = defpackage.vhb.a     // Catch: java.lang.Throwable -> L15
            if (r5 != 0) goto L32
            r6 = r3
            goto L55
        L32:
            boolean r7 = r5.isUserUnlocked()     // Catch: java.lang.Throwable -> L15 java.lang.NullPointerException -> L44
            if (r7 != 0) goto L42
            android.os.UserHandle r7 = android.os.Process.myUserHandle()     // Catch: java.lang.Throwable -> L15 java.lang.NullPointerException -> L44
            boolean r0 = r5.isUserRunning(r7)     // Catch: java.lang.Throwable -> L15 java.lang.NullPointerException -> L44
            if (r0 != 0) goto L51
        L42:
            r6 = r3
            goto L51
        L44:
            r5 = move-exception
            java.lang.String r6 = "DirectBootUtils"
            java.lang.String r7 = "Failed to check if user is unlocked."
            android.util.Log.w(r6, r7, r5)     // Catch: java.lang.Throwable -> L15
            defpackage.vhb.a = r1     // Catch: java.lang.Throwable -> L15
            int r4 = r4 + 1
            goto L1a
        L51:
            if (r6 == 0) goto L55
            defpackage.vhb.a = r1     // Catch: java.lang.Throwable -> L15
        L55:
            if (r6 == 0) goto L59
            defpackage.vhb.b = r3     // Catch: java.lang.Throwable -> L15
        L59:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L15
            if (r6 != 0) goto L5d
            goto L92
        L5d:
            s9b r0 = new s9b     // Catch: java.lang.NullPointerException -> L75 java.lang.SecurityException -> L77 java.lang.IllegalStateException -> L79
            r0.<init>(r8, r9)     // Catch: java.lang.NullPointerException -> L75 java.lang.SecurityException -> L77 java.lang.IllegalStateException -> L79
            java.lang.Object r8 = r0.s()     // Catch: java.lang.SecurityException -> L67 java.lang.NullPointerException -> L75 java.lang.IllegalStateException -> L79
            goto L72
        L67:
            long r2 = android.os.Binder.clearCallingIdentity()     // Catch: java.lang.NullPointerException -> L75 java.lang.SecurityException -> L77 java.lang.IllegalStateException -> L79
            java.lang.Object r8 = r0.s()     // Catch: java.lang.Throwable -> L7b
            android.os.Binder.restoreCallingIdentity(r2)     // Catch: java.lang.NullPointerException -> L75 java.lang.SecurityException -> L77 java.lang.IllegalStateException -> L79
        L72:
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.NullPointerException -> L75 java.lang.SecurityException -> L77 java.lang.IllegalStateException -> L79
            return r8
        L75:
            r8 = move-exception
            goto L80
        L77:
            r8 = move-exception
            goto L80
        L79:
            r8 = move-exception
            goto L80
        L7b:
            r8 = move-exception
            android.os.Binder.restoreCallingIdentity(r2)     // Catch: java.lang.NullPointerException -> L75 java.lang.SecurityException -> L77 java.lang.IllegalStateException -> L79
            throw r8     // Catch: java.lang.NullPointerException -> L75 java.lang.SecurityException -> L77 java.lang.IllegalStateException -> L79
        L80:
            java.lang.String r9 = java.lang.String.valueOf(r9)
            java.lang.String r0 = "Unable to read GServices for: "
            java.lang.String r2 = "GservicesLoader"
            java.lang.String r9 = r0.concat(r9)
            android.util.Log.e(r2, r9, r8)
            return r1
        L90:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L15
            throw r8
        L92:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nib.m(java.lang.String):java.lang.String");
    }

    public void n(gu0 gu0Var, long j2) {
        try {
            apb apbVarO = bpb.o();
            apbVarO.b();
            bpb.t((bpb) apbVarO.i, 4);
            yob yobVar = yob.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            apbVarO.b();
            bpb.p((bpb) apbVarO.i, yobVar);
            if (gu0Var != null) {
                vob vobVarP = wob.p();
                int i = gu0Var.b;
                vobVarP.b();
                wob.o((wob) vobVarP.i, i);
                String str = gu0Var.d;
                vobVarP.b();
                wob.r((wob) vobVarP.i, str);
                apbVarO.b();
                bpb.q((bpb) apbVarO.i, (wob) vobVarP.a());
            }
            ipb ipbVarO = jpb.o();
            dpb dpbVar = (dpb) this.f;
            if (j2 != 0) {
                cpb cpbVar = (cpb) dpbVar.k();
                cpbVar.c(j2);
                dpbVar = (dpb) cpbVar.a();
            }
            ipbVarO.c(dpbVar);
            ipbVarO.b();
            jpb.p((jpb) ipbVarO.i, (bpb) apbVarO.a());
            ((ap1) this.i).r((jpb) ipbVarO.a());
        } catch (Throwable th) {
            lhb.d("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.xg6
    public boolean o() {
        return true;
    }

    public void p(mpb mpbVar) {
        try {
            ipb ipbVarO = jpb.o();
            ipbVarO.c((dpb) this.f);
            apb apbVarO = bpb.o();
            apbVarO.b();
            bpb.r((bpb) apbVarO.i);
            apbVarO.b();
            bpb.t((bpb) apbVarO.i, 2);
            apbVarO.b();
            bpb.s((bpb) apbVarO.i, mpbVar);
            ipbVarO.b();
            jpb.p((jpb) ipbVarO.i, (bpb) apbVarO.a());
            ((ap1) this.i).r((jpb) ipbVarO.a());
        } catch (Throwable th) {
            lhb.d("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.xg6
    public void s(es6 es6Var, es6 es6Var2) {
        dd2 dd2Var = (dd2) es6Var;
        dd2 dd2Var2 = (dd2) es6Var2;
        int i = dd2Var.i;
        dd2 dd2Var3 = (dd2) this.i;
        if (i != dd2Var3.i) {
            o8.n("Row of B and A do not match");
            return;
        }
        dd2Var2.b(dd2Var3.j, dd2Var.j);
        j36 j36Var = (j36) this.f;
        dd2 dd2Var4 = (dd2) j36Var.j;
        id2 id2Var = (id2) j36Var.n;
        int iMin = Math.min(dd2Var4.j, dd2Var4.i);
        id2 id2Var2 = new id2(dd2Var);
        id2 id2Var3 = (id2) j36Var.o;
        id2Var3.b = 0;
        id2Var3.c = 0;
        int i2 = ((dd2) j36Var.j).i;
        id2Var3.d = i2;
        id2Var.d = i2;
        id2 id2Var4 = (id2) j36Var.p;
        id2Var4.c = 0;
        id2Var4.b = 0;
        for (int i3 = 0; i3 < iMin; i3 += j36Var.i) {
            id2Var.c = i3;
            id2Var.e = Math.min(j36Var.i + i3, ((dd2) j36Var.j).j);
            id2Var.b = i3;
            id2Var2.b = i3;
            j36Var.n();
            int iMin2 = Math.min(id2Var.d - id2Var.b, id2Var.e - id2Var.c) + id2Var3.c;
            id2Var3.e = iMin2;
            id2Var4.b = 0;
            id2Var4.c = 0;
            int i4 = iMin2 - id2Var3.c;
            id2Var4.d = i4;
            int i5 = id2Var2.e - id2Var2.c;
            id2Var4.e = i5;
            ((cd2) id2Var4.a).b(i4, i5);
            sx1.L(j36Var.i, id2Var, (id2) j36Var.o, (k03) j36Var.q, (double[]) j36Var.r, id2Var.c);
            zx1.S(j36Var.i, id2Var3, id2Var2, id2Var4);
            sx1.f0(j36Var.i, id2Var, id2Var4, id2Var2);
        }
        dy1.O(dd2Var, dd2Var2);
        dd2 dd2Var5 = (dd2) this.i;
        int iMin3 = Math.min(dd2Var5.i, dd2Var5.j);
        dd2 dd2Var6 = (dd2) this.i;
        int i6 = dd2Var6.k;
        id2 id2Var5 = new id2();
        id2Var5.a = dd2Var6;
        id2Var5.b = 0;
        id2Var5.c = 0;
        id2Var5.d = iMin3;
        id2Var5.e = iMin3;
        hr8.A(i6, true, id2Var5, new id2(dd2Var2), false);
    }

    public nib(String str, d dVar, g1a g1aVar) {
        this.i = str;
        this.f = dVar;
    }

    public nib(mg9 mg9Var) {
        this.f = mg9Var;
        s9b s9bVar = new s9b();
        s9bVar.f = mg9Var;
        this.i = s9bVar;
    }

    public nib(xs8 xs8Var, h9b h9bVar) {
        xs8Var.getClass();
        h9bVar.getClass();
        this.f = xs8Var;
        this.i = h9bVar;
    }

    public nib(int[] iArr, int[] iArr2) {
        this.f = iArr;
        this.i = iArr2;
    }

    public nib(String str, int i) {
        str = (i & 2) != 0 ? null : str;
        x32 x32Var = new x32(13);
        this.f = str;
        this.i = x32Var;
    }

    public nib(q25 q25Var, ArrayList arrayList, r17 r17Var) {
        this.f = r17Var;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(new s17(q25Var, (Vec2) obj, (r17) this.f));
        }
        this.i = arrayList2;
    }
}
