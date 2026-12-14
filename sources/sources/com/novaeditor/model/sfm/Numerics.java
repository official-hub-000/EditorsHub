package com.novaeditor.model.sfm;

import com.novaeditor.effects.MemoriaDosEfeitos;
import defpackage.cu9;
import defpackage.dm8;
import defpackage.dza;
import defpackage.ed2;
import defpackage.es6;
import defpackage.fd2;
import defpackage.im1;
import defpackage.is6;
import defpackage.iv2;
import defpackage.jm1;
import defpackage.ka0;
import defpackage.km1;
import defpackage.ls6;
import defpackage.mm7;
import defpackage.mt9;
import defpackage.nib;
import defpackage.o21;
import defpackage.o8;
import defpackage.p3a;
import defpackage.p46;
import defpackage.q3a;
import defpackage.qj2;
import defpackage.r3a;
import defpackage.rfb;
import defpackage.rl5;
import defpackage.rm8;
import defpackage.s3a;
import defpackage.s9b;
import defpackage.v94;
import defpackage.w94;
import defpackage.wr9;
import defpackage.zab;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Numerics {
    public static final int $stable = 0;
    public static final Numerics INSTANCE = new Numerics();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Svd3x3 {
        public static final int $stable = 8;
        private final double[][] u;
        private final double[][] v;
        private final double[] valoresSingulares;

        public Svd3x3(double[][] dArr, double[] dArr2, double[][] dArr3) {
            dArr.getClass();
            dArr2.getClass();
            dArr3.getClass();
            this.u = dArr;
            this.valoresSingulares = dArr2;
            this.v = dArr3;
        }

        public static /* synthetic */ Svd3x3 copy$default(Svd3x3 svd3x3, double[][] dArr, double[] dArr2, double[][] dArr3, int i, Object obj) {
            if ((i & 1) != 0) {
                dArr = svd3x3.u;
            }
            if ((i & 2) != 0) {
                dArr2 = svd3x3.valoresSingulares;
            }
            if ((i & 4) != 0) {
                dArr3 = svd3x3.v;
            }
            return svd3x3.copy(dArr, dArr2, dArr3);
        }

        public final double[][] component1() {
            return this.u;
        }

        public final double[] component2() {
            return this.valoresSingulares;
        }

        public final double[][] component3() {
            return this.v;
        }

        public final Svd3x3 copy(double[][] dArr, double[] dArr2, double[][] dArr3) {
            dArr.getClass();
            dArr2.getClass();
            dArr3.getClass();
            return new Svd3x3(dArr, dArr2, dArr3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Svd3x3)) {
                return false;
            }
            Svd3x3 svd3x3 = (Svd3x3) obj;
            return rl5.k(this.u, svd3x3.u) && rl5.k(this.valoresSingulares, svd3x3.valoresSingulares) && rl5.k(this.v, svd3x3.v);
        }

        public final double[][] getU() {
            return this.u;
        }

        public final double[][] getV() {
            return this.v;
        }

        public final double[] getValoresSingulares() {
            return this.valoresSingulares;
        }

        public final int hashCode() {
            return Arrays.hashCode(this.v) + ((Arrays.hashCode(this.valoresSingulares) + (Arrays.hashCode(this.u) * 31)) * 31);
        }

        public final String toString() {
            return wr9.u(Arrays.toString(this.v), ")", iv2.p("Svd3x3(u=", Arrays.toString(this.u), ", valoresSingulares=", Arrays.toString(this.valoresSingulares), ", v="));
        }
    }

    private Numerics() {
    }

    private final mt9 paraSimpleMatrix(List<double[]> list, int i) {
        mt9 mt9Var = new mt9(list.size(), i);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (list.get(i2).length != i) {
                o8.j(p46.q("linha ", i2, " tem ", list.get(i2).length, " colunas, esperava "), i);
                return null;
            }
            for (int i3 = 0; i3 < i; i3++) {
                mt9Var.i.F(mt9Var.f, i2, i3, list.get(i2)[i3]);
            }
        }
        return mt9Var;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01e9 A[LOOP:4: B:105:0x01e7->B:106:0x01e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c3  */
    public final double[] resolverMinimosQuadrados(List<double[]> list, double[] dArr) {
        ls6 ls6Var;
        double[] dArr2;
        mt9 mt9VarC;
        double[] dArr3;
        int i;
        Method method;
        es6 ed2Var;
        list.getClass();
        dArr.getClass();
        if (list.isEmpty()) {
            o8.n("matriz vazia");
            return null;
        }
        int i2 = 0;
        int length = list.get(0).length;
        mt9 mt9VarParaSimpleMatrix = paraSimpleMatrix(list, length);
        if (dArr.length != list.size()) {
            o8.e(mm7.o("b tem ", dArr.length, list.size(), " valores, esperava "));
            return null;
        }
        mt9 mt9Var = new mt9(dArr.length, 1);
        int length2 = dArr.length;
        for (int i3 = 0; i3 < length2; i3++) {
            mt9Var.i.F(mt9Var.f, i3, 0, dArr[i3]);
        }
        rfb rfbVar = mt9VarParaSimpleMatrix.j;
        mt9[] mt9VarArr = {mt9VarParaSimpleMatrix, mt9Var};
        rfbVar.getClass();
        char c = ' ';
        boolean z = false;
        boolean z2 = true;
        for (int i4 = 0; i4 < 2; i4++) {
            ls6 type = mt9VarArr[i4].f.getType();
            if (type.f) {
                z = true;
            }
            if (!type.i) {
                z2 = false;
            }
            if (type.j == 64) {
                c = '@';
            }
        }
        if (z) {
            ls6Var = z2 ? c == '@' ? ls6.DDRM : ls6.FDRM : c == '@' ? ls6.ZDRM : ls6.CDRM;
        } else {
            if (!z2) {
                o8.n("Complex sparse not yet supported");
                return null;
            }
            ls6Var = c == '@' ? ls6.DSCC : ls6.FSCC;
        }
        rfbVar.i = ls6Var;
        if (mt9VarParaSimpleMatrix.f.getType() != mt9Var.f.getType()) {
            Object[] objArr = {mt9VarParaSimpleMatrix.f, mt9Var.f, ((ls6) rfbVar.i).k};
            Method[] methods = mt9VarParaSimpleMatrix.i.getClass().getMethods();
            int i5 = 0;
            loop2: while (true) {
                if (i5 >= methods.length) {
                    dArr2 = null;
                    method = null;
                    break;
                }
                if (methods[i5].getName().equals("solve")) {
                    Class<?>[] parameterTypes = methods[i5].getParameterTypes();
                    if (parameterTypes.length == 3) {
                        int i6 = i2;
                        dArr2 = null;
                        while (true) {
                            if (i6 >= parameterTypes.length) {
                                method = methods[i5];
                                break loop2;
                            }
                            Class<?> cls = objArr[i6];
                            if (cls instanceof Class) {
                                if (parameterTypes[i6] != cls) {
                                    break;
                                }
                                i6++;
                            } else {
                                if (parameterTypes[i6] != cls.getClass()) {
                                    break;
                                }
                                i6++;
                            }
                        }
                    }
                }
                i5++;
                i2 = 0;
            }
            if (method != null) {
                ls6 ls6Var2 = (ls6) rfbVar.i;
                int iOrdinal = ls6Var2.ordinal();
                if (iOrdinal == 0) {
                    ed2Var = new ed2(1, 1);
                } else if (iOrdinal == 1) {
                    ed2Var = new v94(1, 1);
                } else if (iOrdinal == 2) {
                    ed2Var = new zab(1, 1);
                } else if (iOrdinal == 3) {
                    ed2Var = new o21(1, 1);
                } else if (iOrdinal == 4) {
                    ed2Var = new fd2(1, 1, 0);
                } else {
                    if (iOrdinal != 5) {
                        is6.h("Unknown Matrix Type ".concat(String.valueOf(ls6Var2)));
                        return dArr2;
                    }
                    ed2Var = new w94(1, 1, 0);
                }
                mt9VarC = mt9.c(ed2Var);
                try {
                    method.invoke(mt9VarParaSimpleMatrix.i, mt9VarParaSimpleMatrix.f, mt9Var.f, mt9VarC.f);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    qj2.u(e);
                    return dArr2;
                }
            }
            dArr3 = new double[length];
            for (i = 0; i < length; i++) {
                dArr3[i] = mt9VarC.i.a0(mt9VarC.f, i, 0);
            }
            return dArr3;
        }
        dArr2 = null;
        mt9 mt9VarI = rfbVar.i(mt9VarParaSimpleMatrix);
        mt9 mt9VarI2 = rfbVar.i(mt9Var);
        int iO = mt9VarParaSimpleMatrix.f.o();
        int iO2 = mt9VarI2.f.o();
        ls6 type2 = mt9VarI.f.getType();
        mt9 mt9Var2 = new mt9();
        int iOrdinal2 = type2.ordinal();
        if (iOrdinal2 == 0) {
            mt9Var2.b(new ed2(iO, iO2));
        } else if (iOrdinal2 == 1) {
            mt9Var2.b(new v94(iO, iO2));
        } else if (iOrdinal2 == 2) {
            mt9Var2.b(new zab(iO, iO2));
        } else if (iOrdinal2 == 3) {
            mt9Var2.b(new o21(iO, iO2));
        } else if (iOrdinal2 == 4) {
            mt9Var2.b(new fd2(iO, iO2, 0));
        } else {
            if (iOrdinal2 != 5) {
                is6.h("Unknown matrix type");
                return dArr2;
            }
            mt9Var2.b(new w94(iO, iO2, 0));
        }
        if (!mt9VarI.i.O(mt9VarI.f, mt9Var2.f, mt9VarI2.f)) {
            throw new im1();
        }
        if (mt9VarI.i.q(mt9Var2.f)) {
            throw new im1("Solution contains uncountable numbers");
        }
        mt9VarC = mt9Var2;
        dArr3 = new double[length];
        while (i < length) {
            dArr3[i] = mt9VarC.i.a0(mt9VarC.f, i, 0);
        }
        return dArr3;
    }

    public final Svd3x3 svd3x3(double[][] dArr) {
        cu9 cu9Var;
        cu9 cu9Var2;
        dArr.getClass();
        es6 es6Var = null;
        if (dArr.length == 3) {
            int length = dArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    es6 es6VarCopy = paraSimpleMatrix(ka0.Y0(dArr), 3).f;
                    boolean z = es6VarCopy instanceof ed2;
                    es6VarCopy.getClass();
                    int iOrdinal = es6VarCopy.getType().ordinal();
                    if (iOrdinal == 0) {
                        r3a r3aVar = new r3a();
                        p3a p3aVar = new p3a();
                        p3aVar.a = new Random(3434270L);
                        nib nibVar = new nib();
                        nibVar.f = new km1();
                        nibVar.i = new km1();
                        p3aVar.f = nibVar;
                        p3aVar.q = 15;
                        p3aVar.r = MemoriaDosEfeitos.TETO_APRENDIDO;
                        r3aVar.m = p3aVar;
                        r3aVar.y = new ed2(1, 1);
                        r3aVar.v = true;
                        r3aVar.w = true;
                        cu9Var = r3aVar;
                    } else {
                        if (iOrdinal != 1) {
                            o8.n("Matrix type not yet supported. ".concat(String.valueOf(es6Var.getType())));
                            return null;
                        }
                        s3a s3aVar = new s3a();
                        q3a q3aVar = new q3a();
                        q3aVar.a = new Random(3434270L);
                        s9b s9bVar = new s9b();
                        s9bVar.f = new jm1();
                        s9bVar.i = new jm1();
                        q3aVar.f = s9bVar;
                        q3aVar.q = 15;
                        q3aVar.r = MemoriaDosEfeitos.TETO_APRENDIDO;
                        s3aVar.m = q3aVar;
                        s3aVar.y = new v94(1, 1);
                        s3aVar.v = true;
                        s3aVar.w = true;
                        cu9Var = s3aVar;
                    }
                    if (cu9Var.e()) {
                        es6VarCopy = es6VarCopy.copy();
                    }
                    if (!cu9Var.l(es6VarCopy)) {
                        is6.h("Decomposition failed");
                        return null;
                    }
                    es6 es6VarK = cu9Var.k();
                    mt9 mt9Var = new mt9();
                    mt9Var.b(es6VarK);
                    es6 es6VarG = cu9Var.g();
                    mt9 mt9Var2 = new mt9();
                    mt9Var2.b(es6VarG);
                    es6 es6VarB = cu9Var.b();
                    mt9 mt9Var3 = new mt9();
                    mt9Var3.b(es6VarB);
                    if (z) {
                        ed2 ed2Var = (ed2) mt9Var.f;
                        ed2 ed2Var2 = (ed2) mt9Var2.f;
                        ed2 ed2Var3 = (ed2) mt9Var3.f;
                        int iMin = Math.min(ed2Var2.i, ed2Var2.j);
                        int iMin2 = Math.min(ed2Var2.i, ed2Var2.j);
                        int i2 = ed2Var2.i;
                        int i3 = ed2Var2.j;
                        if (i2 == i3) {
                            if (ed2Var != null && ed2Var.j != iMin2) {
                                o8.n("Unexpected size of matrix U");
                                return null;
                            }
                            if (ed2Var3 != null && ed2Var3.j != iMin2) {
                                o8.n("Unexpected size of matrix V");
                                return null;
                            }
                        } else {
                            if (ed2Var != null && ed2Var.i != ed2Var.j) {
                                o8.n("Unexpected size of matrix U");
                                return null;
                            }
                            if (ed2Var3 != null && ed2Var3.i != ed2Var3.j) {
                                o8.n("Unexpected size of matrix V");
                                return null;
                            }
                            if (ed2Var != null && ed2Var.i != i2) {
                                o8.n("Unexpected size of W");
                                return null;
                            }
                            if (ed2Var3 != null && ed2Var3.i != i3) {
                                o8.n("Unexpected size of W");
                                return null;
                            }
                        }
                        int i4 = 0;
                        cu9 cu9Var3 = cu9Var;
                        while (i4 < iMin) {
                            double d = -1.0d;
                            int i5 = -1;
                            for (int i6 = i4; i6 < iMin; i6++) {
                                double dE = ed2Var2.e(i6, i6);
                                if (dE > d) {
                                    i5 = i6;
                                    d = dE;
                                }
                            }
                            if (i5 == i4) {
                                cu9Var2 = cu9Var3;
                            } else {
                                if (i5 == -1) {
                                    break;
                                }
                                cu9Var2 = cu9Var3;
                                double dE2 = ed2Var2.e(i4, i4);
                                ed2Var2.w(i4, i4, d);
                                ed2Var2.w(i5, i5, dE2);
                                if (ed2Var3 != null) {
                                    dm8.c0(ed2Var3, i4, i5);
                                }
                                if (ed2Var != null) {
                                    dm8.c0(ed2Var, i4, i5);
                                }
                            }
                            i4++;
                            cu9Var3 = cu9Var2;
                        }
                        r3a r3aVar2 = (r3a) cu9Var3;
                        float f = dza.b;
                        double[] dArr2 = r3aVar2.r;
                        int i7 = r3aVar2.s;
                        double d2 = 0.0d;
                        for (int i8 = 0; i8 < i7; i8++) {
                            double d3 = dArr2[i8];
                            if (d3 > d2) {
                                d2 = d3;
                            }
                        }
                    } else {
                        cu9 cu9Var4 = cu9Var;
                        v94 v94Var = (v94) mt9Var.f;
                        v94 v94Var2 = (v94) mt9Var2.f;
                        v94 v94Var3 = (v94) mt9Var3.f;
                        int iMin3 = Math.min(v94Var2.i, v94Var2.j);
                        int iMin4 = Math.min(v94Var2.i, v94Var2.j);
                        int i9 = v94Var2.i;
                        int i10 = v94Var2.j;
                        if (i9 == i10) {
                            if (v94Var != null && v94Var.j != iMin4) {
                                o8.n("Unexpected size of matrix U");
                                return null;
                            }
                            if (v94Var3 != null && v94Var3.j != iMin4) {
                                o8.n("Unexpected size of matrix V");
                                return null;
                            }
                        } else {
                            if (v94Var != null && v94Var.i != v94Var.j) {
                                o8.n("Unexpected size of matrix U");
                                return null;
                            }
                            if (v94Var3 != null && v94Var3.i != v94Var3.j) {
                                o8.n("Unexpected size of matrix V");
                                return null;
                            }
                            if (v94Var != null && v94Var.i != i9) {
                                o8.n("Unexpected size of W");
                                return null;
                            }
                            if (v94Var3 != null && v94Var3.i != i10) {
                                o8.n("Unexpected size of W");
                                return null;
                            }
                        }
                        for (int i11 = 0; i11 < iMin3; i11++) {
                            float f2 = -1.0f;
                            int i12 = -1;
                            for (int i13 = i11; i13 < iMin3; i13++) {
                                float fE = v94Var2.e(i13, i13);
                                if (fE > f2) {
                                    i12 = i13;
                                    f2 = fE;
                                }
                            }
                            if (i12 != i11) {
                                if (i12 == -1) {
                                    break;
                                }
                                float fE2 = v94Var2.e(i11, i11);
                                v94Var2.b0(f2, i11, i11);
                                v94Var2.b0(fE2, i12, i12);
                                if (v94Var3 != null) {
                                    rm8.a0(v94Var3, i11, i12);
                                }
                                if (v94Var != null) {
                                    rm8.a0(v94Var, i11, i12);
                                }
                            }
                        }
                        s3a s3aVar2 = (s3a) cu9Var4;
                        float f3 = dza.b;
                        float[] fArr = s3aVar2.r;
                        int i14 = s3aVar2.s;
                        float f4 = 0.0f;
                        for (int i15 = 0; i15 < i14; i15++) {
                            float f5 = fArr[i15];
                            if (f5 > f4) {
                                f4 = f5;
                            }
                        }
                    }
                    int i16 = 3;
                    double[][] dArr3 = new double[3][];
                    int i17 = 0;
                    while (i17 < i16) {
                        double[] dArr4 = new double[i16];
                        int i18 = 0;
                        while (i18 < i16) {
                            dArr4[i18] = mt9Var.i.a0(mt9Var.f, i17, i18);
                            i18++;
                            i16 = 3;
                        }
                        dArr3[i17] = dArr4;
                        i17++;
                        i16 = 3;
                    }
                    int iMin5 = Math.min(mt9Var2.f.d0(), mt9Var2.f.o());
                    double[] dArr5 = new double[iMin5];
                    for (int i19 = 0; i19 < iMin5; i19++) {
                        dArr5[i19] = mt9Var2.i.a0(mt9Var2.f, i19, i19);
                    }
                    double[][] dArr6 = new double[3][];
                    for (int i20 = 0; i20 < 3; i20++) {
                        double[] dArr7 = new double[3];
                        for (int i21 = 0; i21 < 3; i21++) {
                            dArr7[i21] = mt9Var3.i.a0(mt9Var3.f, i20, i21);
                        }
                        dArr6[i20] = dArr7;
                    }
                    return new Svd3x3(dArr3, dArr5, dArr6);
                }
                if (dArr[i].length != 3) {
                    break;
                }
                i++;
            }
        }
        int length2 = dArr.length;
        double[] dArr8 = (double[]) ka0.y0(0, dArr);
        throw new IllegalArgumentException(("esperava 3x3, veio " + length2 + "x" + (dArr8 != null ? Integer.valueOf(dArr8.length) : null)).toString());
    }

    public final double[] vetorSingularMenor(List<double[]> list) {
        cu9 cu9Var;
        list.getClass();
        es6 es6Var = null;
        if (list.isEmpty()) {
            o8.n("matriz vazia");
            return null;
        }
        int length = list.get(0).length;
        es6 es6VarCopy = paraSimpleMatrix(list, length).f;
        boolean z = es6VarCopy instanceof ed2;
        es6VarCopy.getClass();
        int iOrdinal = es6VarCopy.getType().ordinal();
        if (iOrdinal == 0) {
            r3a r3aVar = new r3a();
            p3a p3aVar = new p3a();
            p3aVar.a = new Random(3434270L);
            nib nibVar = new nib();
            nibVar.f = new km1();
            nibVar.i = new km1();
            p3aVar.f = nibVar;
            p3aVar.q = 15;
            p3aVar.r = MemoriaDosEfeitos.TETO_APRENDIDO;
            r3aVar.m = p3aVar;
            r3aVar.y = new ed2(1, 1);
            r3aVar.v = true;
            r3aVar.w = true;
            cu9Var = r3aVar;
        } else {
            if (iOrdinal != 1) {
                o8.n("Matrix type not yet supported. ".concat(String.valueOf(es6Var.getType())));
                return null;
            }
            s3a s3aVar = new s3a();
            q3a q3aVar = new q3a();
            q3aVar.a = new Random(3434270L);
            s9b s9bVar = new s9b();
            s9bVar.f = new jm1();
            s9bVar.i = new jm1();
            q3aVar.f = s9bVar;
            q3aVar.q = 15;
            q3aVar.r = MemoriaDosEfeitos.TETO_APRENDIDO;
            s3aVar.m = q3aVar;
            s3aVar.y = new v94(1, 1);
            s3aVar.v = true;
            s3aVar.w = true;
            cu9Var = s3aVar;
        }
        if (cu9Var.e()) {
            es6VarCopy = es6VarCopy.copy();
        }
        if (!cu9Var.l(es6VarCopy)) {
            is6.h("Decomposition failed");
            return null;
        }
        es6 es6VarK = cu9Var.k();
        mt9 mt9Var = new mt9();
        mt9Var.b(es6VarK);
        es6 es6VarG = cu9Var.g();
        mt9 mt9Var2 = new mt9();
        mt9Var2.b(es6VarG);
        es6 es6VarB = cu9Var.b();
        mt9 mt9Var3 = new mt9();
        mt9Var3.b(es6VarB);
        if (z) {
            ed2 ed2Var = (ed2) mt9Var.f;
            ed2 ed2Var2 = (ed2) mt9Var2.f;
            ed2 ed2Var3 = (ed2) mt9Var3.f;
            int iMin = Math.min(ed2Var2.i, ed2Var2.j);
            int iMin2 = Math.min(ed2Var2.i, ed2Var2.j);
            int i = ed2Var2.i;
            int i2 = ed2Var2.j;
            if (i == i2) {
                if (ed2Var != null && ed2Var.j != iMin2) {
                    o8.n("Unexpected size of matrix U");
                    return null;
                }
                if (ed2Var3 != null && ed2Var3.j != iMin2) {
                    o8.n("Unexpected size of matrix V");
                    return null;
                }
            } else {
                if (ed2Var != null && ed2Var.i != ed2Var.j) {
                    o8.n("Unexpected size of matrix U");
                    return null;
                }
                if (ed2Var3 != null && ed2Var3.i != ed2Var3.j) {
                    o8.n("Unexpected size of matrix V");
                    return null;
                }
                if (ed2Var != null && ed2Var.i != i) {
                    o8.n("Unexpected size of W");
                    return null;
                }
                if (ed2Var3 != null && ed2Var3.i != i2) {
                    o8.n("Unexpected size of W");
                    return null;
                }
            }
            for (int i3 = 0; i3 < iMin; i3++) {
                double d = -1.0d;
                int i4 = -1;
                for (int i5 = i3; i5 < iMin; i5++) {
                    double dE = ed2Var2.e(i5, i5);
                    if (dE > d) {
                        i4 = i5;
                        d = dE;
                    }
                }
                if (i4 != i3) {
                    if (i4 == -1) {
                        break;
                    }
                    double dE2 = ed2Var2.e(i3, i3);
                    ed2Var2.w(i3, i3, d);
                    ed2Var2.w(i4, i4, dE2);
                    if (ed2Var3 != null) {
                        dm8.c0(ed2Var3, i3, i4);
                    }
                    if (ed2Var != null) {
                        dm8.c0(ed2Var, i3, i4);
                    }
                }
            }
            r3a r3aVar2 = (r3a) cu9Var;
            float f = dza.b;
            double[] dArr = r3aVar2.r;
            int i6 = r3aVar2.s;
            double d2 = 0.0d;
            for (int i7 = 0; i7 < i6; i7++) {
                double d3 = dArr[i7];
                if (d3 > d2) {
                    d2 = d3;
                }
            }
        } else {
            v94 v94Var = (v94) mt9Var.f;
            v94 v94Var2 = (v94) mt9Var2.f;
            v94 v94Var3 = (v94) mt9Var3.f;
            int iMin3 = Math.min(v94Var2.i, v94Var2.j);
            int iMin4 = Math.min(v94Var2.i, v94Var2.j);
            int i8 = v94Var2.i;
            int i9 = v94Var2.j;
            if (i8 == i9) {
                if (v94Var != null && v94Var.j != iMin4) {
                    o8.n("Unexpected size of matrix U");
                    return null;
                }
                if (v94Var3 != null && v94Var3.j != iMin4) {
                    o8.n("Unexpected size of matrix V");
                    return null;
                }
            } else {
                if (v94Var != null && v94Var.i != v94Var.j) {
                    o8.n("Unexpected size of matrix U");
                    return null;
                }
                if (v94Var3 != null && v94Var3.i != v94Var3.j) {
                    o8.n("Unexpected size of matrix V");
                    return null;
                }
                if (v94Var != null && v94Var.i != i8) {
                    o8.n("Unexpected size of W");
                    return null;
                }
                if (v94Var3 != null && v94Var3.i != i9) {
                    o8.n("Unexpected size of W");
                    return null;
                }
            }
            for (int i10 = 0; i10 < iMin3; i10++) {
                float f2 = -1.0f;
                int i11 = -1;
                for (int i12 = i10; i12 < iMin3; i12++) {
                    float fE = v94Var2.e(i12, i12);
                    if (fE > f2) {
                        i11 = i12;
                        f2 = fE;
                    }
                }
                if (i11 != i10) {
                    if (i11 == -1) {
                        break;
                    }
                    float fE2 = v94Var2.e(i10, i10);
                    v94Var2.b0(f2, i10, i10);
                    v94Var2.b0(fE2, i11, i11);
                    if (v94Var3 != null) {
                        rm8.a0(v94Var3, i10, i11);
                    }
                    if (v94Var != null) {
                        rm8.a0(v94Var, i10, i11);
                    }
                }
            }
            s3a s3aVar2 = (s3a) cu9Var;
            float f3 = dza.b;
            float[] fArr = s3aVar2.r;
            int i13 = s3aVar2.s;
            float f4 = 0.0f;
            for (int i14 = 0; i14 < i13; i14++) {
                float f5 = fArr[i14];
                if (f5 > f4) {
                    f4 = f5;
                }
            }
        }
        int i15 = length - 1;
        double[] dArr2 = new double[length];
        for (int i16 = 0; i16 < length; i16++) {
            dArr2[i16] = mt9Var3.i.a0(mt9Var3.f, i16, i15);
        }
        return dArr2;
    }
}
