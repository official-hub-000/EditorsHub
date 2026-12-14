package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l0a extends nj5 implements js5 {
    public final vr5 V;
    public final qab W;
    public final o6 X;
    public final nh8 Y;
    public int Z;
    public vf8 a0;
    public final ds5 b0;
    public final ps5 c0;

    public l0a(vr5 vr5Var, qab qabVar, o6 o6Var, op9 op9Var, vf8 vf8Var) {
        op9Var.getClass();
        this.V = vr5Var;
        this.W = qabVar;
        this.X = o6Var;
        this.Y = vr5Var.b;
        this.Z = -1;
        this.a0 = vf8Var;
        ds5 ds5Var = vr5Var.a;
        this.b0 = ds5Var;
        this.c0 = ds5Var.f ? null : new ps5(op9Var);
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final short B() {
        o6 o6Var = this.X;
        long jI = o6Var.i();
        short s = (short) jI;
        if (jI == s) {
            return s;
        }
        o6.q(o6Var, "Failed to parse short for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final float C() {
        o6 o6Var = this.X;
        String strL = o6Var.l();
        try {
            float f = Float.parseFloat(strL);
            if (this.V.a.j || !(Float.isInfinite(f) || Float.isNaN(f))) {
                return f;
            }
            ct1.z0(o6Var, Float.valueOf(f));
            throw null;
        } catch (IllegalArgumentException unused) {
            o6.q(o6Var, "Failed to parse type 'float' for input '" + strL + '\'', 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final double E() {
        o6 o6Var = this.X;
        String strL = o6Var.l();
        try {
            double d = Double.parseDouble(strL);
            if (this.V.a.j || !(Double.isInfinite(d) || Double.isNaN(d))) {
                return d;
            }
            ct1.z0(o6Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            o6.q(o6Var, "Failed to parse type 'double' for input '" + strL + '\'', 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.nj5, defpackage.hp1
    public final void a(op9 op9Var) {
        op9Var.getClass();
        if (this.V.a.b && op9Var.f() == 0) {
            while (j(op9Var) != -1) {
            }
        }
        o6 o6Var = this.X;
        if (o6Var.C()) {
            ct1.e0(o6Var, JsonProperty.USE_DEFAULT_NAME);
            throw null;
        }
        o6Var.h(this.W.i);
        lu luVar = (lu) o6Var.c;
        int i = luVar.i;
        int[] iArr = (int[]) luVar.k;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            luVar.i = i - 1;
        }
        int i2 = luVar.i;
        if (i2 != -1) {
            luVar.i = i2 - 1;
        }
    }

    @Override // defpackage.hp1
    public final nh8 b() {
        return this.Y;
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final hp1 c(op9 op9Var) {
        op9Var.getClass();
        vr5 vr5Var = this.V;
        qab qabVarP = ji8.P(vr5Var, op9Var);
        o6 o6Var = this.X;
        lu luVar = (lu) o6Var.c;
        int i = luVar.i + 1;
        luVar.i = i;
        Object[] objArr = (Object[]) luVar.j;
        if (i == objArr.length) {
            int i2 = i * 2;
            luVar.j = Arrays.copyOf(objArr, i2);
            luVar.k = Arrays.copyOf((int[]) luVar.k, i2);
        }
        ((Object[]) luVar.j)[i] = op9Var;
        o6Var.h(qabVarP.f);
        if (o6Var.x() == 4) {
            o6.q(o6Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        int iOrdinal = qabVarP.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new l0a(vr5Var, qabVarP, o6Var, op9Var, this.a0);
        }
        return (this.W == qabVarP && vr5Var.a.f) ? this : new l0a(vr5Var, qabVarP, o6Var, op9Var, this.a0);
    }

    @Override // defpackage.js5
    public final vr5 d() {
        return this.V;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x010e  */
    /* JADX WARN: Code duplicated, block: B:34:0x010f  */
    /* JADX WARN: Instruction removed from duplicated block: B:34:0x010f, please report this as an issue */
    @Override // defpackage.nj5, defpackage.yd2
    public final Object e(jw5 jw5Var) {
        String message;
        vr5 vr5Var = this.V;
        o6 o6Var = this.X;
        lu luVar = (lu) o6Var.c;
        jw5Var.getClass();
        try {
            if (!(jw5Var instanceof h7)) {
                return jw5Var.deserialize(this);
            }
            String strJ = xi8.j(vr5Var, ((h7) jw5Var).getDescriptor());
            String strW = o6Var.w(strJ, this.b0.c);
            if (strW != null) {
                try {
                    jw5 jw5VarO = zi8.o((h7) jw5Var, this, strW);
                    vf8 vf8Var = new vf8();
                    vf8Var.b = strJ;
                    this.a0 = vf8Var;
                    return jw5VarO.deserialize(this);
                } catch (wp9 e) {
                    String message2 = e.getMessage();
                    message2.getClass();
                    String strX0 = x0a.X0(x0a.i1(message2, '\n'), ".");
                    String message3 = e.getMessage();
                    message3.getClass();
                    o6.q(o6Var, strX0, 0, x0a.e1(message3, '\n', JsonProperty.USE_DEFAULT_NAME), 2);
                    throw null;
                }
            }
            String strJ2 = xi8.j(vr5Var, ((h7) jw5Var).getDescriptor());
            ns5 ns5VarL = l();
            String strA = ((h7) jw5Var).getDescriptor().a();
            if (ns5VarL instanceof kt5) {
                kt5 kt5Var = (kt5) ns5VarL;
                ns5 ns5Var = (ns5) kt5Var.get(strJ2);
                try {
                    return rq8.O(vr5Var, strJ2, kt5Var, zi8.o((h7) jw5Var, this, ns5Var != null ? os5.f(os5.l(ns5Var)) : null));
                } catch (wp9 e2) {
                    String message4 = e2.getMessage();
                    message4.getClass();
                    throw ct1.m(-1, kt5Var.toString(), message4);
                }
            }
            throw ct1.m(-1, ns5VarL.toString(), "Expected " + u39.a(kt5.class).d() + ", but had " + u39.a(ns5VarL.getClass()).d() + " as the serialized body of " + strA + " at element: " + luVar.n());
            message = e.getMessage();
            message.getClass();
            if (x0a.y0(message, "at path", false)) {
                throw e;
            }
            throw new ay6(e.f, e.getMessage() + " at path: " + luVar.n(), e);
        } catch (ay6 e3) {
            message = e3.getMessage();
            message.getClass();
            if (x0a.y0(message, "at path", false)) {
                throw e3;
            }
            throw new ay6(e3.f, e3.getMessage() + " at path: " + luVar.n(), e3);
        }
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final boolean g() {
        boolean z;
        boolean z2;
        o6 o6Var = this.X;
        int iA = o6Var.A();
        if (iA == o6Var.u().length()) {
            o6.q(o6Var, "EOF", 0, null, 6);
            throw null;
        }
        if (o6Var.u().charAt(iA) == '\"') {
            iA++;
            z = true;
        } else {
            z = false;
        }
        int iZ = o6Var.z(iA);
        if (iZ >= o6Var.u().length() || iZ == -1) {
            o6.q(o6Var, "EOF", 0, null, 6);
            throw null;
        }
        int i = iZ + 1;
        int iCharAt = o6Var.u().charAt(iZ) | ' ';
        if (iCharAt == 102) {
            o6Var.d(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                o6.q(o6Var, "Expected valid boolean literal prefix, but had '" + o6Var.l() + '\'', 0, null, 6);
                throw null;
            }
            o6Var.d(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (o6Var.b == o6Var.u().length()) {
            o6.q(o6Var, "EOF", 0, null, 6);
            throw null;
        }
        if (o6Var.u().charAt(o6Var.b) == '\"') {
            o6Var.b++;
            return z2;
        }
        o6.q(o6Var, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final char h() {
        o6 o6Var = this.X;
        String strL = o6Var.l();
        if (strL.length() == 1) {
            return strL.charAt(0);
        }
        o6.q(o6Var, "Expected single char, but got '" + strL + '\'', 0, null, 6);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:165:0x02bc A[EDGE_INSN: B:165:0x02bc->B:166:0x02bd BREAK  A[LOOP:2: B:149:0x0260->B:193:?]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v3 */
    @Override // defpackage.hp1
    public final int j(op9 op9Var) {
        boolean z;
        boolean z2;
        boolean zC;
        boolean z3;
        char c;
        boolean z4;
        String strY;
        o6 o6Var = this.X;
        lu luVar = (lu) o6Var.c;
        op9Var.getClass();
        qab qabVar = this.W;
        int iOrdinal = qabVar.ordinal();
        char c2 = ':';
        boolean zC2 = false;
        boolean z5 = true;
        int i = -1;
        if (iOrdinal == 0) {
            boolean zC3 = o6Var.C();
            while (true) {
                boolean zC4 = o6Var.c();
                ps5 ps5Var = this.c0;
                if (zC4) {
                    ds5 ds5Var = this.b0;
                    boolean z6 = ds5Var.c;
                    String strM = z6 ? o6Var.m() : o6Var.e();
                    o6Var.h(c2);
                    vr5 vr5Var = this.V;
                    int iA = gt5.a(op9Var, vr5Var, strM);
                    if (iA != -3) {
                        if (ds5Var.h) {
                            boolean zJ = op9Var.j(iA);
                            op9 op9VarI = op9Var.i(iA);
                            if (zJ && !op9VarI.c() && o6Var.D(z5)) {
                                z = z5;
                            } else {
                                z = z5;
                                if (rl5.k(op9VarI.e(), tp9.l) && ((!op9VarI.c() || !o6Var.D(false)) && (strY = o6Var.y(z6)) != null)) {
                                    int iA2 = gt5.a(op9VarI, vr5Var, strY);
                                    boolean z7 = (vr5Var.a.f || !op9VarI.c()) ? false : z;
                                    if (iA2 == -3 && (zJ || z7)) {
                                        o6Var.j();
                                    }
                                }
                            }
                            zC = o6Var.C();
                            z2 = false;
                        }
                        if (ps5Var != null) {
                            ys3 ys3Var = ps5Var.a;
                            if (iA < 64) {
                                ys3Var.a |= 1 << iA;
                            } else {
                                int i2 = (iA >>> 6) - 1;
                                long[] jArr = (long[]) ys3Var.d;
                                jArr[i2] = jArr[i2] | (1 << (iA & 63));
                            }
                        }
                        i = iA;
                    } else {
                        z = z5;
                        z2 = z;
                        zC = false;
                    }
                    if (z2) {
                        if (!ds5Var.b) {
                            vf8 vf8Var = this.a0;
                            if (vf8Var == null || !rl5.k(vf8Var.b, strM)) {
                                o6Var.p(x0a.P0(6, o6Var.B(0, o6Var.b), strM), "Encountered an unknown key '" + strM + '\'', "Use 'ignoreUnknownKeys = true' in 'Json {}' builder to ignore unknown keys.");
                                throw null;
                            }
                            vf8Var.b = null;
                        }
                        ArrayList arrayList = new ArrayList();
                        byte bX = o6Var.x();
                        if (bX == 8 || bX == 6) {
                            while (true) {
                                byte bX2 = o6Var.x();
                                z3 = z;
                                if (bX2 != z3) {
                                    c = 6;
                                    if (bX2 == 8 || bX2 == 6) {
                                        z4 = false;
                                        arrayList.add(Byte.valueOf(bX2));
                                    } else {
                                        if (bX2 == 9) {
                                            if (((Number) ai1.J0(arrayList)).byteValue() != 8) {
                                                throw ct1.m(o6Var.b, o6Var.u(), "found ] instead of } at path: " + luVar);
                                            }
                                            fi1.l0(arrayList);
                                        } else if (bX2 == 7) {
                                            if (((Number) ai1.J0(arrayList)).byteValue() != 6) {
                                                throw ct1.m(o6Var.b, o6Var.u(), "found } instead of ] at path: " + luVar);
                                            }
                                            fi1.l0(arrayList);
                                        } else if (bX2 == 10) {
                                            o6.q(o6Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                            throw null;
                                        }
                                        c = 6;
                                        z4 = false;
                                    }
                                    o6Var.f();
                                    if (arrayList.size() == 0) {
                                        break;
                                    }
                                } else if (z6) {
                                    o6Var.l();
                                } else {
                                    o6Var.e();
                                }
                                z = z3;
                            }
                        } else {
                            o6Var.l();
                            z3 = z;
                            c = 6;
                            z4 = false;
                        }
                        zC3 = o6Var.C();
                        c2 = ':';
                        z5 = z3;
                        zC2 = z4;
                    } else {
                        zC3 = zC;
                        z5 = z;
                        c2 = ':';
                        zC2 = false;
                    }
                } else {
                    ?? r12 = zC2;
                    if (!zC3) {
                        if (ps5Var == null) {
                            i = -1;
                            break;
                        }
                        ys3 ys3Var2 = ps5Var.a;
                        b70 b70Var = (b70) ys3Var2.c;
                        op9 op9Var2 = (op9) ys3Var2.b;
                        int iF = op9Var2.f();
                        while (true) {
                            long j = ys3Var2.a;
                            if (j == -1) {
                                if (iF <= 64) {
                                    i = -1;
                                    break;
                                }
                                long[] jArr2 = (long[]) ys3Var2.d;
                                int length = jArr2.length;
                                loop3: while (true) {
                                    if (r12 >= length) {
                                        i = -1;
                                        break;
                                    }
                                    int i3 = r12 + 1;
                                    int i4 = i3 * 64;
                                    long j2 = jArr2[r12];
                                    while (true) {
                                        if (j2 != -1) {
                                            int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j2);
                                            j2 |= 1 << iNumberOfTrailingZeros;
                                            int i5 = iNumberOfTrailingZeros + i4;
                                            if (((Boolean) b70Var.invoke(op9Var2, Integer.valueOf(i5))).booleanValue()) {
                                                jArr2[r12] = j2;
                                                i = i5;
                                                break;
                                            }
                                        } else {
                                            jArr2[r12] = j2;
                                            r12 = i3;
                                        }
                                    }
                                }
                            } else {
                                int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j);
                                ys3Var2.a |= 1 << iNumberOfTrailingZeros2;
                                if (((Boolean) b70Var.invoke(op9Var2, Integer.valueOf(iNumberOfTrailingZeros2))).booleanValue()) {
                                    i = iNumberOfTrailingZeros2;
                                    break;
                                }
                            }
                        }
                    } else {
                        ct1.e0(o6Var, "object");
                        throw null;
                    }
                }
            }
        } else if (iOrdinal != 2) {
            boolean zC5 = o6Var.C();
            if (o6Var.c()) {
                int i6 = this.Z;
                if (i6 != -1 && !zC5) {
                    o6.q(o6Var, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                i = i6 + 1;
                this.Z = i;
            } else if (zC5) {
                ct1.e0(o6Var, "array");
                throw null;
            }
        } else {
            int i7 = this.Z;
            boolean z8 = i7 % 2 != 0;
            if (!z8) {
                o6Var.h(':');
            } else if (i7 != -1) {
                zC2 = o6Var.C();
            }
            if (o6Var.c()) {
                if (z8) {
                    int i8 = this.Z;
                    int i9 = o6Var.b;
                    if (i8 == -1) {
                        if (zC2) {
                            o6.q(o6Var, "Unexpected leading comma", i9, null, 4);
                            throw null;
                        }
                    } else if (!zC2) {
                        o6.q(o6Var, "Expected comma after the key-value pair", i9, null, 4);
                        throw null;
                    }
                }
                i = this.Z + 1;
                this.Z = i;
            } else if (zC2) {
                ct1.e0(o6Var, "object");
                throw null;
            }
        }
        if (qabVar != qab.MAP) {
            ((int[]) luVar.k)[luVar.i] = i;
        }
        return i;
    }

    @Override // defpackage.js5
    public final ns5 l() {
        return new pa5(this.V.a, this.X).b();
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final int o() {
        o6 o6Var = this.X;
        long jI = o6Var.i();
        int i = (int) jI;
        if (jI == i) {
            return i;
        }
        o6.q(o6Var, "Failed to parse int for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final yd2 q(op9 op9Var) {
        op9Var.getClass();
        return n0a.a(op9Var) ? new ks5(this.X, this.V) : this;
    }

    @Override // defpackage.nj5, defpackage.hp1
    public final Object r(op9 op9Var, int i, jw5 jw5Var, Object obj) {
        lu luVar = (lu) this.X.c;
        op9Var.getClass();
        jw5Var.getClass();
        boolean z = this.W == qab.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) luVar.k;
            int i2 = luVar.i;
            if (iArr[i2] == -2) {
                ((Object[]) luVar.j)[i2] = q94.y;
            }
        }
        Object objE = e(jw5Var);
        if (z) {
            int[] iArr2 = (int[]) luVar.k;
            int i3 = luVar.i;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                luVar.i = i4;
                Object[] objArr = (Object[]) luVar.j;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    luVar.j = Arrays.copyOf(objArr, i5);
                    luVar.k = Arrays.copyOf((int[]) luVar.k, i5);
                }
            }
            Object[] objArr2 = (Object[]) luVar.j;
            int i6 = luVar.i;
            objArr2[i6] = objE;
            ((int[]) luVar.k)[i6] = -2;
        }
        return objE;
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final String t() {
        boolean z = this.b0.c;
        o6 o6Var = this.X;
        return z ? o6Var.m() : o6Var.j();
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final int u(op9 op9Var) {
        op9Var.getClass();
        return gt5.b(op9Var, this.V, t(), " at path ".concat(((lu) this.X.c).n()));
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final long v() {
        return this.X.i();
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final boolean w() {
        ps5 ps5Var = this.c0;
        return ((ps5Var != null ? ps5Var.b : false) || this.X.D(true)) ? false : true;
    }

    @Override // defpackage.nj5, defpackage.yd2
    public final byte z() {
        o6 o6Var = this.X;
        long jI = o6Var.i();
        byte b = (byte) jI;
        if (jI == b) {
            return b;
        }
        o6.q(o6Var, "Failed to parse byte for input '" + jI + '\'', 0, null, 6);
        throw null;
    }
}
