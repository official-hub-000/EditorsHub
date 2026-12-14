package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.lang.reflect.Array;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sy5 implements ga4, x18 {
    public static final int[][][] m = {new int[][]{new int[]{0, 2, 2, 2, 2, 2, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0}, new int[]{0, 2, 2, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0}}, new int[][]{new int[]{0, 2, 2, 2, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}}, new int[][]{new int[]{0, 3, 3, 3, 3, 3, 3, 0, 0, 0, 1, 1, 1, 1, 1, 0}, new int[]{0, 3, 3, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0}}};
    public Object f;
    public Object i;
    public Object j;
    public Object k;
    public Object l;

    public sy5(s10 s10Var, kia kiaVar, List list, ti2 ti2Var, yl4 yl4Var, boolean z) {
        int i;
        s10 s10Var2 = s10Var;
        kia kiaVar2 = kiaVar;
        this.f = s10Var2;
        this.i = list;
        final int i2 = 0;
        hs4 hs4Var = new hs4(this) { // from class: z47
            public final /* synthetic */ sy5 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i3 = i2;
                Object obj = null;
                int i4 = 1;
                sy5 sy5Var = this.i;
                switch (i3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) sy5Var.l;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB = ((w18) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fB2 = ((w18) obj3).a.b();
                                    if (Float.compare(fB, fB2) < 0) {
                                        obj2 = obj3;
                                        fB = fB2;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        w18 w18Var = (w18) obj;
                        return Float.valueOf(w18Var != null ? w18Var.a.b() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) sy5Var.l;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((w18) obj4).a.p.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fC2 = ((w18) obj5).a.p.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        w18 w18Var2 = (w18) obj;
                        return Float.valueOf(w18Var2 != null ? w18Var2.a.p.c() : 0.0f);
                }
            }
        };
        x56 x56Var = x56.i;
        this.j = cv1.k0(x56Var, hs4Var);
        final int i3 = 1;
        this.k = cv1.k0(x56Var, new hs4(this) { // from class: z47
            public final /* synthetic */ sy5 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int i4 = i3;
                Object obj = null;
                int i5 = 1;
                sy5 sy5Var = this.i;
                switch (i4) {
                    case 0:
                        ArrayList arrayList = (ArrayList) sy5Var.l;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB = ((w18) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i5);
                                    float fB2 = ((w18) obj3).a.b();
                                    if (Float.compare(fB, fB2) < 0) {
                                        obj2 = obj3;
                                        fB = fB2;
                                    }
                                    if (i5 != size) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        w18 w18Var = (w18) obj;
                        return Float.valueOf(w18Var != null ? w18Var.a.b() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) sy5Var.l;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((w18) obj4).a.p.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i5);
                                    float fC2 = ((w18) obj5).a.p.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i5 != size2) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        w18 w18Var2 = (w18) obj;
                        return Float.valueOf(w18Var2 != null ? w18Var2.a.p.c() : 0.0f);
                }
            }
        });
        z18 z18Var = kiaVar2.b;
        s10 s10Var3 = t10.a;
        ArrayList arrayList = s10Var2.k;
        String str = s10Var2.i;
        lu3 lu3Var = lu3.f;
        List listH1 = arrayList != null ? ai1.h1(arrayList, new ej4(17)) : lu3Var;
        ArrayList arrayList2 = new ArrayList();
        aa0 aa0Var = new aa0();
        int size = listH1.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            r10 r10Var = (r10) listH1.get(i4);
            r10 r10VarA = r10.a(r10Var, z18Var.a((z18) r10Var.a), i2, 14);
            Object obj = r10VarA.a;
            int i6 = r10VarA.c;
            int i7 = r10VarA.b;
            while (i5 < i7 && !aa0Var.isEmpty()) {
                r10 r10Var2 = (r10) aa0Var.last();
                listH1 = listH1;
                int i8 = r10Var2.c;
                lu3Var = lu3Var;
                Object obj2 = r10Var2.a;
                if (i7 < i8) {
                    arrayList2.add(new r10(obj2, i5, i7));
                    i5 = i7;
                } else {
                    int i9 = size;
                    arrayList2.add(new r10(obj2, i5, i8));
                    i5 = r10Var2.c;
                    while (!aa0Var.isEmpty() && i5 == ((r10) aa0Var.last()).c) {
                        aa0Var.removeLast();
                    }
                    size = i9;
                }
            }
            List list2 = listH1;
            lu3 lu3Var2 = lu3Var;
            int i10 = size;
            if (i5 < i7) {
                arrayList2.add(new r10(z18Var, i5, i7));
                i5 = i7;
            }
            r10 r10Var3 = (r10) aa0Var.r();
            if (r10Var3 != null) {
                int i11 = r10Var3.c;
                Object obj3 = r10Var3.a;
                int i12 = r10Var3.b;
                if (i12 == i7 && i11 == i6) {
                    aa0Var.removeLast();
                    aa0Var.addLast(new r10(((z18) obj3).a((z18) obj), i7, i6));
                } else if (i12 == i11) {
                    arrayList2.add(new r10(obj3, i12, i11));
                    aa0Var.removeLast();
                    aa0Var.addLast(new r10(obj, i7, i6));
                } else {
                    if (i11 < i6) {
                        y39.b();
                        throw null;
                    }
                    aa0Var.addLast(new r10(((z18) obj3).a((z18) obj), i7, i6));
                }
            } else {
                aa0Var.addLast(new r10(obj, i7, i6));
            }
            i4++;
            listH1 = list2;
            lu3Var = lu3Var2;
            size = i10;
            i2 = 0;
        }
        lu3 lu3Var3 = lu3Var;
        while (i5 <= str.length() && !aa0Var.isEmpty()) {
            r10 r10Var4 = (r10) aa0Var.last();
            Object obj4 = r10Var4.a;
            int i13 = r10Var4.c;
            arrayList2.add(new r10(obj4, i5, i13));
            while (!aa0Var.isEmpty() && i13 == ((r10) aa0Var.last()).c) {
                aa0Var.removeLast();
            }
            i5 = i13;
        }
        if (i5 < str.length()) {
            arrayList2.add(new r10(z18Var, i5, str.length()));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new r10(z18Var, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i14 = i;
        for (int size2 = arrayList2.size(); i14 < size2; size2 = size2) {
            r10 r10Var5 = (r10) arrayList2.get(i14);
            int i15 = r10Var5.b;
            int i16 = r10Var5.c;
            String strSubstring = i15 != i16 ? str.substring(i15, i16) : JsonProperty.USE_DEFAULT_NAME;
            List listA = t10.a(s10Var2, i15, i16, new fy(10));
            s10 s10Var4 = new s10(strSubstring, listA == null ? lu3Var3 : listA);
            z18 z18Var2 = (z18) r10Var5.a;
            if (z18Var2.b == 0) {
                z18Var2 = new z18(z18Var2.a, z18Var.b, z18Var2.c, z18Var2.d, z18Var2.e, z18Var2.f, z18Var2.g, z18Var2.h, z18Var2.i);
            }
            kia kiaVar3 = new kia(kiaVar2.a, z18Var.a(z18Var2));
            List list3 = s10Var4.f;
            List list4 = list3 == null ? lu3Var3 : list3;
            List list5 = (List) this.i;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i17 = 0;
            while (i17 < size3) {
                r10 r10Var6 = (r10) list5.get(i17);
                int i18 = r10Var6.b;
                z18 z18Var3 = z18Var;
                int i19 = r10Var6.c;
                if (t10.b(i15, i16, i18, i19)) {
                    if (i15 > i18 || i19 > i16) {
                        ki5.a("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new r10(r10Var6.a, i18 - i15, i19 - i15));
                }
                i17++;
                list5 = list5;
                z18Var = z18Var3;
            }
            arrayList3.add(new w18(new dv(strSubstring, kiaVar3, list4, arrayList4, yl4Var, ti2Var, z), i15, i16));
            i14++;
            s10Var2 = s10Var;
            kiaVar2 = kiaVar;
            str = str;
        }
        this.l = arrayList3;
    }

    public static boolean r(py5 py5Var, e05 e05Var, float[] fArr) {
        int i = e05Var.D;
        float f = 0.0f;
        e05Var.d = 0.0f;
        Arrays.fill(fArr, i, 576, 0.0f);
        for (int i2 = 0; i2 <= i; i2++) {
            float fAbs = Math.abs(e05Var.a[i2]);
            f += fAbs;
            double d = fAbs;
            float fSqrt = (float) Math.sqrt(Math.sqrt(d) * d);
            fArr[i2] = fSqrt;
            if (fSqrt > e05Var.d) {
                e05Var.d = fSqrt;
            }
        }
        if (f <= 1.0E-20f) {
            Arrays.fill(e05Var.b, 0, 576, 0);
            return false;
        }
        int i3 = (py5Var.w & 2) != 0 ? 1 : 0;
        for (int i4 = 0; i4 < e05Var.w; i4++) {
            py5Var.K[i4] = i3;
        }
        return true;
    }

    public static void v(ab5 ab5Var, int i) {
        for (int i2 = 0; i2 < 576; i2++) {
            e05[] e05VarArr = ((e05[][]) ab5Var.d)[i];
            float[] fArr = e05VarArr[0].a;
            float f = fArr[i2];
            float[] fArr2 = e05VarArr[1].a;
            float f2 = fArr2[i2];
            fArr[i2] = (f + f2) * 0.70710677f;
            fArr2[i2] = (f - f2) * 0.70710677f;
        }
    }

    @Override // defpackage.x18
    public boolean a() {
        ArrayList arrayList = (ArrayList) this.l;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((w18) arrayList.get(i)).a.a()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.x18
    public float b() {
        return ((Number) ((r16) this.j).getValue()).floatValue();
    }

    @Override // defpackage.x18
    public float c() {
        return ((Number) ((r16) this.k).getValue()).floatValue();
    }

    public p71 d(vm0 vm0Var, hs4 hs4Var) {
        int i;
        int i2;
        int i3;
        o39 o39Var = new o39();
        o39Var.f = -1;
        synchronized (this.f) {
            Throwable th = (Throwable) this.i;
            if (th != null) {
                vm0Var.b(th);
                return se.L;
            }
            yf0 yf0Var = (yf0) this.j;
            do {
                i = yf0Var.get();
                i2 = i + 1;
            } while (!yf0Var.compareAndSet(i, i2));
            boolean z = (134217727 & i2) == 1;
            o39Var.f = (i2 >>> 27) & 15;
            ((k67) this.k).a(vm0Var);
            if (z && hs4Var != null) {
                try {
                    hs4Var.b();
                } catch (Throwable th2) {
                    synchronized (this.f) {
                        try {
                            if (((Throwable) this.i) == null) {
                                this.i = th2;
                                k67 k67Var = (k67) this.k;
                                Object[] objArr = k67Var.a;
                                int i4 = k67Var.b;
                                for (int i5 = 0; i5 < i4; i5++) {
                                    ((vm0) objArr[i5]).b(th2);
                                }
                                ((k67) this.k).d();
                                yf0 yf0Var2 = (yf0) this.j;
                                do {
                                    i3 = yf0Var2.get();
                                } while (!yf0Var2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            t tVar = new t(vm0Var, this, o39Var, 10);
            nib nibVar = new nib();
            nibVar.f = tVar;
            nibVar.i = new yf0(0);
            return nibVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    public Bidi e(int i) {
        Bidi bidi;
        Layout layout = (Layout) this.f;
        ArrayList arrayList = (ArrayList) this.i;
        ArrayList arrayList2 = (ArrayList) this.j;
        boolean[] zArr = (boolean[]) this.k;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.l;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(n(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.l;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.l = cArr2;
        return bidi;
    }

    public String f() {
        StringBuilder sb = new StringBuilder();
        float[] fArr = (float[]) this.f;
        if (fArr.length != 0) {
            sb.append("|g");
            sb.append(Arrays.hashCode(fArr));
        }
        if (((Integer) this.i) != null && ((Integer) this.j) != null) {
            sb.append("|m");
        }
        if (((Integer) this.k) != null && ((Integer) this.l) != null) {
            sb.append("|z");
        }
        return sb.toString();
    }

    public n69 g() {
        Map mapUnmodifiableMap;
        la5 la5Var = (la5) this.f;
        if (la5Var == null) {
            o8.p("url == null");
            return null;
        }
        String str = (String) this.i;
        p45 p45VarB = ((o45) this.j).b();
        ip8 ip8Var = (ip8) this.k;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.l;
        byte[] bArr = bza.a;
        linkedHashMap.getClass();
        if (linkedHashMap.isEmpty()) {
            mapUnmodifiableMap = mu3.f;
        } else {
            mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
            mapUnmodifiableMap.getClass();
        }
        return new n69(la5Var, str, p45VarB, ip8Var, mapUnmodifiableMap);
    }

    @Override // defpackage.mw8
    public Object get() {
        return new yf2((Executor) ((mw8) this.f).get(), (aw6) ((mw8) this.i).get(), (he1) ((he1) this.j).get(), (oe9) ((mw8) this.k).get(), (oe9) ((mw8) this.l).get());
    }

    public int h(int i) {
        yg6 yg6Var = ((gy5) this.l).n;
        short[] sArr = (short[]) this.f;
        if (yg6Var.a(sArr, 0) == 0) {
            return yg6Var.b(((short[][]) this.i)[i]) + 2;
        }
        return yg6Var.a(sArr, 1) == 0 ? yg6Var.b(((short[][]) this.j)[i]) + 10 : yg6Var.b((short[]) this.k) + 18;
    }

    public void i(xn6 xn6Var, Object[] objArr, r21 r21Var, yn6 yn6Var, st3 st3Var) {
        xn6Var.getClass();
        throw null;
    }

    public void j(ss4 ss4Var) {
        int i;
        synchronized (this.f) {
            try {
                k67 k67Var = (k67) this.k;
                this.k = (k67) this.l;
                this.l = k67Var;
                yf0 yf0Var = (yf0) this.j;
                do {
                    i = yf0Var.get();
                } while (!yf0Var.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
                int i2 = k67Var.b;
                for (int i3 = 0; i3 < i2; i3++) {
                    ss4Var.invoke(k67Var.f(i3));
                }
                k67Var.d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public float k(int i, boolean z) {
        Layout layout = (Layout) this.f;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public float l(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.f;
        if (!z2) {
            return k(i, z);
        }
        int iK0 = xw1.k0(layout, i, z2);
        int lineStart = layout.getLineStart(iK0);
        int lineEnd = layout.getLineEnd(iK0);
        if (i != lineStart && i != lineEnd) {
            return k(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return k(i, z);
        }
        int iM = m(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(n(iM))) == -1;
        int iT = t(lineEnd, lineStart);
        int iN = n(iM);
        int i4 = lineStart - iN;
        int i5 = iT - iN;
        Bidi bidiE = e(iM);
        Bidi bidiCreateLineBidi = bidiE != null ? bidiE.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iK0) : layout.getLineRight(iK0);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        i06[] i06VarArr = new i06[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            i06VarArr[i6] = new i06(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, i06VarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (i06VarArr[i8].a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == i06VarArr[i3].c) ? !z3 : z3;
            if (i3 == 0 && z4) {
                return layout.getLineLeft(iK0);
            }
            if (i3 != runCount - 1 || z4) {
                return z4 ? layout.getPrimaryHorizontal(i06VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(i06VarArr[i3 + 1].a);
            }
            return layout.getLineRight(iK0);
        }
        int iT2 = i > iT ? t(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (i06VarArr[i9].b == iT2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == i06VarArr[i2].c) ? z3 : !z3;
        if (i2 == 0 && z5) {
            return layout.getLineLeft(iK0);
        }
        if (i2 != runCount - 1 || z5) {
            return z5 ? layout.getPrimaryHorizontal(i06VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(i06VarArr[i2 + 1].b);
        }
        return layout.getLineRight(iK0);
    }

    public int m(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.i;
        int iT = bi1.t(arrayList, Integer.valueOf(i));
        int i2 = iT < 0 ? -(iT + 1) : iT + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    public int n(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.i).get(i - 1)).intValue();
    }

    public void o(oy5 oy5Var, int[] iArr) {
        py5 py5Var = oy5Var.L;
        py5Var.n = py5Var.l;
        ((nu0) this.f).getClass();
        nu0.r(oy5Var);
        py5Var.n = 1;
        ((nu0) this.f).getClass();
        int iR = nu0.r(oy5Var);
        for (int i = 1; i <= py5Var.m; i++) {
            py5Var.n = i;
            r21 r21Var = new r21(iR, 11);
            iArr[i] = ((rfb) this.i).e(oy5Var, r21Var);
            iR = r21Var.i;
        }
    }

    public void p(String str, String str2) {
        str2.getClass();
        o45 o45Var = (o45) this.j;
        o45Var.getClass();
        xs1.s(str);
        xs1.t(str2, str);
        o45Var.c(str);
        o45Var.a(str, str2);
    }

    public void q(py5 py5Var, e05 e05Var) {
        char c;
        int i;
        int i2;
        char c2;
        int i3 = 0;
        e05Var.e = 0;
        e05Var.f = 0;
        e05Var.g = 0;
        e05Var.h = 210;
        e05Var.i = 0;
        int[] iArr = e05Var.k;
        iArr[0] = 0;
        int i4 = 1;
        iArr[1] = 0;
        iArr[2] = 0;
        int[] iArr2 = e05Var.l;
        iArr2[0] = 0;
        iArr2[1] = 0;
        iArr2[2] = 0;
        int i5 = 3;
        iArr2[3] = 0;
        e05Var.m = 0;
        e05Var.n = 0;
        e05Var.o = 0;
        e05Var.p = 0;
        e05Var.q = 0;
        e05Var.r = 0;
        char c3 = 21;
        e05Var.s = 21;
        char c4 = '\f';
        e05Var.t = 12;
        boolean z = py5Var.L;
        m4a m4aVar = py5Var.Y;
        int i6 = z ? 22 : 21;
        e05Var.u = i6;
        e05Var.w = i6;
        e05Var.v = 21;
        e05Var.x = 11;
        int i7 = 0;
        while (i7 < 22) {
            int[] iArr3 = e05Var.y;
            int[] iArr4 = (int[]) m4aVar.i;
            int i8 = i7 + 1;
            iArr3[i7] = iArr4[i8] - iArr4[i7];
            e05Var.z[i7] = 3;
            i7 = i8;
        }
        if (e05Var.j == 2) {
            float[] fArr = new float[576];
            e05Var.t = 0;
            e05Var.s = 0;
            e05Var.w = (py5Var.L ? 13 : 12) * 3;
            int i9 = 12 * 3;
            e05Var.v = i9;
            e05Var.x = i9 - 18;
            e05Var.u = 0;
            int[] iArr5 = (int[]) m4aVar.i;
            int[] iArr6 = (int[]) m4aVar.j;
            int i10 = iArr5[0];
            System.arraycopy(e05Var.a, 0, fArr, 0, 576);
            int i11 = e05Var.t;
            while (i11 < 13) {
                int i12 = iArr6[i11];
                i11++;
                char c5 = c3;
                int i13 = iArr6[i11];
                int i14 = i4;
                int i15 = 0;
                while (i15 < i5) {
                    char c6 = c4;
                    int i16 = i12;
                    while (i16 < i13) {
                        e05Var.a[i10] = fArr[(i16 * 3) + i15];
                        i16++;
                        i5 = i5;
                        i10++;
                    }
                    i15++;
                    c4 = c6;
                }
                c3 = c5;
                i4 = i14;
            }
            c = c3;
            i = i4;
            i2 = i5;
            c2 = c4;
            int i17 = e05Var.s;
            int i18 = e05Var.t;
            while (i18 < 13) {
                int[] iArr7 = e05Var.y;
                int i19 = i17 + 1;
                int i20 = i17 + 2;
                int i21 = i18 + 1;
                int i22 = iArr6[i21] - iArr6[i18];
                iArr7[i20] = i22;
                iArr7[i19] = i22;
                iArr7[i17] = i22;
                int[] iArr8 = e05Var.z;
                iArr8[i17] = 0;
                iArr8[i19] = i;
                iArr8[i20] = 2;
                i17 += 3;
                i18 = i21;
            }
        } else {
            c = 21;
            i = 1;
            i2 = 3;
            c2 = '\f';
        }
        e05Var.A = 0;
        e05Var.B = ((int[][][]) ((k47) this.j).e)[0][0];
        int[] iArr9 = e05Var.C;
        iArr9[0] = 0;
        iArr9[i] = 0;
        iArr9[2] = 0;
        iArr9[i2] = 0;
        e05Var.D = 575;
        Arrays.fill(e05Var.c, 0);
        g gVar = py5Var.F0;
        nx6 nx6Var = py5Var.D0;
        float[] fArr2 = e05Var.a;
        float f = 0.0f;
        float f2 = 1.0E-12f;
        if (e05Var.j != 2) {
            for (int i23 = 5; i23 >= 0 && i3 == 0; i23--) {
                int[] iArr10 = (int[]) m4aVar.k;
                int i24 = iArr10[i23];
                int i25 = iArr10[i23 + 1];
                k47 k47Var = (k47) this.j;
                float f3 = gVar.c;
                float f4 = gVar.h[i23];
                float f5 = gVar.e;
                k47Var.getClass();
                float fC = k47.c(f3, f4, f5);
                float f6 = ((float[]) nx6Var.f)[c];
                if (f6 > 1.0E-12f) {
                    fC *= f6;
                }
                for (int i26 = i25 - 1; i26 >= i24; i26--) {
                    if (Math.abs(fArr2[i26]) >= fC) {
                        i3 = i;
                        break;
                    }
                    fArr2[i26] = 0.0f;
                }
            }
            return;
        }
        int i27 = 0;
        for (int i28 = i2; i27 < i28; i28 = 3) {
            int i29 = i3;
            int i30 = 5;
            while (i30 >= 0 && i29 == 0) {
                int[] iArr11 = (int[]) m4aVar.j;
                int i31 = iArr11[c2];
                int i32 = i3;
                int iC = p46.c(iArr11[13], i31, i27, i31 * 3);
                int[] iArr12 = (int[]) m4aVar.l;
                int i33 = iArr12[i30];
                int i34 = (i33 - iArr12[i32]) + iC;
                int i35 = (iArr12[i30 + 1] - i33) + i34;
                k47 k47Var2 = (k47) this.j;
                float f7 = gVar.c;
                float f8 = f;
                float f9 = gVar.i[i30];
                float f10 = f2;
                float f11 = gVar.e;
                k47Var2.getClass();
                float fC2 = k47.c(f7, f9, f11);
                float f12 = ((float[]) nx6Var.g)[c2];
                if (f12 > f10) {
                    fC2 *= f12;
                }
                for (int i36 = i35 - 1; i36 >= i34; i36--) {
                    if (Math.abs(fArr2[i36]) >= fC2) {
                        i29 = i;
                        break;
                    }
                    fArr2[i36] = f8;
                }
                i30--;
                f = f8;
                f2 = f10;
                i3 = i32;
            }
            i27++;
            f = f;
            f2 = f2;
            i3 = i3;
        }
    }

    public void s(py5 py5Var, int i, int i2) {
        ab5 ab5Var = py5Var.A;
        e05 e05Var = ((e05[][]) ab5Var.d)[i][i2];
        ((si5) this.l).j(py5Var, i, i2, ab5Var);
        if (py5Var.z == 1) {
            ((si5) this.l).getClass();
            si5.i(py5Var, e05Var);
        }
        ((rfb) this.i).getClass();
        py5Var.W -= e05Var.e + e05Var.r;
    }

    public int t(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.f).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((rl5.u(cCharAt, 8192) < 0 || rl5.u(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public void u(String str, ip8 ip8Var) {
        str.getClass();
        if (str.length() <= 0) {
            o8.n("method.isEmpty() == true");
            return;
        }
        if (ip8Var == null) {
            if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                o8.e(mm7.r("method ", str, " must have a request body."));
                return;
            }
        } else if (!ru1.C(str)) {
            o8.e(mm7.r("method ", str, " must not have a request body."));
            return;
        }
        this.i = str;
        this.k = ip8Var;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:124:0x0204  */
    /* JADX WARN: Code duplicated, block: B:126:0x020a  */
    /* JADX WARN: Code duplicated, block: B:127:0x020d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0212  */
    /* JADX WARN: Code duplicated, block: B:131:0x021a  */
    /* JADX WARN: Code duplicated, block: B:134:0x0220  */
    /* JADX WARN: Code duplicated, block: B:136:0x022c  */
    /* JADX WARN: Code duplicated, block: B:139:0x023c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0241  */
    /* JADX WARN: Code duplicated, block: B:143:0x024f  */
    /* JADX WARN: Code duplicated, block: B:148:0x0266  */
    /* JADX WARN: Code duplicated, block: B:155:0x0278  */
    /* JADX WARN: Code duplicated, block: B:158:0x027e A[LOOP:12: B:153:0x0272->B:158:0x027e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:162:0x0285  */
    /* JADX WARN: Code duplicated, block: B:165:0x028d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0291  */
    /* JADX WARN: Code duplicated, block: B:172:0x029a  */
    /* JADX WARN: Code duplicated, block: B:174:0x029e  */
    /* JADX WARN: Code duplicated, block: B:180:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:183:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:186:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:188:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:189:0x02df  */
    /* JADX WARN: Code duplicated, block: B:191:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:193:0x030d  */
    /* JADX WARN: Code duplicated, block: B:199:0x033e  */
    /* JADX WARN: Code duplicated, block: B:201:0x034b  */
    /* JADX WARN: Code duplicated, block: B:207:0x035d  */
    /* JADX WARN: Code duplicated, block: B:210:0x036e A[LOOP:19: B:205:0x0359->B:210:0x036e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:213:0x0374  */
    /* JADX WARN: Code duplicated, block: B:215:0x037d  */
    /* JADX WARN: Code duplicated, block: B:217:0x0384  */
    /* JADX WARN: Code duplicated, block: B:219:0x038c A[LOOP:6: B:117:0x01e3->B:219:0x038c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:223:0x0394  */
    /* JADX WARN: Code duplicated, block: B:225:0x0398  */
    /* JADX WARN: Code duplicated, block: B:226:0x039b  */
    /* JADX WARN: Code duplicated, block: B:230:0x03a4 A[LOOP:7: B:230:0x03a4->B:234:0x03b4, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:238:0x03be  */
    /* JADX WARN: Code duplicated, block: B:240:0x03c2 A[LOOP:8: B:240:0x03c2->B:244:0x03d2, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:250:0x0403  */
    /* JADX WARN: Code duplicated, block: B:251:0x0406  */
    /* JADX WARN: Code duplicated, block: B:253:0x040b  */
    /* JADX WARN: Code duplicated, block: B:255:0x040f  */
    /* JADX WARN: Code duplicated, block: B:257:0x0415  */
    /* JADX WARN: Code duplicated, block: B:258:0x0417  */
    /* JADX WARN: Code duplicated, block: B:260:0x041a  */
    /* JADX WARN: Code duplicated, block: B:262:0x041e  */
    /* JADX WARN: Code duplicated, block: B:263:0x0420  */
    /* JADX WARN: Code duplicated, block: B:265:0x0425  */
    /* JADX WARN: Code duplicated, block: B:266:0x042a  */
    /* JADX WARN: Code duplicated, block: B:271:0x0441  */
    /* JADX WARN: Code duplicated, block: B:274:0x044b A[LOOP:9: B:272:0x0447->B:274:0x044b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:276:0x0480  */
    /* JADX WARN: Code duplicated, block: B:281:0x0491 A[PHI: r25
      0x0491: PHI (r25v11 float[]) = 
      (r25v2 float[])
      (r25v2 float[])
      (r25v2 float[])
      (r25v4 float[])
      (r25v5 float[])
      (r25v5 float[])
      (r25v6 float[])
      (r25v6 float[])
      (r25v6 float[])
      (r25v6 float[])
      (r25v7 float[])
      (r25v7 float[])
      (r25v8 float[])
      (r25v8 float[])
      (r25v8 float[])
      (r25v9 float[])
      (r25v12 float[])
     binds: [B:352:0x05b3, B:354:0x05bd, B:356:0x05c5, B:341:0x0591, B:336:0x057d, B:338:0x0585, B:327:0x054a, B:329:0x0556, B:331:0x0561, B:333:0x0571, B:297:0x04cc, B:299:0x04d4, B:286:0x04a5, B:290:0x04b3, B:292:0x04bb, B:279:0x048e, B:345:0x059d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:282:0x0494 A[PHI: r25
      0x0494: PHI (r25v10 float[]) = 
      (r25v2 float[])
      (r25v2 float[])
      (r25v2 float[])
      (r25v4 float[])
      (r25v5 float[])
      (r25v6 float[])
      (r25v6 float[])
      (r25v6 float[])
      (r25v6 float[])
      (r25v6 float[])
      (r25v7 float[])
      (r25v7 float[])
      (r25v8 float[])
      (r25v8 float[])
      (r25v8 float[])
      (r25v9 float[])
      (r25v9 float[])
      (r25v12 float[])
     binds: [B:348:0x05a7, B:356:0x05c5, B:351:0x05b1, B:341:0x0591, B:338:0x0585, B:333:0x0571, B:326:0x0548, B:318:0x051f, B:311:0x0505, B:304:0x04ee, B:295:0x04c6, B:299:0x04d4, B:284:0x049f, B:288:0x04ad, B:292:0x04bb, B:277:0x0486, B:279:0x048e, B:345:0x059d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:283:0x0497  */
    /* JADX WARN: Code duplicated, block: B:285:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:287:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:294:0x04be  */
    /* JADX WARN: Code duplicated, block: B:301:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:305:0x04f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:306:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:308:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:312:0x0507 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:313:0x0509  */
    /* JADX WARN: Code duplicated, block: B:315:0x0510  */
    /* JADX WARN: Code duplicated, block: B:319:0x0521  */
    /* JADX WARN: Code duplicated, block: B:321:0x0525  */
    /* JADX WARN: Code duplicated, block: B:323:0x0531  */
    /* JADX WARN: Code duplicated, block: B:327:0x054a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:328:0x054c  */
    /* JADX WARN: Code duplicated, block: B:330:0x0558  */
    /* JADX WARN: Code duplicated, block: B:335:0x0575  */
    /* JADX WARN: Code duplicated, block: B:340:0x0589  */
    /* JADX WARN: Code duplicated, block: B:343:0x0595  */
    /* JADX WARN: Code duplicated, block: B:347:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:360:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:364:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:366:0x05da  */
    /* JADX WARN: Code duplicated, block: B:367:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:392:0x0652 A[LOOP:3: B:42:0x00e4->B:392:0x0652, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:416:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:423:0x0620 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:431:0x01df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:432:0x0390 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:440:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x0251 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x0281 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:0x0371 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:446:0x0358 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:447:0x0371 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x0292 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:455:0x029f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:461:0x030f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:0x034d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:464:0x0263 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:465:0x0371 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:468:0x01d6 A[SYNTHETIC] */
    public int w(oy5 oy5Var, e05 e05Var, float[] fArr, float[] fArr2, int i, int i2) {
        int[] iArr;
        int iL;
        float[] fArr3;
        a41 a41Var;
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        int iL2;
        int i7;
        a41 a41Var2;
        e05 e05Var2;
        float[] fArr4;
        a41 a41Var3;
        int i8;
        int i9;
        int i10;
        int i11;
        double d;
        double d2;
        float f;
        float f2;
        float f3;
        double d3;
        double d4;
        double d5;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        boolean z2;
        double dLog10;
        int i12;
        int i13;
        float[] fArr5;
        int i14;
        int i15;
        char c;
        float f10;
        int i16;
        int i17;
        boolean z3;
        int iL3;
        int i18;
        int i19;
        int i20;
        si5 si5Var;
        boolean zW;
        int i21;
        si5 si5Var2;
        int[] iArr2;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int[] iArr3;
        int i29;
        int iC;
        int i30;
        int[] iArr4;
        float f11;
        int iJ;
        int i31;
        float f12;
        int i32;
        int i33;
        int i34;
        float f13;
        int iJ2;
        int i35;
        int[] iArr5;
        float f14;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        float f15;
        int i43;
        int i44;
        float f16;
        int i45;
        py5 py5Var = oy5Var.L;
        e05 e05Var3 = new e05();
        float[] fArr6 = new float[576];
        float[] fArr7 = new float[39];
        a41 a41Var4 = new a41();
        gx gxVar = new gx();
        gxVar.c = new int[39];
        gxVar.d = new float[39];
        gxVar.e = new float[39];
        int i46 = py5Var.H[i];
        int[] iArr6 = py5Var.G;
        int i47 = iArr6[i];
        e05Var.h = i47;
        int i48 = i2 - e05Var.r;
        char c2 = 1;
        boolean z4 = false;
        while (true) {
            iArr = iArr6;
            iL = ((si5) this.l).l(py5Var, fArr2, e05Var, null);
            if (i46 == 1 || iL == i48) {
                break;
            }
            if (iL > i48) {
                if (c2 == 3) {
                    z4 = true;
                }
                if (z4) {
                    i46 /= 2;
                }
                i45 = i46;
                c2 = 2;
            } else {
                if (c2 == 2) {
                    z4 = true;
                }
                if (z4) {
                    i46 /= 2;
                }
                c2 = 3;
                i45 = i46;
                i46 = -i46;
            }
            int i49 = e05Var.h + i46;
            e05Var.h = i49;
            if (i49 < 0) {
                e05Var.h = 0;
                z4 = true;
            }
            if (e05Var.h > 255) {
                e05Var.h = 255;
                z4 = true;
            }
            i46 = i45;
            iArr6 = iArr;
        }
        while (iL > i48) {
            int i50 = e05Var.h;
            if (i50 >= 255) {
                break;
            }
            e05Var.h = i50 + 1;
            iL = ((si5) this.l).l(py5Var, fArr2, e05Var, null);
        }
        int[] iArr7 = py5Var.H;
        int i51 = e05Var.h;
        int i52 = 4;
        iArr7[i] = i47 - i51 >= 4 ? 4 : 2;
        iArr[i] = i51;
        e05Var.e = iL;
        if (py5Var.u == 0) {
            return 100;
        }
        int i53 = 2;
        int i54 = 3;
        ((k47) this.j).d(e05Var, fArr, fArr7, a41Var4, gxVar);
        e05 e05Var4 = e05Var;
        a41Var4.f = e05Var4.e;
        e05Var3.a(e05Var4);
        System.arraycopy(fArr2, 0, fArr6, 0, 576);
        int i55 = 9999999;
        int i56 = 0;
        int i57 = 0;
        boolean z5 = false;
        boolean z6 = false;
        while (!z5) {
            int i58 = i56;
            a41 a41Var5 = a41Var4;
            while (true) {
                a41 a41Var6 = new a41();
                i52 = i52;
                int i59 = (py5Var.w & i53) != 0 ? 20 : i54;
                if (py5Var.L) {
                    int i60 = e05Var3.v;
                    fArr3 = fArr7;
                    a41Var = a41Var6;
                    if (fArr7[i60] > 1.0d || (e05Var3.j == i53 && (fArr3[i60 + 1] > 1.0d || fArr3[i60 + 2] > 1.0d))) {
                        fArr6 = fArr6;
                        i7 = i55;
                        a41Var4 = a41Var5;
                        e05Var2 = e05Var3;
                        i56 = i58;
                        fArr5 = fArr6;
                        c = 255;
                        e05Var4 = e05Var;
                    }
                } else {
                    fArr3 = fArr7;
                    a41Var = a41Var6;
                }
                py5 py5Var2 = oy5Var.L;
                float f17 = e05Var3.p == 0 ? 1.2968396f : 1.6817929f;
                float fPow = 0.0f;
                for (int i61 = 0; i61 < e05Var3.v; i61++) {
                    float f18 = fArr3[i61];
                    if (fPow < f18) {
                        fPow = f18;
                    }
                }
                int i62 = py5Var2.v;
                int[] iArr8 = py5Var2.K;
                if (i62 == 3) {
                    i62 = z6 ? 2 : 1;
                }
                if (i62 == 1) {
                    int i63 = i59;
                    double d6 = fPow;
                    if (d6 > 1.0d) {
                        i3 = i63;
                        fPow = (float) Math.pow(d6, 0.5d);
                    } else {
                        i3 = i63;
                        fPow = (float) (d6 * 0.95d);
                    }
                } else if (i62 != 2) {
                    int i64 = i59;
                    double d7 = fPow;
                    fPow = d7 > 1.0d ? 1.0f : (float) (d7 * 0.95d);
                    i3 = i64;
                } else {
                    i3 = i59;
                }
                int i65 = 0;
                int i66 = 0;
                while (i65 < e05Var3.v) {
                    int i67 = e05Var3.y[i65];
                    i66 += i67;
                    if (fArr3[i65] < fPow) {
                        i43 = i65;
                    } else {
                        i43 = i65;
                        if ((py5Var2.w & 2) == 0) {
                            int[] iArr9 = e05Var3.c;
                            iArr9[i43] = iArr9[i43] + 1;
                            for (i44 = -i67; i44 < 0; i44++) {
                                int i68 = i66 + i44;
                                f16 = fArr2[i68] * f17;
                                fArr2[i68] = f16;
                                if (f16 > e05Var3.d) {
                                    e05Var3.d = f16;
                                }
                            }
                            if (py5Var2.v == 2) {
                            }
                        } else {
                            int i69 = iArr8[i43] == 0 ? 1 : 0;
                            iArr8[i43] = i69;
                            if (i69 != 0 || py5Var2.v != 2) {
                                int[] iArr10 = e05Var3.c;
                                iArr10[i43] = iArr10[i43] + 1;
                                while (i44 < 0) {
                                    int i610 = i66 + i44;
                                    f16 = fArr2[i610] * f17;
                                    fArr2[i610] = f16;
                                    if (f16 > e05Var3.d) {
                                        e05Var3.d = f16;
                                    }
                                }
                                if (py5Var2.v == 2) {
                                }
                            }
                        }
                        i4 = 0;
                        while (true) {
                            if (i4 < e05Var3.v) {
                                z = false;
                            } else if (e05Var3.c[i4] + e05Var3.l[e05Var3.z[i4]] == 0) {
                                i20 = py5Var2.f;
                                si5Var = (si5) this.l;
                                if (i20 == 2) {
                                    zW = si5Var.v(e05Var3);
                                } else {
                                    zW = si5Var.w(e05Var3);
                                }
                                if (zW) {
                                    if (py5Var2.u > 1) {
                                        Arrays.fill(iArr8, 0);
                                        if (e05Var3.p == 0) {
                                            i39 = 0;
                                            for (i38 = 0; i38 < e05Var3.v; i38++) {
                                                i40 = e05Var3.y[i38];
                                                i41 = e05Var3.c[i38];
                                                if (e05Var3.o != 0) {
                                                    i41 += ((int[]) ((k47) this.j).f)[i38];
                                                }
                                                i39 += i40;
                                                if ((i41 & 1) != 0) {
                                                    i41++;
                                                    for (i42 = -i40; i42 < 0; i42++) {
                                                        int i70 = i39 + i42;
                                                        f15 = fArr2[i70] * 1.2968396f;
                                                        fArr2[i70] = f15;
                                                        if (f15 > e05Var3.d) {
                                                            e05Var3.d = f15;
                                                        }
                                                    }
                                                }
                                                e05Var3.c[i38] = i41 >> 1;
                                            }
                                            e05Var3.o = 0;
                                            e05Var3.p = 1;
                                        } else if (e05Var3.j == 2 && py5Var2.y > 0) {
                                            iArr2 = e05Var3.c;
                                            i22 = 0;
                                            while (true) {
                                                i23 = 16;
                                                if (i22 < e05Var3.s) {
                                                    i24 = 0;
                                                    while (true) {
                                                        if (i24 < 3) {
                                                            i26 = e05Var3.s + i24;
                                                            i27 = 0;
                                                            while (i26 < e05Var3.x) {
                                                                i37 = iArr2[i26];
                                                                if (i27 < i37) {
                                                                    i27 = i37;
                                                                }
                                                                i26 += 3;
                                                            }
                                                            i28 = 0;
                                                            while (i26 < e05Var3.v) {
                                                                i36 = iArr2[i26];
                                                                if (i28 < i36) {
                                                                    i28 = i36;
                                                                }
                                                                i26 += 3;
                                                            }
                                                            if (i27 < i23 || i28 >= 8) {
                                                                iArr3 = e05Var3.l;
                                                                i29 = iArr3[i24];
                                                                if (i29 < 7) {
                                                                    iArr3[i24] = i29 + 1;
                                                                    int[] iArr11 = (int[]) py5Var2.Y.i;
                                                                    int i71 = e05Var3.s;
                                                                    iC = iArr11[i71];
                                                                    i30 = i71 + i24;
                                                                    while (i30 < e05Var3.v) {
                                                                        i32 = e05Var3.y[i30];
                                                                        int i72 = iArr2[i30];
                                                                        i33 = e05Var3.p;
                                                                        i34 = i72 - (i52 >> i33);
                                                                        if (i34 >= 0) {
                                                                            iArr2[i30] = i34;
                                                                            iArr5 = iArr2;
                                                                            iC = (i32 * 3) + iC;
                                                                        } else {
                                                                            iArr2[i30] = 0;
                                                                            f13 = ((float[]) ((k47) this.j).i)[(i34 << (i33 + 1)) + 210];
                                                                            iJ2 = wr9.j(i24, 1, i32, iC);
                                                                            i35 = -i32;
                                                                            while (i35 < 0) {
                                                                                int i73 = iJ2 + i35;
                                                                                int[] iArr12 = iArr2;
                                                                                f14 = fArr2[i73] * f13;
                                                                                fArr2[i73] = f14;
                                                                                float f19 = f13;
                                                                                if (f14 > e05Var3.d) {
                                                                                    e05Var3.d = f14;
                                                                                }
                                                                                i35++;
                                                                                f13 = f19;
                                                                                iArr2 = iArr12;
                                                                            }
                                                                            iArr5 = iArr2;
                                                                            iC = p46.c(2, i24, i32, iJ2);
                                                                        }
                                                                        i30 += 3;
                                                                        iArr2 = iArr5;
                                                                    }
                                                                    iArr4 = iArr2;
                                                                    f11 = ((float[]) ((k47) this.j).i)[202];
                                                                    int i74 = e05Var3.y[i30];
                                                                    iJ = wr9.j(i24, 1, i74, iC);
                                                                    for (i31 = -i74; i31 < 0; i31++) {
                                                                        int i75 = iJ + i31;
                                                                        f12 = fArr2[i75] * f11;
                                                                        fArr2[i75] = f12;
                                                                        if (f12 > e05Var3.d) {
                                                                            e05Var3.d = f12;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                iArr4 = iArr2;
                                                            }
                                                            i24++;
                                                            iArr2 = iArr4;
                                                            i23 = 16;
                                                        } else {
                                                            i25 = 0;
                                                            while (true) {
                                                                if (i25 < e05Var3.v) {
                                                                    if (e05Var3.c[i25] + e05Var3.l[e05Var3.z[i25]] == 0) {
                                                                        i25++;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else if (iArr2[i22] >= 16) {
                                                    i22++;
                                                }
                                                zW = true;
                                            }
                                        }
                                        zW = false;
                                    }
                                    if (!zW) {
                                        i21 = py5Var2.f;
                                        si5Var2 = (si5) this.l;
                                        if (i21 == 2) {
                                            zW = si5Var2.v(e05Var3);
                                        } else {
                                            zW = si5Var2.w(e05Var3);
                                        }
                                    }
                                    z = !zW;
                                } else {
                                    z = true;
                                }
                            } else {
                                i4++;
                            }
                        }
                        if (z) {
                            if (e05Var3.p != 0) {
                                i5 = 254;
                            } else {
                                i5 = 255;
                            }
                            i6 = i2 - e05Var3.r;
                            if (i6 <= 0) {
                                while (true) {
                                    iL2 = ((si5) this.l).l(py5Var, fArr2, e05Var3, gxVar);
                                    e05Var3.e = iL2;
                                    if (iL2 <= i6 && (i19 = e05Var3.h) <= i5) {
                                        e05Var3.h = i19 + 1;
                                    }
                                }
                                if (e05Var3.h <= i5) {
                                    if (a41Var5.d == 0) {
                                        while (true) {
                                            iL3 = ((si5) this.l).l(py5Var, fArr2, e05Var3, gxVar);
                                            e05Var3.e = iL3;
                                            if (iL3 <= i55 && (i18 = e05Var3.h) <= i5) {
                                                e05Var3.h = i18 + 1;
                                            }
                                        }
                                        if (e05Var3.h > i5) {
                                        }
                                    }
                                    i7 = i55;
                                    a41Var2 = a41Var5;
                                    e05Var2 = e05Var3;
                                    fArr4 = fArr3;
                                    a41Var3 = a41Var;
                                    e05Var4 = e05Var;
                                    ((k47) this.j).d(e05Var2, fArr, fArr4, a41Var3, gxVar);
                                    i8 = e05Var2.e;
                                    a41Var3.f = i8;
                                    if (e05Var4.j != 2) {
                                        i9 = oy5Var.n;
                                    } else {
                                        i9 = oy5Var.o;
                                    }
                                    switch (i9) {
                                        case 0:
                                            fArr3 = fArr4;
                                            i10 = a41Var3.d;
                                            i11 = a41Var2.d;
                                            if (i10 >= i11 || ((i10 == i11 && a41Var3.a < a41Var2.a) || (i10 == i11 && nu0.a(a41Var3.a, a41Var2.a) && a41Var3.b < a41Var2.b))) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            break;
                                        case 1:
                                            fArr3 = fArr4;
                                            if (a41Var3.c < a41Var2.c) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            break;
                                        case 2:
                                            fArr3 = fArr4;
                                            if (a41Var3.b < a41Var2.b) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            break;
                                        case 3:
                                            fArr3 = fArr4;
                                            if (a41Var3.b < a41Var2.b || a41Var3.c >= a41Var2.c) {
                                                z2 = false;
                                            } else {
                                                z2 = true;
                                            }
                                            break;
                                        case 4:
                                            fArr3 = fArr4;
                                            d = a41Var3.c;
                                            if (d <= 0.0d || a41Var2.c <= 0.2d) {
                                                if (d <= 0.0d) {
                                                    d5 = a41Var2.c;
                                                    if (d5 < 0.0d || d5 <= d - 0.2d || a41Var3.b >= a41Var2.b) {
                                                        if (d <= 0.0d) {
                                                            d4 = a41Var2.c;
                                                            if (d4 > 0.0d || d4 <= d - 0.2d || a41Var3.b >= a41Var2.b + a41Var2.a) {
                                                                if (d > 0.0d) {
                                                                    d3 = a41Var2.c;
                                                                    if (d3 > -0.05d || d3 <= d - 0.1d || a41Var3.b + a41Var3.a >= a41Var2.b + a41Var2.a) {
                                                                        if (d > 0.0d) {
                                                                            d2 = a41Var2.c;
                                                                            if (d2 > -0.1d && d2 > d - 0.15d) {
                                                                                float f20 = a41Var3.b;
                                                                                float f21 = a41Var3.a;
                                                                                f = f20 + f21 + f21;
                                                                                f2 = a41Var2.b;
                                                                                f3 = a41Var2.a;
                                                                                if (f < f2 + f3 + f3) {
                                                                                }
                                                                            }
                                                                        }
                                                                        z2 = false;
                                                                    }
                                                                } else {
                                                                    if (d > 0.0d) {
                                                                        d2 = a41Var2.c;
                                                                        if (d2 > -0.1d) {
                                                                            float f22 = a41Var3.b;
                                                                            float f23 = a41Var3.a;
                                                                            f = f22 + f23 + f23;
                                                                            f2 = a41Var2.b;
                                                                            f3 = a41Var2.a;
                                                                            if (f < f2 + f3 + f3) {
                                                                            }
                                                                        }
                                                                    }
                                                                    z2 = false;
                                                                }
                                                            }
                                                        } else if (d > 0.0d) {
                                                            d3 = a41Var2.c;
                                                            if (d3 > -0.05d) {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f24 = a41Var3.b;
                                                                        float f25 = a41Var3.a;
                                                                        f = f24 + f25 + f25;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            } else {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f26 = a41Var3.b;
                                                                        float f27 = a41Var3.a;
                                                                        f = f26 + f27 + f27;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            }
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f28 = a41Var3.b;
                                                                    float f29 = a41Var3.a;
                                                                    f = f28 + f29 + f29;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    }
                                                } else if (d <= 0.0d) {
                                                    d4 = a41Var2.c;
                                                    if (d4 > 0.0d) {
                                                        if (d > 0.0d) {
                                                            d3 = a41Var2.c;
                                                            if (d3 > -0.05d) {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f210 = a41Var3.b;
                                                                        float f211 = a41Var3.a;
                                                                        f = f210 + f211 + f211;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            } else {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f212 = a41Var3.b;
                                                                        float f213 = a41Var3.a;
                                                                        f = f212 + f213 + f213;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            }
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f214 = a41Var3.b;
                                                                    float f215 = a41Var3.a;
                                                                    f = f214 + f215 + f215;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    } else if (d > 0.0d) {
                                                        d3 = a41Var2.c;
                                                        if (d3 > -0.05d) {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f216 = a41Var3.b;
                                                                    float f217 = a41Var3.a;
                                                                    f = f216 + f217 + f217;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f218 = a41Var3.b;
                                                                    float f219 = a41Var3.a;
                                                                    f = f218 + f219 + f219;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f2110 = a41Var3.b;
                                                                float f2111 = a41Var3.a;
                                                                f = f2110 + f2111 + f2111;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else if (d > 0.0d) {
                                                    d3 = a41Var2.c;
                                                    if (d3 > -0.05d) {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f2112 = a41Var3.b;
                                                                float f2113 = a41Var3.a;
                                                                f = f2112 + f2113 + f2113;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f2114 = a41Var3.b;
                                                                float f2115 = a41Var3.a;
                                                                f = f2114 + f2115 + f2115;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f2116 = a41Var3.b;
                                                            float f2117 = a41Var3.a;
                                                            f = f2116 + f2117 + f2117;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                            }
                                            z2 = true;
                                            break;
                                        case 5:
                                            fArr3 = fArr4;
                                            f4 = a41Var3.a;
                                            f5 = a41Var2.a;
                                            if (f4 >= f5 || (nu0.a(f4, f5) && a41Var3.b < a41Var2.b)) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            break;
                                        case 6:
                                            fArr3 = fArr4;
                                            f6 = a41Var3.a;
                                            f7 = a41Var2.a;
                                            if (f6 >= f7) {
                                                if (nu0.a(f6, f7)) {
                                                    f8 = a41Var3.c;
                                                    f9 = a41Var2.c;
                                                    if (f8 >= f9 || (nu0.a(f8, f9) && a41Var3.b <= a41Var2.b)) {
                                                    }
                                                }
                                                z2 = false;
                                            }
                                            z2 = true;
                                            break;
                                        case 7:
                                            fArr3 = fArr4;
                                            if (a41Var3.d >= a41Var2.d || a41Var3.a < a41Var2.a) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            break;
                                        case 8:
                                            dLog10 = 1.0E-37d;
                                            i12 = 0;
                                            while (i12 < e05Var2.w) {
                                                double d8 = fArr4[i12];
                                                dLog10 += (double) ((float) Math.log10((float) ((0.632d * d8 * d8 * d8) + 0.368d)));
                                                i12++;
                                                fArr4 = fArr4;
                                            }
                                            fArr3 = fArr4;
                                            a41Var3.c = (float) Math.max(1.0E-20d, dLog10);
                                            if (a41Var3.c < a41Var2.c) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            break;
                                        default:
                                            if (a41Var2.d > 0) {
                                                i16 = a41Var3.e;
                                                i17 = a41Var2.e;
                                                if (i16 <= i17) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                if (i16 == i17) {
                                                    if (i8 < a41Var2.f) {
                                                        z2 = true;
                                                    } else {
                                                        z2 = false;
                                                    }
                                                    fArr3 = fArr4;
                                                } else {
                                                    fArr3 = fArr4;
                                                    z2 = z3;
                                                }
                                            } else {
                                                f10 = a41Var3.c;
                                                if (f10 < 0.0f || (f10 * 10.0f) + i8 > (a41Var2.c * 10.0f) + a41Var2.f) {
                                                    z2 = false;
                                                } else {
                                                    z2 = true;
                                                }
                                                fArr3 = fArr4;
                                            }
                                            break;
                                    }
                                    i13 = a41Var2.d;
                                    if (i13 == 0) {
                                        if (z2 || a41Var3.f >= a41Var2.f) {
                                            z2 = false;
                                        } else {
                                            z2 = true;
                                        }
                                    }
                                    if (z2) {
                                        int i76 = e05Var4.e;
                                        e05Var4.a(e05Var2);
                                        fArr5 = fArr6;
                                        System.arraycopy(fArr2, 0, fArr5, 0, 576);
                                        i7 = i76;
                                        a41Var5 = a41Var3;
                                        i58 = 0;
                                    } else {
                                        fArr5 = fArr6;
                                        i14 = i58 + 1;
                                        if ((i14 > i3 || i13 != 0) && !(((i15 = py5Var.v) == 3 && z6 && i14 > 30) || (i15 == 3 && z6 && e05Var2.h - i57 > 15))) {
                                            i58 = i14;
                                            a41Var5 = a41Var2;
                                        } else {
                                            i56 = i14;
                                            a41Var4 = a41Var2;
                                            c = 255;
                                        }
                                    }
                                    c = 255;
                                    if (e05Var2.h + e05Var2.p >= 255) {
                                        a41Var4 = a41Var5;
                                        i56 = i58;
                                    } else {
                                        i52 = i52;
                                        i54 = 3;
                                        i53 = 2;
                                        e05Var3 = e05Var2;
                                        i55 = i7;
                                        fArr6 = fArr5;
                                        fArr7 = fArr3;
                                    }
                                }
                            }
                        }
                        i7 = i55;
                        a41Var4 = a41Var5;
                        e05Var2 = e05Var3;
                        i56 = i58;
                        fArr5 = fArr6;
                        c = 255;
                        e05Var4 = e05Var;
                    }
                    i65 = i43 + 1;
                }
                i4 = 0;
                while (true) {
                    if (i4 < e05Var3.v) {
                        z = false;
                    } else if (e05Var3.c[i4] + e05Var3.l[e05Var3.z[i4]] == 0) {
                        i20 = py5Var2.f;
                        si5Var = (si5) this.l;
                        if (i20 == 2) {
                            zW = si5Var.v(e05Var3);
                        } else {
                            zW = si5Var.w(e05Var3);
                        }
                        if (zW) {
                            z = true;
                        } else {
                            if (py5Var2.u > 1) {
                                Arrays.fill(iArr8, 0);
                                if (e05Var3.p == 0) {
                                    i39 = 0;
                                    while (i38 < e05Var3.v) {
                                        i40 = e05Var3.y[i38];
                                        i41 = e05Var3.c[i38];
                                        if (e05Var3.o != 0) {
                                            i41 += ((int[]) ((k47) this.j).f)[i38];
                                        }
                                        i39 += i40;
                                        if ((i41 & 1) != 0) {
                                            i41++;
                                            while (i42 < 0) {
                                                int i77 = i39 + i42;
                                                f15 = fArr2[i77] * 1.2968396f;
                                                fArr2[i77] = f15;
                                                if (f15 > e05Var3.d) {
                                                    e05Var3.d = f15;
                                                }
                                            }
                                        }
                                        e05Var3.c[i38] = i41 >> 1;
                                    }
                                    e05Var3.o = 0;
                                    e05Var3.p = 1;
                                } else if (e05Var3.j == 2) {
                                    iArr2 = e05Var3.c;
                                    i22 = 0;
                                    while (true) {
                                        i23 = 16;
                                        if (i22 < e05Var3.s) {
                                            i24 = 0;
                                            while (true) {
                                                if (i24 < 3) {
                                                    i26 = e05Var3.s + i24;
                                                    i27 = 0;
                                                    while (i26 < e05Var3.x) {
                                                        i37 = iArr2[i26];
                                                        if (i27 < i37) {
                                                            i27 = i37;
                                                        }
                                                        i26 += 3;
                                                    }
                                                    i28 = 0;
                                                    while (i26 < e05Var3.v) {
                                                        i36 = iArr2[i26];
                                                        if (i28 < i36) {
                                                            i28 = i36;
                                                        }
                                                        i26 += 3;
                                                    }
                                                    if (i27 < i23) {
                                                        iArr3 = e05Var3.l;
                                                        i29 = iArr3[i24];
                                                        if (i29 < 7) {
                                                            iArr3[i24] = i29 + 1;
                                                            int[] iArr13 = (int[]) py5Var2.Y.i;
                                                            int i78 = e05Var3.s;
                                                            iC = iArr13[i78];
                                                            i30 = i78 + i24;
                                                            while (i30 < e05Var3.v) {
                                                                i32 = e05Var3.y[i30];
                                                                int i79 = iArr2[i30];
                                                                i33 = e05Var3.p;
                                                                i34 = i79 - (i52 >> i33);
                                                                if (i34 >= 0) {
                                                                    iArr2[i30] = i34;
                                                                    iArr5 = iArr2;
                                                                    iC = (i32 * 3) + iC;
                                                                } else {
                                                                    iArr2[i30] = 0;
                                                                    f13 = ((float[]) ((k47) this.j).i)[(i34 << (i33 + 1)) + 210];
                                                                    iJ2 = wr9.j(i24, 1, i32, iC);
                                                                    i35 = -i32;
                                                                    while (i35 < 0) {
                                                                        int i710 = iJ2 + i35;
                                                                        int[] iArr14 = iArr2;
                                                                        f14 = fArr2[i710] * f13;
                                                                        fArr2[i710] = f14;
                                                                        float f110 = f13;
                                                                        if (f14 > e05Var3.d) {
                                                                            e05Var3.d = f14;
                                                                        }
                                                                        i35++;
                                                                        f13 = f110;
                                                                        iArr2 = iArr14;
                                                                    }
                                                                    iArr5 = iArr2;
                                                                    iC = p46.c(2, i24, i32, iJ2);
                                                                }
                                                                i30 += 3;
                                                                iArr2 = iArr5;
                                                            }
                                                            iArr4 = iArr2;
                                                            f11 = ((float[]) ((k47) this.j).i)[202];
                                                            int i711 = e05Var3.y[i30];
                                                            iJ = wr9.j(i24, 1, i711, iC);
                                                            while (i31 < 0) {
                                                                int i712 = iJ + i31;
                                                                f12 = fArr2[i712] * f11;
                                                                fArr2[i712] = f12;
                                                                if (f12 > e05Var3.d) {
                                                                    e05Var3.d = f12;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        iArr3 = e05Var3.l;
                                                        i29 = iArr3[i24];
                                                        if (i29 < 7) {
                                                            iArr3[i24] = i29 + 1;
                                                            int[] iArr15 = (int[]) py5Var2.Y.i;
                                                            int i713 = e05Var3.s;
                                                            iC = iArr15[i713];
                                                            i30 = i713 + i24;
                                                            while (i30 < e05Var3.v) {
                                                                i32 = e05Var3.y[i30];
                                                                int i714 = iArr2[i30];
                                                                i33 = e05Var3.p;
                                                                i34 = i714 - (i52 >> i33);
                                                                if (i34 >= 0) {
                                                                    iArr2[i30] = i34;
                                                                    iArr5 = iArr2;
                                                                    iC = (i32 * 3) + iC;
                                                                } else {
                                                                    iArr2[i30] = 0;
                                                                    f13 = ((float[]) ((k47) this.j).i)[(i34 << (i33 + 1)) + 210];
                                                                    iJ2 = wr9.j(i24, 1, i32, iC);
                                                                    i35 = -i32;
                                                                    while (i35 < 0) {
                                                                        int i715 = iJ2 + i35;
                                                                        int[] iArr16 = iArr2;
                                                                        f14 = fArr2[i715] * f13;
                                                                        fArr2[i715] = f14;
                                                                        float f111 = f13;
                                                                        if (f14 > e05Var3.d) {
                                                                            e05Var3.d = f14;
                                                                        }
                                                                        i35++;
                                                                        f13 = f111;
                                                                        iArr2 = iArr16;
                                                                    }
                                                                    iArr5 = iArr2;
                                                                    iC = p46.c(2, i24, i32, iJ2);
                                                                }
                                                                i30 += 3;
                                                                iArr2 = iArr5;
                                                            }
                                                            iArr4 = iArr2;
                                                            f11 = ((float[]) ((k47) this.j).i)[202];
                                                            int i716 = e05Var3.y[i30];
                                                            iJ = wr9.j(i24, 1, i716, iC);
                                                            while (i31 < 0) {
                                                                int i717 = iJ + i31;
                                                                f12 = fArr2[i717] * f11;
                                                                fArr2[i717] = f12;
                                                                if (f12 > e05Var3.d) {
                                                                    e05Var3.d = f12;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i24++;
                                                    iArr2 = iArr4;
                                                    i23 = 16;
                                                } else {
                                                    i25 = 0;
                                                    while (true) {
                                                        if (i25 < e05Var3.v) {
                                                            if (e05Var3.c[i25] + e05Var3.l[e05Var3.z[i25]] == 0) {
                                                                i25++;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (iArr2[i22] >= 16) {
                                            i22++;
                                        }
                                        zW = true;
                                    }
                                }
                                zW = false;
                            }
                            if (!zW) {
                                i21 = py5Var2.f;
                                si5Var2 = (si5) this.l;
                                if (i21 == 2) {
                                    zW = si5Var2.v(e05Var3);
                                } else {
                                    zW = si5Var2.w(e05Var3);
                                }
                            }
                            z = !zW;
                        }
                    } else {
                        i4++;
                    }
                }
                if (z) {
                    if (e05Var3.p != 0) {
                        i5 = 254;
                    } else {
                        i5 = 255;
                    }
                    i6 = i2 - e05Var3.r;
                    if (i6 <= 0) {
                        while (true) {
                            iL2 = ((si5) this.l).l(py5Var, fArr2, e05Var3, gxVar);
                            e05Var3.e = iL2;
                            if (iL2 <= i6) {
                            }
                            if (e05Var3.h <= i5) {
                                if (a41Var5.d == 0) {
                                    while (true) {
                                        iL3 = ((si5) this.l).l(py5Var, fArr2, e05Var3, gxVar);
                                        e05Var3.e = iL3;
                                        if (iL3 <= i55) {
                                        }
                                        if (e05Var3.h > i5) {
                                        }
                                        e05Var3.h = i18 + 1;
                                    }
                                }
                                i7 = i55;
                                a41Var2 = a41Var5;
                                e05Var2 = e05Var3;
                                fArr4 = fArr3;
                                a41Var3 = a41Var;
                                e05Var4 = e05Var;
                                ((k47) this.j).d(e05Var2, fArr, fArr4, a41Var3, gxVar);
                                i8 = e05Var2.e;
                                a41Var3.f = i8;
                                if (e05Var4.j != 2) {
                                    i9 = oy5Var.n;
                                } else {
                                    i9 = oy5Var.o;
                                }
                                switch (i9) {
                                    case 0:
                                        fArr3 = fArr4;
                                        i10 = a41Var3.d;
                                        i11 = a41Var2.d;
                                        if (i10 >= i11) {
                                        }
                                        z2 = true;
                                        break;
                                    case 1:
                                        fArr3 = fArr4;
                                        if (a41Var3.c < a41Var2.c) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        break;
                                    case 2:
                                        fArr3 = fArr4;
                                        if (a41Var3.b < a41Var2.b) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        break;
                                    case 3:
                                        fArr3 = fArr4;
                                        if (a41Var3.b < a41Var2.b) {
                                        }
                                        z2 = false;
                                        break;
                                    case 4:
                                        fArr3 = fArr4;
                                        d = a41Var3.c;
                                        if (d <= 0.0d) {
                                            if (d <= 0.0d) {
                                                d5 = a41Var2.c;
                                                if (d5 < 0.0d) {
                                                    if (d <= 0.0d) {
                                                        d4 = a41Var2.c;
                                                        if (d4 > 0.0d) {
                                                            if (d > 0.0d) {
                                                                d3 = a41Var2.c;
                                                                if (d3 > -0.05d) {
                                                                    if (d > 0.0d) {
                                                                        d2 = a41Var2.c;
                                                                        if (d2 > -0.1d) {
                                                                            float f2118 = a41Var3.b;
                                                                            float f2119 = a41Var3.a;
                                                                            f = f2118 + f2119 + f2119;
                                                                            f2 = a41Var2.b;
                                                                            f3 = a41Var2.a;
                                                                            if (f < f2 + f3 + f3) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                    z2 = false;
                                                                } else {
                                                                    if (d > 0.0d) {
                                                                        d2 = a41Var2.c;
                                                                        if (d2 > -0.1d) {
                                                                            float f21110 = a41Var3.b;
                                                                            float f21111 = a41Var3.a;
                                                                            f = f21110 + f21111 + f21111;
                                                                            f2 = a41Var2.b;
                                                                            f3 = a41Var2.a;
                                                                            if (f < f2 + f3 + f3) {
                                                                                z2 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                    z2 = false;
                                                                }
                                                            } else {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f21112 = a41Var3.b;
                                                                        float f21113 = a41Var3.a;
                                                                        f = f21112 + f21113 + f21113;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            }
                                                        } else if (d > 0.0d) {
                                                            d3 = a41Var2.c;
                                                            if (d3 > -0.05d) {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f21114 = a41Var3.b;
                                                                        float f21115 = a41Var3.a;
                                                                        f = f21114 + f21115 + f21115;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            } else {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f21116 = a41Var3.b;
                                                                        float f21117 = a41Var3.a;
                                                                        f = f21116 + f21117 + f21117;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            }
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f21118 = a41Var3.b;
                                                                    float f21119 = a41Var3.a;
                                                                    f = f21118 + f21119 + f21119;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                        break;
                                                    } else if (d > 0.0d) {
                                                        d3 = a41Var2.c;
                                                        if (d3 > -0.05d) {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f211110 = a41Var3.b;
                                                                    float f211111 = a41Var3.a;
                                                                    f = f211110 + f211111 + f211111;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f211112 = a41Var3.b;
                                                                    float f211113 = a41Var3.a;
                                                                    f = f211112 + f211113 + f211113;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f211114 = a41Var3.b;
                                                                float f211115 = a41Var3.a;
                                                                f = f211114 + f211115 + f211115;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else if (d <= 0.0d) {
                                                    d4 = a41Var2.c;
                                                    if (d4 > 0.0d) {
                                                        if (d > 0.0d) {
                                                            d3 = a41Var2.c;
                                                            if (d3 > -0.05d) {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f211116 = a41Var3.b;
                                                                        float f211117 = a41Var3.a;
                                                                        f = f211116 + f211117 + f211117;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            } else {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f211118 = a41Var3.b;
                                                                        float f211119 = a41Var3.a;
                                                                        f = f211118 + f211119 + f211119;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            }
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f2111110 = a41Var3.b;
                                                                    float f2111111 = a41Var3.a;
                                                                    f = f2111110 + f2111111 + f2111111;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    } else if (d > 0.0d) {
                                                        d3 = a41Var2.c;
                                                        if (d3 > -0.05d) {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f2111112 = a41Var3.b;
                                                                    float f2111113 = a41Var3.a;
                                                                    f = f2111112 + f2111113 + f2111113;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f2111114 = a41Var3.b;
                                                                    float f2111115 = a41Var3.a;
                                                                    f = f2111114 + f2111115 + f2111115;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f2111116 = a41Var3.b;
                                                                float f2111117 = a41Var3.a;
                                                                f = f2111116 + f2111117 + f2111117;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                    break;
                                                } else if (d > 0.0d) {
                                                    d3 = a41Var2.c;
                                                    if (d3 > -0.05d) {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f2111118 = a41Var3.b;
                                                                float f2111119 = a41Var3.a;
                                                                f = f2111118 + f2111119 + f2111119;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f21111110 = a41Var3.b;
                                                                float f21111111 = a41Var3.a;
                                                                f = f21111110 + f21111111 + f21111111;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f21111112 = a41Var3.b;
                                                            float f21111113 = a41Var3.a;
                                                            f = f21111112 + f21111113 + f21111113;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                            } else if (d <= 0.0d) {
                                                d4 = a41Var2.c;
                                                if (d4 > 0.0d) {
                                                    if (d > 0.0d) {
                                                        d3 = a41Var2.c;
                                                        if (d3 > -0.05d) {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f21111114 = a41Var3.b;
                                                                    float f21111115 = a41Var3.a;
                                                                    f = f21111114 + f21111115 + f21111115;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f21111116 = a41Var3.b;
                                                                    float f21111117 = a41Var3.a;
                                                                    f = f21111116 + f21111117 + f21111117;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f21111118 = a41Var3.b;
                                                                float f21111119 = a41Var3.a;
                                                                f = f21111118 + f21111119 + f21111119;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else if (d > 0.0d) {
                                                    d3 = a41Var2.c;
                                                    if (d3 > -0.05d) {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f211111110 = a41Var3.b;
                                                                float f211111111 = a41Var3.a;
                                                                f = f211111110 + f211111111 + f211111111;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f211111112 = a41Var3.b;
                                                                float f211111113 = a41Var3.a;
                                                                f = f211111112 + f211111113 + f211111113;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f211111114 = a41Var3.b;
                                                            float f211111115 = a41Var3.a;
                                                            f = f211111114 + f211111115 + f211111115;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                                break;
                                            } else if (d > 0.0d) {
                                                d3 = a41Var2.c;
                                                if (d3 > -0.05d) {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f211111116 = a41Var3.b;
                                                            float f211111117 = a41Var3.a;
                                                            f = f211111116 + f211111117 + f211111117;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                } else {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f211111118 = a41Var3.b;
                                                            float f211111119 = a41Var3.a;
                                                            f = f211111118 + f211111119 + f211111119;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                            } else {
                                                if (d > 0.0d) {
                                                    d2 = a41Var2.c;
                                                    if (d2 > -0.1d) {
                                                        float f2111111110 = a41Var3.b;
                                                        float f2111111111 = a41Var3.a;
                                                        f = f2111111110 + f2111111111 + f2111111111;
                                                        f2 = a41Var2.b;
                                                        f3 = a41Var2.a;
                                                        if (f < f2 + f3 + f3) {
                                                            z2 = true;
                                                        }
                                                    }
                                                }
                                                z2 = false;
                                            }
                                        } else if (d <= 0.0d) {
                                            d5 = a41Var2.c;
                                            if (d5 < 0.0d) {
                                                if (d <= 0.0d) {
                                                    d4 = a41Var2.c;
                                                    if (d4 > 0.0d) {
                                                        if (d > 0.0d) {
                                                            d3 = a41Var2.c;
                                                            if (d3 > -0.05d) {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f2111111112 = a41Var3.b;
                                                                        float f2111111113 = a41Var3.a;
                                                                        f = f2111111112 + f2111111113 + f2111111113;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            } else {
                                                                if (d > 0.0d) {
                                                                    d2 = a41Var2.c;
                                                                    if (d2 > -0.1d) {
                                                                        float f2111111114 = a41Var3.b;
                                                                        float f2111111115 = a41Var3.a;
                                                                        f = f2111111114 + f2111111115 + f2111111115;
                                                                        f2 = a41Var2.b;
                                                                        f3 = a41Var2.a;
                                                                        if (f < f2 + f3 + f3) {
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                }
                                                                z2 = false;
                                                            }
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f2111111116 = a41Var3.b;
                                                                    float f2111111117 = a41Var3.a;
                                                                    f = f2111111116 + f2111111117 + f2111111117;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    } else if (d > 0.0d) {
                                                        d3 = a41Var2.c;
                                                        if (d3 > -0.05d) {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f2111111118 = a41Var3.b;
                                                                    float f2111111119 = a41Var3.a;
                                                                    f = f2111111118 + f2111111119 + f2111111119;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f21111111110 = a41Var3.b;
                                                                    float f21111111111 = a41Var3.a;
                                                                    f = f21111111110 + f21111111111 + f21111111111;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f21111111112 = a41Var3.b;
                                                                float f21111111113 = a41Var3.a;
                                                                f = f21111111112 + f21111111113 + f21111111113;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                    break;
                                                } else if (d > 0.0d) {
                                                    d3 = a41Var2.c;
                                                    if (d3 > -0.05d) {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f21111111114 = a41Var3.b;
                                                                float f21111111115 = a41Var3.a;
                                                                f = f21111111114 + f21111111115 + f21111111115;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f21111111116 = a41Var3.b;
                                                                float f21111111117 = a41Var3.a;
                                                                f = f21111111116 + f21111111117 + f21111111117;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f21111111118 = a41Var3.b;
                                                            float f21111111119 = a41Var3.a;
                                                            f = f21111111118 + f21111111119 + f21111111119;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                            } else if (d <= 0.0d) {
                                                d4 = a41Var2.c;
                                                if (d4 > 0.0d) {
                                                    if (d > 0.0d) {
                                                        d3 = a41Var2.c;
                                                        if (d3 > -0.05d) {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f211111111110 = a41Var3.b;
                                                                    float f211111111111 = a41Var3.a;
                                                                    f = f211111111110 + f211111111111 + f211111111111;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        } else {
                                                            if (d > 0.0d) {
                                                                d2 = a41Var2.c;
                                                                if (d2 > -0.1d) {
                                                                    float f211111111112 = a41Var3.b;
                                                                    float f211111111113 = a41Var3.a;
                                                                    f = f211111111112 + f211111111113 + f211111111113;
                                                                    f2 = a41Var2.b;
                                                                    f3 = a41Var2.a;
                                                                    if (f < f2 + f3 + f3) {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                            }
                                                            z2 = false;
                                                        }
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f211111111114 = a41Var3.b;
                                                                float f211111111115 = a41Var3.a;
                                                                f = f211111111114 + f211111111115 + f211111111115;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else if (d > 0.0d) {
                                                    d3 = a41Var2.c;
                                                    if (d3 > -0.05d) {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f211111111116 = a41Var3.b;
                                                                float f211111111117 = a41Var3.a;
                                                                f = f211111111116 + f211111111117 + f211111111117;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f211111111118 = a41Var3.b;
                                                                float f211111111119 = a41Var3.a;
                                                                f = f211111111118 + f211111111119 + f211111111119;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f2111111111110 = a41Var3.b;
                                                            float f2111111111111 = a41Var3.a;
                                                            f = f2111111111110 + f2111111111111 + f2111111111111;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                                break;
                                            } else if (d > 0.0d) {
                                                d3 = a41Var2.c;
                                                if (d3 > -0.05d) {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f2111111111112 = a41Var3.b;
                                                            float f2111111111113 = a41Var3.a;
                                                            f = f2111111111112 + f2111111111113 + f2111111111113;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                } else {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f2111111111114 = a41Var3.b;
                                                            float f2111111111115 = a41Var3.a;
                                                            f = f2111111111114 + f2111111111115 + f2111111111115;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                            } else {
                                                if (d > 0.0d) {
                                                    d2 = a41Var2.c;
                                                    if (d2 > -0.1d) {
                                                        float f2111111111116 = a41Var3.b;
                                                        float f2111111111117 = a41Var3.a;
                                                        f = f2111111111116 + f2111111111117 + f2111111111117;
                                                        f2 = a41Var2.b;
                                                        f3 = a41Var2.a;
                                                        if (f < f2 + f3 + f3) {
                                                            z2 = true;
                                                        }
                                                    }
                                                }
                                                z2 = false;
                                            }
                                        } else if (d <= 0.0d) {
                                            d4 = a41Var2.c;
                                            if (d4 > 0.0d) {
                                                if (d > 0.0d) {
                                                    d3 = a41Var2.c;
                                                    if (d3 > -0.05d) {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f2111111111118 = a41Var3.b;
                                                                float f2111111111119 = a41Var3.a;
                                                                f = f2111111111118 + f2111111111119 + f2111111111119;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    } else {
                                                        if (d > 0.0d) {
                                                            d2 = a41Var2.c;
                                                            if (d2 > -0.1d) {
                                                                float f21111111111110 = a41Var3.b;
                                                                float f21111111111111 = a41Var3.a;
                                                                f = f21111111111110 + f21111111111111 + f21111111111111;
                                                                f2 = a41Var2.b;
                                                                f3 = a41Var2.a;
                                                                if (f < f2 + f3 + f3) {
                                                                    z2 = true;
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                    }
                                                } else {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f21111111111112 = a41Var3.b;
                                                            float f21111111111113 = a41Var3.a;
                                                            f = f21111111111112 + f21111111111113 + f21111111111113;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                            } else if (d > 0.0d) {
                                                d3 = a41Var2.c;
                                                if (d3 > -0.05d) {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f21111111111114 = a41Var3.b;
                                                            float f21111111111115 = a41Var3.a;
                                                            f = f21111111111114 + f21111111111115 + f21111111111115;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                } else {
                                                    if (d > 0.0d) {
                                                        d2 = a41Var2.c;
                                                        if (d2 > -0.1d) {
                                                            float f21111111111116 = a41Var3.b;
                                                            float f21111111111117 = a41Var3.a;
                                                            f = f21111111111116 + f21111111111117 + f21111111111117;
                                                            f2 = a41Var2.b;
                                                            f3 = a41Var2.a;
                                                            if (f < f2 + f3 + f3) {
                                                                z2 = true;
                                                            }
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                            } else {
                                                if (d > 0.0d) {
                                                    d2 = a41Var2.c;
                                                    if (d2 > -0.1d) {
                                                        float f21111111111118 = a41Var3.b;
                                                        float f21111111111119 = a41Var3.a;
                                                        f = f21111111111118 + f21111111111119 + f21111111111119;
                                                        f2 = a41Var2.b;
                                                        f3 = a41Var2.a;
                                                        if (f < f2 + f3 + f3) {
                                                            z2 = true;
                                                        }
                                                    }
                                                }
                                                z2 = false;
                                            }
                                            break;
                                        } else if (d > 0.0d) {
                                            d3 = a41Var2.c;
                                            if (d3 > -0.05d) {
                                                if (d > 0.0d) {
                                                    d2 = a41Var2.c;
                                                    if (d2 > -0.1d) {
                                                        float f211111111111110 = a41Var3.b;
                                                        float f211111111111111 = a41Var3.a;
                                                        f = f211111111111110 + f211111111111111 + f211111111111111;
                                                        f2 = a41Var2.b;
                                                        f3 = a41Var2.a;
                                                        if (f < f2 + f3 + f3) {
                                                            z2 = true;
                                                        }
                                                    }
                                                }
                                                z2 = false;
                                            } else {
                                                if (d > 0.0d) {
                                                    d2 = a41Var2.c;
                                                    if (d2 > -0.1d) {
                                                        float f211111111111112 = a41Var3.b;
                                                        float f211111111111113 = a41Var3.a;
                                                        f = f211111111111112 + f211111111111113 + f211111111111113;
                                                        f2 = a41Var2.b;
                                                        f3 = a41Var2.a;
                                                        if (f < f2 + f3 + f3) {
                                                            z2 = true;
                                                        }
                                                    }
                                                }
                                                z2 = false;
                                            }
                                        } else {
                                            if (d > 0.0d) {
                                                d2 = a41Var2.c;
                                                if (d2 > -0.1d) {
                                                    float f211111111111114 = a41Var3.b;
                                                    float f211111111111115 = a41Var3.a;
                                                    f = f211111111111114 + f211111111111115 + f211111111111115;
                                                    f2 = a41Var2.b;
                                                    f3 = a41Var2.a;
                                                    if (f < f2 + f3 + f3) {
                                                        z2 = true;
                                                    }
                                                }
                                            }
                                            z2 = false;
                                        }
                                        break;
                                    case 5:
                                        fArr3 = fArr4;
                                        f4 = a41Var3.a;
                                        f5 = a41Var2.a;
                                        if (f4 >= f5) {
                                        }
                                        z2 = true;
                                        break;
                                    case 6:
                                        fArr3 = fArr4;
                                        f6 = a41Var3.a;
                                        f7 = a41Var2.a;
                                        if (f6 >= f7) {
                                            if (nu0.a(f6, f7)) {
                                                f8 = a41Var3.c;
                                                f9 = a41Var2.c;
                                                if (f8 >= f9) {
                                                }
                                            }
                                            z2 = false;
                                        }
                                        z2 = true;
                                        break;
                                    case 7:
                                        fArr3 = fArr4;
                                        if (a41Var3.d >= a41Var2.d) {
                                        }
                                        z2 = true;
                                        break;
                                    case 8:
                                        dLog10 = 1.0E-37d;
                                        i12 = 0;
                                        while (i12 < e05Var2.w) {
                                            double d9 = fArr4[i12];
                                            dLog10 += (double) ((float) Math.log10((float) ((0.632d * d9 * d9 * d9) + 0.368d)));
                                            i12++;
                                            fArr4 = fArr4;
                                        }
                                        fArr3 = fArr4;
                                        a41Var3.c = (float) Math.max(1.0E-20d, dLog10);
                                        if (a41Var3.c < a41Var2.c) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        break;
                                    default:
                                        if (a41Var2.d > 0) {
                                            i16 = a41Var3.e;
                                            i17 = a41Var2.e;
                                            if (i16 <= i17) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            if (i16 == i17) {
                                                if (i8 < a41Var2.f) {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                fArr3 = fArr4;
                                            } else {
                                                fArr3 = fArr4;
                                                z2 = z3;
                                            }
                                        } else {
                                            f10 = a41Var3.c;
                                            if (f10 < 0.0f) {
                                            }
                                            z2 = false;
                                            fArr3 = fArr4;
                                        }
                                        break;
                                }
                                i13 = a41Var2.d;
                                if (i13 == 0) {
                                    if (z2) {
                                        z2 = false;
                                    } else {
                                        z2 = false;
                                    }
                                }
                                if (z2) {
                                    int i718 = e05Var4.e;
                                    e05Var4.a(e05Var2);
                                    fArr5 = fArr6;
                                    System.arraycopy(fArr2, 0, fArr5, 0, 576);
                                    i7 = i718;
                                    a41Var5 = a41Var3;
                                    i58 = 0;
                                } else {
                                    fArr5 = fArr6;
                                    i14 = i58 + 1;
                                    if (i14 > i3) {
                                        i58 = i14;
                                        a41Var5 = a41Var2;
                                    } else {
                                        i58 = i14;
                                        a41Var5 = a41Var2;
                                    }
                                    i56 = i14;
                                    a41Var4 = a41Var2;
                                    c = 255;
                                }
                                c = 255;
                                if (e05Var2.h + e05Var2.p >= 255) {
                                    a41Var4 = a41Var5;
                                    i56 = i58;
                                } else {
                                    i52 = i52;
                                    i54 = 3;
                                    i53 = 2;
                                    e05Var3 = e05Var2;
                                    i55 = i7;
                                    fArr6 = fArr5;
                                    fArr7 = fArr3;
                                }
                            }
                            e05Var3.h = i19 + 1;
                        }
                    }
                }
                i7 = i55;
                a41Var4 = a41Var5;
                e05Var2 = e05Var3;
                i56 = i58;
                fArr5 = fArr6;
                c = 255;
                e05Var4 = e05Var;
            }
            if (py5Var.v != 3 || z6) {
                i54 = 3;
                i53 = 2;
                z5 = true;
            } else {
                e05Var2.a(e05Var4);
                System.arraycopy(fArr5, 0, fArr2, 0, 576);
                i54 = 3;
                i57 = e05Var2.h;
                i56 = 0;
                i53 = 2;
                z6 = true;
            }
            e05Var3 = e05Var2;
            i55 = i7;
            fArr6 = fArr5;
            fArr7 = fArr3;
        }
        e05 e05Var5 = e05Var4;
        int i80 = i54;
        float[] fArr8 = fArr6;
        int i81 = oy5Var.N;
        if (i81 == i80 || i81 == 5) {
            System.arraycopy(fArr8, 0, fArr2, 0, 576);
        } else if ((py5Var.w & 1) != 0) {
            z(py5Var, e05Var5, fArr, fArr2);
        }
        return a41Var4.d;
    }

    public void x() {
        short[][] sArr = (short[][]) this.i;
        yg6.f((short[]) this.f);
        for (short[] sArr2 : sArr) {
            yg6.f(sArr2);
        }
        for (int i = 0; i < sArr.length; i++) {
            yg6.f(((short[][]) this.j)[i]);
        }
        yg6.f((short[]) this.k);
    }

    public void y(Object obj, String str) {
        str.getClass();
        ((LinkedHashMap) this.f).put(str, obj);
        nz9 nz9Var = (nz9) ((LinkedHashMap) this.j).get(str);
        if (nz9Var != null) {
            nz9Var.i(obj);
        }
        nz9 nz9Var2 = (nz9) ((LinkedHashMap) this.k).get(str);
        if (nz9Var2 != null) {
            nz9Var2.i(obj);
        }
    }

    public void z(py5 py5Var, e05 e05Var, float[] fArr, float[] fArr2) {
        int i;
        float f;
        float[] fArr3 = new float[39];
        int i2 = py5Var.w;
        if (!((i2 & 4) == 0 && e05Var.j == 2) && (i2 & 128) == 0) {
            ((k47) this.j).d(e05Var, fArr, fArr3, new a41(), null);
            int i3 = 0;
            while (true) {
                float fAbs = 0.0f;
                if (i3 >= 576) {
                    break;
                }
                if (e05Var.b[i3] != 0) {
                    fAbs = Math.abs(e05Var.a[i3]);
                }
                fArr2[i3] = fAbs;
                i3++;
            }
            int i4 = e05Var.j == 2 ? 6 : 8;
            int i5 = 0;
            do {
                int i6 = e05Var.y[i4];
                i5 += i6;
                if (fArr3[i4] < 1.0d) {
                    Arrays.sort(fArr2, i5 - i6, i6);
                    if (!nu0.a(fArr2[i5 - 1], 0.0f)) {
                        float f2 = (1.0f - fArr3[i4]) * fArr[i4];
                        int i7 = 0;
                        while (true) {
                            int i8 = 1;
                            while (true) {
                                i = i7 + i8;
                                if (i >= i6) {
                                    break;
                                }
                                int i9 = i7 + i5;
                                if (nu0.h(fArr2[i9 - i6], fArr2[(i9 + i8) - i6])) {
                                    break;
                                } else {
                                    i8++;
                                }
                            }
                            int i10 = (i7 + i5) - i6;
                            float f3 = fArr2[i10];
                            float f4 = f3 * f3 * i8;
                            if (f2 >= f4) {
                                f2 -= f4;
                                if (i < i6) {
                                    i7 = i;
                                }
                            } else if (i7 != 0) {
                                f = fArr2[i10 - 1];
                                break;
                            }
                            f = 0.0f;
                            break;
                        }
                        if (!nu0.a(f, 0.0f)) {
                            do {
                                int i11 = i5 - i6;
                                if (Math.abs(e05Var.a[i11]) <= f) {
                                    e05Var.b[i11] = 0;
                                }
                                i6--;
                            } while (i6 > 0);
                        }
                    }
                }
                i4++;
            } while (i4 < e05Var.w);
            ((si5) this.l).getClass();
            e05Var.e = si5.q(py5Var, e05Var, null);
        }
    }

    public sy5(Map map) {
        map.getClass();
        this.f = new LinkedHashMap(map);
        this.i = new LinkedHashMap();
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
        this.l = new nm1(this, 4);
    }

    public sy5(int i) {
        switch (i) {
            case 1:
                this.f = new Object();
                this.j = new yf0(0);
                this.k = new k67();
                this.l = new k67();
                break;
            case 11:
                this.l = new LinkedHashMap();
                this.i = "GET";
                this.j = new o45();
                break;
            default:
                this.i = new int[64];
                this.k = new int[][]{null, null, null, new int[96], null, new int[384], null, null, null, new int[3072]};
                this.l = new zx5[][]{ay5.a, ay5.b, ay5.c, ay5.d, ay5.e};
                this.j = new int[]{27, 30, 8, 12, 30};
                break;
        }
    }

    public /* synthetic */ sy5(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.f = obj;
        this.i = obj2;
        this.j = obj3;
        this.k = obj4;
        this.l = obj5;
    }

    public sy5(gy5 gy5Var) {
        this.l = gy5Var;
        this.f = new short[2];
        Class cls = Short.TYPE;
        this.i = (short[][]) Array.newInstance((Class<?>) cls, 16, 8);
        this.j = (short[][]) Array.newInstance((Class<?>) cls, 16, 8);
        this.k = new short[256];
    }
}
