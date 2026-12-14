package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.CuboLut;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tn6 {
    public static final byte[] a;
    public static final double[] b;

    static {
        byte[] bytes = "acsp".getBytes(qb1.e);
        bytes.getClass();
        a = bytes;
        b = new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d};
    }

    public static ArrayList a(int i, byte[] bArr) {
        rn6 rn6Var;
        int i2;
        ss4 ss4Var;
        final int i3 = 3;
        ArrayList arrayList = new ArrayList(3);
        final int i4 = 0;
        int i5 = i;
        for (int i6 = 0; i6 < 3; i6++) {
            String strD = d(i5, bArr);
            final int i7 = 4;
            final int i8 = 1;
            if (strD.equals("para")) {
                int iE = e(bArr, i5 + 8);
                final int i9 = 2;
                if (iE == 0) {
                    i2 = 1;
                } else if (iE == 1) {
                    i2 = 3;
                } else if (iE == 2) {
                    i2 = 4;
                } else if (iE == 3) {
                    i2 = 5;
                } else {
                    if (iE != 4) {
                        qj2.w(iE, "curva para ");
                        return null;
                    }
                    i2 = 7;
                }
                final double[] dArr = new double[i2];
                for (int i10 = 0; i10 < i2; i10++) {
                    dArr[i10] = ((double) ((int) f((i10 * 4) + (i5 + 12), bArr))) / 65536.0d;
                }
                if (iE == 0) {
                    ss4Var = new ss4() { // from class: qn6
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            double dPow;
                            double d;
                            int i11 = i4;
                            double[] dArr2 = dArr;
                            Double d2 = (Double) obj;
                            switch (i11) {
                                case 0:
                                    return Double.valueOf(Math.pow(Math.max(d2.doubleValue(), 0.0d), dArr2[0]));
                                case 1:
                                    double dDoubleValue = d2.doubleValue();
                                    double d3 = dArr2[2];
                                    double d4 = dArr2[1];
                                    return Double.valueOf(dDoubleValue >= (-d3) / d4 ? Math.pow(Math.max((d4 * dDoubleValue) + d3, 0.0d), dArr2[0]) : 0.0d);
                                case 2:
                                    double dDoubleValue2 = d2.doubleValue();
                                    double d5 = dArr2[2];
                                    double d6 = dArr2[1];
                                    return Double.valueOf(dDoubleValue2 >= (-d5) / d6 ? Math.pow(Math.max((d6 * dDoubleValue2) + d5, 0.0d), dArr2[0]) + dArr2[3] : dArr2[3]);
                                case 3:
                                    double dDoubleValue3 = d2.doubleValue();
                                    return Double.valueOf(dDoubleValue3 >= dArr2[4] ? Math.pow(Math.max((dArr2[1] * dDoubleValue3) + dArr2[2], 0.0d), dArr2[0]) : dArr2[3] * dDoubleValue3);
                                default:
                                    double dDoubleValue4 = d2.doubleValue();
                                    if (dDoubleValue4 >= dArr2[4]) {
                                        dPow = Math.pow(Math.max((dArr2[1] * dDoubleValue4) + dArr2[2], 0.0d), dArr2[0]);
                                        d = dArr2[5];
                                    } else {
                                        dPow = dArr2[3] * dDoubleValue4;
                                        d = dArr2[6];
                                    }
                                    return Double.valueOf(dPow + d);
                            }
                        }
                    };
                } else if (iE == 1) {
                    ss4Var = new ss4() { // from class: qn6
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            double dPow;
                            double d;
                            int i11 = i8;
                            double[] dArr2 = dArr;
                            Double d2 = (Double) obj;
                            switch (i11) {
                                case 0:
                                    return Double.valueOf(Math.pow(Math.max(d2.doubleValue(), 0.0d), dArr2[0]));
                                case 1:
                                    double dDoubleValue = d2.doubleValue();
                                    double d3 = dArr2[2];
                                    double d4 = dArr2[1];
                                    return Double.valueOf(dDoubleValue >= (-d3) / d4 ? Math.pow(Math.max((d4 * dDoubleValue) + d3, 0.0d), dArr2[0]) : 0.0d);
                                case 2:
                                    double dDoubleValue2 = d2.doubleValue();
                                    double d5 = dArr2[2];
                                    double d6 = dArr2[1];
                                    return Double.valueOf(dDoubleValue2 >= (-d5) / d6 ? Math.pow(Math.max((d6 * dDoubleValue2) + d5, 0.0d), dArr2[0]) + dArr2[3] : dArr2[3]);
                                case 3:
                                    double dDoubleValue3 = d2.doubleValue();
                                    return Double.valueOf(dDoubleValue3 >= dArr2[4] ? Math.pow(Math.max((dArr2[1] * dDoubleValue3) + dArr2[2], 0.0d), dArr2[0]) : dArr2[3] * dDoubleValue3);
                                default:
                                    double dDoubleValue4 = d2.doubleValue();
                                    if (dDoubleValue4 >= dArr2[4]) {
                                        dPow = Math.pow(Math.max((dArr2[1] * dDoubleValue4) + dArr2[2], 0.0d), dArr2[0]);
                                        d = dArr2[5];
                                    } else {
                                        dPow = dArr2[3] * dDoubleValue4;
                                        d = dArr2[6];
                                    }
                                    return Double.valueOf(dPow + d);
                            }
                        }
                    };
                } else if (iE != 2) {
                    ss4Var = iE != 3 ? new ss4() { // from class: qn6
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            double dPow;
                            double d;
                            int i11 = i7;
                            double[] dArr2 = dArr;
                            Double d2 = (Double) obj;
                            switch (i11) {
                                case 0:
                                    return Double.valueOf(Math.pow(Math.max(d2.doubleValue(), 0.0d), dArr2[0]));
                                case 1:
                                    double dDoubleValue = d2.doubleValue();
                                    double d3 = dArr2[2];
                                    double d4 = dArr2[1];
                                    return Double.valueOf(dDoubleValue >= (-d3) / d4 ? Math.pow(Math.max((d4 * dDoubleValue) + d3, 0.0d), dArr2[0]) : 0.0d);
                                case 2:
                                    double dDoubleValue2 = d2.doubleValue();
                                    double d5 = dArr2[2];
                                    double d6 = dArr2[1];
                                    return Double.valueOf(dDoubleValue2 >= (-d5) / d6 ? Math.pow(Math.max((d6 * dDoubleValue2) + d5, 0.0d), dArr2[0]) + dArr2[3] : dArr2[3]);
                                case 3:
                                    double dDoubleValue3 = d2.doubleValue();
                                    return Double.valueOf(dDoubleValue3 >= dArr2[4] ? Math.pow(Math.max((dArr2[1] * dDoubleValue3) + dArr2[2], 0.0d), dArr2[0]) : dArr2[3] * dDoubleValue3);
                                default:
                                    double dDoubleValue4 = d2.doubleValue();
                                    if (dDoubleValue4 >= dArr2[4]) {
                                        dPow = Math.pow(Math.max((dArr2[1] * dDoubleValue4) + dArr2[2], 0.0d), dArr2[0]);
                                        d = dArr2[5];
                                    } else {
                                        dPow = dArr2[3] * dDoubleValue4;
                                        d = dArr2[6];
                                    }
                                    return Double.valueOf(dPow + d);
                            }
                        }
                    } : new ss4() { // from class: qn6
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            double dPow;
                            double d;
                            int i11 = i3;
                            double[] dArr2 = dArr;
                            Double d2 = (Double) obj;
                            switch (i11) {
                                case 0:
                                    return Double.valueOf(Math.pow(Math.max(d2.doubleValue(), 0.0d), dArr2[0]));
                                case 1:
                                    double dDoubleValue = d2.doubleValue();
                                    double d3 = dArr2[2];
                                    double d4 = dArr2[1];
                                    return Double.valueOf(dDoubleValue >= (-d3) / d4 ? Math.pow(Math.max((d4 * dDoubleValue) + d3, 0.0d), dArr2[0]) : 0.0d);
                                case 2:
                                    double dDoubleValue2 = d2.doubleValue();
                                    double d5 = dArr2[2];
                                    double d6 = dArr2[1];
                                    return Double.valueOf(dDoubleValue2 >= (-d5) / d6 ? Math.pow(Math.max((d6 * dDoubleValue2) + d5, 0.0d), dArr2[0]) + dArr2[3] : dArr2[3]);
                                case 3:
                                    double dDoubleValue3 = d2.doubleValue();
                                    return Double.valueOf(dDoubleValue3 >= dArr2[4] ? Math.pow(Math.max((dArr2[1] * dDoubleValue3) + dArr2[2], 0.0d), dArr2[0]) : dArr2[3] * dDoubleValue3);
                                default:
                                    double dDoubleValue4 = d2.doubleValue();
                                    if (dDoubleValue4 >= dArr2[4]) {
                                        dPow = Math.pow(Math.max((dArr2[1] * dDoubleValue4) + dArr2[2], 0.0d), dArr2[0]);
                                        d = dArr2[5];
                                    } else {
                                        dPow = dArr2[3] * dDoubleValue4;
                                        d = dArr2[6];
                                    }
                                    return Double.valueOf(dPow + d);
                            }
                        }
                    };
                } else {
                    ss4Var = new ss4() { // from class: qn6
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            double dPow;
                            double d;
                            int i11 = i9;
                            double[] dArr2 = dArr;
                            Double d2 = (Double) obj;
                            switch (i11) {
                                case 0:
                                    return Double.valueOf(Math.pow(Math.max(d2.doubleValue(), 0.0d), dArr2[0]));
                                case 1:
                                    double dDoubleValue = d2.doubleValue();
                                    double d3 = dArr2[2];
                                    double d4 = dArr2[1];
                                    return Double.valueOf(dDoubleValue >= (-d3) / d4 ? Math.pow(Math.max((d4 * dDoubleValue) + d3, 0.0d), dArr2[0]) : 0.0d);
                                case 2:
                                    double dDoubleValue2 = d2.doubleValue();
                                    double d5 = dArr2[2];
                                    double d6 = dArr2[1];
                                    return Double.valueOf(dDoubleValue2 >= (-d5) / d6 ? Math.pow(Math.max((d6 * dDoubleValue2) + d5, 0.0d), dArr2[0]) + dArr2[3] : dArr2[3]);
                                case 3:
                                    double dDoubleValue3 = d2.doubleValue();
                                    return Double.valueOf(dDoubleValue3 >= dArr2[4] ? Math.pow(Math.max((dArr2[1] * dDoubleValue3) + dArr2[2], 0.0d), dArr2[0]) : dArr2[3] * dDoubleValue3);
                                default:
                                    double dDoubleValue4 = d2.doubleValue();
                                    if (dDoubleValue4 >= dArr2[4]) {
                                        dPow = Math.pow(Math.max((dArr2[1] * dDoubleValue4) + dArr2[2], 0.0d), dArr2[0]);
                                        d = dArr2[5];
                                    } else {
                                        dPow = dArr2[3] * dDoubleValue4;
                                        d = dArr2[6];
                                    }
                                    return Double.valueOf(dPow + d);
                            }
                        }
                    };
                }
                rn6Var = new rn6(ss4Var, (i2 * 4) + 12);
            } else {
                if (!strD.equals("curv")) {
                    throw new IllegalStateException("curva ".concat(d(i5, bArr)).toString());
                }
                int iF = (int) f(i5 + 8, bArr);
                int[] iArr = new int[iF];
                for (int i11 = 0; i11 < iF; i11++) {
                    iArr[i11] = e(bArr, (i11 * 2) + i5 + 12);
                }
                rn6Var = new rn6(iF != 0 ? iF != 1 ? new k74(iF, iArr, 4) : new cf(1, iArr) : new nn6(1), (iF * 2) + 12);
            }
            i5 += (rn6Var.b + 3) & (-4);
            arrayList.add(rn6Var);
        }
        return arrayList;
    }

    public static int b(byte[] bArr, byte[] bArr2, int i) {
        for (int iMax = Math.max(i, 0); iMax <= bArr.length - bArr2.length; iMax++) {
            int length = bArr2.length;
            for (int i2 = 0; i2 < length; i2++) {
                if (bArr[iMax + i2] != bArr2[i2]) {
                }
            }
            return iMax;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v40, types: [int] */
    /* JADX WARN: Type inference failed for: r11v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15, types: [int] */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r11v43 */
    /* JADX WARN: Type inference failed for: r11v44 */
    /* JADX WARN: Type inference failed for: r11v45 */
    /* JADX WARN: Type inference failed for: r11v46 */
    /* JADX WARN: Type inference failed for: r11v47 */
    /* JADX WARN: Type inference failed for: r11v48 */
    /* JADX WARN: Type inference failed for: r11v49 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v20, types: [int] */
    /* JADX WARN: Type inference failed for: r12v22, types: [int] */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v30 */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v12 */
    /* JADX WARN: Type inference failed for: r19v16 */
    /* JADX WARN: Type inference failed for: r19v17 */
    /* JADX WARN: Type inference failed for: r19v18 */
    /* JADX WARN: Type inference failed for: r19v19 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v20 */
    /* JADX WARN: Type inference failed for: r19v21 */
    /* JADX WARN: Type inference failed for: r19v22 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r1v36, types: [int] */
    /* JADX WARN: Type inference failed for: r1v39, types: [int] */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r2v20, types: [int] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r6v38, types: [int] */
    /* JADX WARN: Type inference failed for: r6v42, types: [int] */
    /* JADX WARN: Type inference failed for: r7v14, types: [int] */
    public static sn6 c(byte[] bArr) {
        double[] dArr;
        ?? r19;
        ?? r110;
        ?? r14;
        char c;
        ?? Equals;
        Object j99Var;
        ?? r15;
        int i;
        int i2;
        double d;
        char c2;
        ?? r0;
        ?? r1;
        float fE;
        float f;
        int iF = (int) f(128, bArr);
        HashMap map = new HashMap();
        ?? r3 = false;
        for (int i3 = 0; i3 < iF; i3++) {
            int i4 = i3 * 12;
            int i5 = i4 + Token.EMPTY;
            if (i4 + Token.SETELEM_OP > bArr.length) {
                return null;
            }
            map.put(d(i5, bArr), new w08(Integer.valueOf((int) f(i4 + Token.LOOP, bArr)), Integer.valueOf((int) f(i4 + 140, bArr))));
        }
        w08 w08Var = (w08) map.get("A2B0");
        if (w08Var == null) {
            return null;
        }
        int iIntValue = ((Number) w08Var.f).intValue();
        if (!d(iIntValue, bArr).equals("mAB ") || bArr[iIntValue + 8] != 3 || bArr[iIntValue + 9] != 3) {
            return null;
        }
        int iF2 = (int) f(iIntValue + 12, bArr);
        int iF3 = (int) f(iIntValue + 16, bArr);
        int iF4 = (int) f(iIntValue + 20, bArr);
        int iF5 = (int) f(iIntValue + 24, bArr);
        int iF6 = (int) f(iIntValue + 28, bArr);
        if (iF5 == 0) {
            return null;
        }
        ArrayList arrayListA = iF6 != 0 ? a(iF6 + iIntValue, bArr) : null;
        ArrayList arrayListA2 = iF4 != 0 ? a(iF4 + iIntValue, bArr) : null;
        ArrayList arrayListA3 = iF2 != 0 ? a(iF2 + iIntValue, bArr) : null;
        if (iF3 != 0) {
            dArr = new double[12];
            for (int i6 = 0; i6 < 12; i6++) {
                dArr[i6] = ((double) ((int) f((i6 * 4) + (iIntValue + iF3), bArr))) / 65536.0d;
            }
        } else {
            dArr = null;
        }
        int i7 = iIntValue + iF5;
        int[] iArr = new int[3];
        for (int i8 = 0; i8 < 3; i8++) {
            iArr[i8] = bArr[i7 + i8] & 255;
        }
        byte b2 = bArr[i7 + 16];
        int i9 = 0;
        while (true) {
            ?? r16 = 2;
            r16 = 2;
            if (i9 >= 3) {
                char c3 = 1;
                if (b2 != 1 && b2 != 2) {
                    return null;
                }
                int i10 = iArr[0] * iArr[1] * iArr[2] * 3;
                String str = null;
                float[] fArr = new float[i10];
                int i11 = 0;
                while (i11 < i10) {
                    if (b2 == 2) {
                        fE = e(bArr, (i11 * 2) + i7 + 20);
                        f = 65535.0f;
                    } else {
                        fE = bArr[i7 + 20 + i11] & 255;
                        f = 255.0f;
                    }
                    fArr[i11] = fE / f;
                    i11++;
                    r3 = r3;
                }
                char c4 = r3;
                List[] listArr = new List[3];
                listArr[c4] = arrayListA;
                listArr[1] = arrayListA2;
                listArr[2] = arrayListA3;
                ArrayList arrayListO0 = ka0.o0(listArr);
                if (arrayListO0.isEmpty()) {
                    r19 = r16 == true ? 1 : 0;
                    if (dArr != null || Arrays.equals(dArr, b)) {
                        c = 1;
                        r14 = r16;
                        r110 = r19;
                    } else {
                        c = c4;
                        r14 = r16;
                        r110 = r19;
                    }
                } else {
                    int size = arrayListO0.size();
                    int i12 = c4;
                    while (true) {
                        if (i12 < size) {
                            Object obj = arrayListO0.get(i12);
                            i12++;
                            List list = (List) obj;
                            if (list == null || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                r16 = r16;
                                while (true) {
                                    if (it.hasNext()) {
                                        r19 = r16;
                                        r16 = ((rn6) it.next()).c;
                                        if (r16 != 0) {
                                            r16 = r19 == true ? 1 : 0;
                                        }
                                    }
                                }
                            }
                            r16 = r16 == true ? 1 : 0;
                        } else {
                            r19 = r16 == true ? 1 : 0;
                            if (dArr != null) {
                            }
                            c = 1;
                            r14 = r16;
                            r110 = r19;
                        }
                        c = c4;
                        r14 = r16;
                        r110 = r19;
                    }
                }
                w08 w08Var2 = (w08) map.get("desc");
                if (w08Var2 == null) {
                    i = 3;
                    r15 = iArr;
                } else {
                    int iIntValue2 = ((Number) w08Var2.f).intValue();
                    try {
                        String strD = d(iIntValue2, bArr);
                        Equals = strD.equals("mluc");
                        try {
                            if (Equals != 0) {
                                Equals = 3;
                                r14 = iArr;
                                j99Var = new String(bArr, iIntValue2 + ((int) f(iIntValue2 + 24, bArr)), (int) f(iIntValue2 + 20, bArr), qb1.b);
                            } else {
                                char c5 = 3;
                                int[] iArr2 = iArr;
                                if (strD.equals("desc")) {
                                    String str2 = new String(bArr, iIntValue2 + 12, (int) f(iIntValue2 + 8, bArr), qb1.e);
                                    char[] cArr = new char[1];
                                    cArr[c4] = c4;
                                    j99Var = x0a.t1(str2, cArr);
                                    Equals = c5;
                                    r14 = iArr2;
                                } else {
                                    j99Var = null;
                                    Equals = c5;
                                    r14 = iArr2;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            Equals = Equals;
                            r14 = r14;
                            j99Var = new j99(th);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        Equals = 3;
                        r14 = iArr;
                    }
                    boolean z = j99Var instanceof j99;
                    Object obj2 = j99Var;
                    if (z) {
                        obj2 = null;
                    }
                    String str3 = (String) obj2;
                    i = Equals;
                    r15 = r14;
                    if (str3 != null) {
                        String string = x0a.q1(str3).toString();
                        i = Equals;
                        r15 = r14;
                        if (string != null) {
                            i = Equals;
                            r15 = r14;
                            if (string.length() > 0) {
                                str = string;
                                i = Equals;
                                r15 = r14;
                            }
                        }
                    }
                }
                String str4 = str;
                if (c != 0 && (r0 = r15[c4]) == (r1 = r15[1]) && r1 == r15[r110]) {
                    float[] fArr2 = new float[i10];
                    for (int i13 = c4; i13 < r0; i13++) {
                        for (int i14 = c4; i14 < r0; i14++) {
                            for (int i15 = c4; i15 < r0; i15++) {
                                ?? r6 = ((((i13 * r0) + i14) * r0) + i15) * i;
                                ?? r7 = ((((r0 * i15) + i14) * r0) + i13) * i;
                                fArr2[r7] = fArr[r6];
                                fArr2[r7 + 1] = fArr[r6 + 1];
                                fArr2[r7 + 2] = fArr[r6 + 2];
                            }
                        }
                    }
                    float[] fArr3 = new float[i];
                    // fill-array-data instruction
                    fArr3[0] = 0.0f;
                    fArr3[1] = 0.0f;
                    fArr3[2] = 0.0f;
                    float[] fArr4 = new float[i];
                    // fill-array-data instruction
                    fArr4[0] = 1.0f;
                    fArr4[1] = 1.0f;
                    fArr4[2] = 1.0f;
                    return new sn6(str4, new CuboLut(str4, true, r0, fArr3, fArr4, fArr2), true);
                }
                String str5 = str4;
                float[] fArr5 = new float[107811];
                double[] dArr2 = new double[i];
                int i16 = c4;
                ?? r111 = r110;
                while (true) {
                    int i17 = 33;
                    if (i16 >= 33) {
                        String str6 = str5;
                        return new sn6(str6, new CuboLut(str6, true, 33, new float[]{0.0f, 0.0f, 0.0f}, new float[]{1.0f, 1.0f, 1.0f}, fArr5), c4);
                    }
                    int i18 = c4;
                    ?? r112 = r111;
                    while (i18 < i17) {
                        int i19 = c4;
                        ?? r113 = r112;
                        while (i19 < i17) {
                            double[] dArr3 = dArr;
                            dArr2[c4] = ((double) i19) / 32.0d;
                            dArr2[c3] = ((double) i18) / 32.0d;
                            dArr2[r113] = (i16 == true ? 1.0d : 0.0d) / 32.0d;
                            if (arrayListA != null) {
                                int i20 = c4;
                                while (true) {
                                    i2 = 3;
                                    if (i20 >= 3) {
                                        break;
                                    }
                                    dArr2[i20] = ((Number) ((rn6) arrayListA.get(i20)).a.invoke(Double.valueOf(dArr2[i20]))).doubleValue();
                                    i20++;
                                    i17 = i17;
                                }
                            } else {
                                i2 = 3;
                            }
                            int i21 = i17;
                            int[] iArr3 = new int[i2];
                            double[] dArr4 = new double[i2];
                            String str7 = str5;
                            float[] fArr6 = fArr5;
                            int i22 = c4;
                            while (true) {
                                d = 1.0d;
                                if (i22 >= i2) {
                                    break;
                                }
                                double[] dArr5 = dArr4;
                                double[] dArr6 = dArr2;
                                double dMin = Math.min(Math.max(dArr2[i22], 0.0d), 1.0d);
                                ?? r2 = r15[i22];
                                double d2 = dMin * ((double) (r2 - 1));
                                int iMin = Math.min((int) d2, r2 - 2);
                                iArr3[i22] = iMin;
                                dArr5[i22] = d2 - ((double) iMin);
                                i22++;
                                dArr4 = dArr5;
                                dArr2 = dArr6;
                                i16 = i16 == true ? 1 : 0;
                                i2 = 3;
                            }
                            double[] dArr7 = dArr2;
                            int i23 = i16;
                            double[] dArr8 = dArr4;
                            double[] dArr9 = new double[i2];
                            int i24 = c4;
                            for (?? r12 = r113; i24 < r12; r12 = 2) {
                                int i25 = c4;
                                ?? r13 = r12;
                                while (true) {
                                    double d3 = d;
                                    if (i25 < r13) {
                                        int i26 = c4;
                                        for (?? r17 = r13; i26 < r17; r17 = 2) {
                                            double d4 = (i24 == 1 ? dArr8[c4] : d3 - dArr8[c4]) * (i25 == 1 ? dArr8[1] : d3 - dArr8[1]) * (i26 == 1 ? dArr8[2] : d3 - dArr8[2]);
                                            if (d4 != 0.0d) {
                                                int i27 = (((((iArr3[c4] + i24) * r15[1]) + iArr3[1] + i25) * r15[2]) + iArr3[2] + (i26 == true ? 1 : 0)) * 3;
                                                int i28 = c4;
                                                for (char c6 = 3; i28 < c6; c6 = 3) {
                                                    double d5 = dArr9[i28];
                                                    float f2 = fArr[i27 + i28];
                                                    boolean z2 = i26 == true ? 1 : 0;
                                                    dArr9[i28] = (((double) f2) * d4) + d5;
                                                    i28++;
                                                    i26 = z2 ? 1 : 0;
                                                    i27 = i27;
                                                }
                                            }
                                            i26 = (i26 == true ? 1 : 0) + 1;
                                        }
                                        i25++;
                                        d = d3;
                                        r13 = 2;
                                    }
                                }
                                i24++;
                            }
                            if (arrayListA2 != null) {
                                for (int i29 = c4; i29 < 3; i29++) {
                                    dArr9[i29] = ((Number) ((rn6) arrayListA2.get(i29)).a.invoke(Double.valueOf(dArr9[i29]))).doubleValue();
                                }
                            }
                            if (dArr3 != null) {
                                double d6 = dArr9[c4];
                                c2 = 1;
                                double d7 = dArr9[1];
                                double d8 = dArr9[2];
                                for (int i30 = c4; i30 < 3; i30++) {
                                    int i31 = i30 * 3;
                                    dArr9[i30] = (dArr3[i31 + 2] * d8) + (dArr3[i31 + 1] * d7) + (dArr3[i31] * d6) + dArr3[i30 + 9];
                                }
                            } else {
                                c2 = 1;
                            }
                            r113 = 2;
                            if (arrayListA3 != null) {
                                for (int i32 = c4; i32 < 3; i32++) {
                                    dArr9[i32] = ((Number) ((rn6) arrayListA3.get(i32)).a.invoke(Double.valueOf(dArr9[i32]))).doubleValue();
                                }
                            }
                            int i33 = ((((i21 * (i23 == true ? 1 : 0)) + i18) * 33) + i19) * 3;
                            int i34 = c4;
                            for (char c7 = 3; i34 < c7; c7 = 3) {
                                fArr6[i33 + i34] = (float) dArr9[i34];
                                i34++;
                            }
                            i19++;
                            dArr = dArr3;
                            c3 = c2;
                            dArr2 = dArr7;
                            i16 = i23 == true ? 1 : 0;
                            str5 = str7;
                            i17 = i21;
                            fArr5 = fArr6;
                        }
                        boolean z3 = i16 == true ? 1 : 0;
                        i18++;
                        r112 = r113;
                    }
                    i16 = (i16 == true ? 1 : 0 ? 1 : 0) + 1;
                    r111 = r112;
                }
            } else {
                if (iArr[i9] < 2) {
                    return null;
                }
                i9++;
            }
        }
    }

    public static String d(int i, byte[] bArr) {
        return (i < 0 || i + 4 > bArr.length) ? JsonProperty.USE_DEFAULT_NAME : new String(bArr, i, 4, qb1.e);
    }

    public static int e(byte[] bArr, int i) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    public static long f(int i, byte[] bArr) {
        return (((long) bArr[i + 3]) & 255) | ((((long) bArr[i]) & 255) << 24) | ((((long) bArr[i + 1]) & 255) << 16) | ((((long) bArr[i + 2]) & 255) << 8);
    }
}
