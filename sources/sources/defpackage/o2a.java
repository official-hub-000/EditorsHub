package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import org.mozilla.javascript.UintMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o2a {
    public int a;
    public int b;
    public int c;
    public int[] d;
    public int[] e;
    public boolean f;
    public boolean g;

    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    public static boolean c(int[] iArr, int[] iArr2, int i, ju1 ju1Var) {
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            int i4 = iArr2[i2];
            if (i3 == i4) {
                i4 = i3;
            } else {
                int i5 = i3 & 255;
                int i6 = i4 & 255;
                boolean z2 = i5 == 7;
                boolean z3 = i6 == 7;
                if (z2 && i4 == 5) {
                    i4 = i3;
                } else if (i5 == 0 || i6 == 0) {
                    i4 = 0;
                } else if (i3 != 5 || !z3) {
                    if (z2 && z3) {
                        String strE = dq8.E(i3, ju1Var);
                        UintMap uintMap = ju1Var.i;
                        String strE2 = dq8.E(i4, ju1Var);
                        String str = (String) uintMap.getObject(2);
                        String str2 = (String) uintMap.getObject(4);
                        if (strE.equals(str)) {
                            strE = str2;
                        }
                        if (strE2.equals(str)) {
                            strE2 = str2;
                        }
                        try {
                            Class<?> cls = Class.forName(strE.replace(JsonPointer.SEPARATOR, '.'));
                            try {
                                Class<?> cls2 = Class.forName(strE2.replace(JsonPointer.SEPARATOR, '.'));
                                if (cls.isAssignableFrom(cls2)) {
                                    i4 = i3;
                                } else if (!cls2.isAssignableFrom(cls)) {
                                    if (cls2.isInterface() || cls.isInterface()) {
                                        i4 = dq8.i(ju1Var.a("java/lang/Object"));
                                    } else {
                                        Class<? super Object> superclass = cls2.getSuperclass();
                                        while (true) {
                                            if (superclass != null) {
                                                if (superclass.isAssignableFrom(cls)) {
                                                    String name = superclass.getName();
                                                    int i7 = id1.C;
                                                    i4 = dq8.i(ju1Var.a(name.replace('.', JsonPointer.SEPARATOR)));
                                                    break;
                                                }
                                                superclass = superclass.getSuperclass();
                                            }
                                        }
                                    }
                                }
                            } catch (ClassNotFoundException e) {
                                qj2.u(e);
                                return false;
                            }
                        } catch (ClassNotFoundException e2) {
                            qj2.u(e2);
                            return false;
                        }
                    }
                    is6.i("bad merge attempt between ", dq8.R(i3, ju1Var), " and ", dq8.R(i4, ju1Var));
                    return false;
                }
            }
            iArr[i2] = i4;
            if (i3 != i4) {
                z = true;
            }
        }
        return z;
    }

    public final int[] a() {
        int[] iArr = this.d;
        int length = iArr.length - 1;
        while (length >= 0 && iArr[length] == 0 && !dq8.K(iArr[length - 1])) {
            length--;
        }
        int i = length + 1;
        int i2 = 0;
        int i3 = i;
        for (int i4 = 0; i4 < i; i4++) {
            if (dq8.K(iArr[i4])) {
                i3--;
            }
        }
        int[] iArr2 = new int[i3];
        int i5 = 0;
        while (i2 < i3) {
            iArr2[i2] = iArr[i5];
            if (dq8.K(iArr[i5])) {
                i5++;
            }
            i2++;
            i5++;
        }
        return iArr2;
    }

    public final boolean b(int[] iArr, int i, int[] iArr2, int i2, ju1 ju1Var) {
        boolean z = this.f;
        int[] iArr3 = this.d;
        if (z) {
            if (iArr3.length == i && this.e.length == i2) {
                return c(iArr3, iArr, i, ju1Var) || c(this.e, iArr2, i2, ju1Var);
            }
            o8.n("bad merge attempt");
            return false;
        }
        System.arraycopy(iArr, 0, iArr3, 0, i);
        int[] iArr4 = new int[i2];
        this.e = iArr4;
        System.arraycopy(iArr2, 0, iArr4, 0, i2);
        this.f = true;
        return true;
    }

    public final String toString() {
        return "sb " + this.a;
    }
}
