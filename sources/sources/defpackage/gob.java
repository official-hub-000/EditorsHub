package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gob {
    public static final a1b a;

    static {
        int i = rkb.a;
        a = new a1b(22);
    }

    public static void a(int i, List list, d8b d8bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!(list instanceof imb)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    ha1Var.u(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            ha1Var.t(i, 2);
            int iY = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iY += ha1.y((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            ha1Var.v(iY);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                ha1Var.v((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        imb imbVar = (imb) list;
        if (!z) {
            while (i2 < imbVar.j) {
                int iD = imbVar.d(i2);
                ha1Var.u(i, (iD >> 31) ^ (iD + iD));
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int iY2 = 0;
        for (int i4 = 0; i4 < imbVar.j; i4++) {
            int iD2 = imbVar.d(i4);
            iY2 += ha1.y((iD2 >> 31) ^ (iD2 + iD2));
        }
        ha1Var.v(iY2);
        while (i2 < imbVar.j) {
            int iD3 = imbVar.d(i2);
            ha1Var.v((iD3 >> 31) ^ (iD3 + iD3));
            i2++;
        }
    }

    public static void b(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                ha1Var.w(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int iZ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iZ += ha1.z((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        ha1Var.v(iZ);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            ha1Var.x((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static void c(int i, List list, d8b d8bVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!(list instanceof imb)) {
            if (!z) {
                while (i2 < list.size()) {
                    ha1Var.u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ha1Var.t(i, 2);
            int iY = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iY += ha1.y(((Integer) list.get(i3)).intValue());
            }
            ha1Var.v(iY);
            while (i2 < list.size()) {
                ha1Var.v(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        imb imbVar = (imb) list;
        if (!z) {
            while (i2 < imbVar.j) {
                ha1Var.u(i, imbVar.d(i2));
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int iY2 = 0;
        for (int i4 = 0; i4 < imbVar.j; i4++) {
            iY2 += ha1.y(imbVar.d(i4));
        }
        ha1Var.v(iY2);
        while (i2 < imbVar.j) {
            ha1Var.v(imbVar.d(i2));
            i2++;
        }
    }

    public static void d(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ha1Var.w(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int iZ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZ += ha1.z(((Long) list.get(i3)).longValue());
        }
        ha1Var.v(iZ);
        while (i2 < list.size()) {
            ha1Var.x(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof imb)) {
            int iZ = 0;
            while (i < size) {
                iZ += ha1.z(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZ;
        }
        imb imbVar = (imb) list;
        int iZ2 = 0;
        while (i < size) {
            iZ2 += ha1.z(imbVar.d(i));
            i++;
        }
        return iZ2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ha1.y(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ha1.y(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof imb)) {
            int iZ = 0;
            while (i < size) {
                iZ += ha1.z(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZ;
        }
        imb imbVar = (imb) list;
        int iZ2 = 0;
        while (i < size) {
            iZ2 += ha1.z(imbVar.d(i));
            i++;
        }
        return iZ2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i = 0; i < size; i++) {
            iZ += ha1.z(((Long) list.get(i)).longValue());
        }
        return iZ;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof imb)) {
            int iY = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iY += ha1.y((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iY;
        }
        imb imbVar = (imb) list;
        int iY2 = 0;
        while (i < size) {
            int iD = imbVar.d(i);
            iY2 += ha1.y((iD >> 31) ^ (iD + iD));
            i++;
        }
        return iY2;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iZ += ha1.z((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iZ;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof imb)) {
            int iY = 0;
            while (i < size) {
                iY += ha1.y(((Integer) list.get(i)).intValue());
                i++;
            }
            return iY;
        }
        imb imbVar = (imb) list;
        int iY2 = 0;
        while (i < size) {
            iY2 += ha1.y(imbVar.d(i));
            i++;
        }
        return iY2;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i = 0; i < size; i++) {
            iZ += ha1.z(((Long) list.get(i)).longValue());
        }
        return iZ;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void o(Object obj, Object obj2) {
        hmb hmbVar = (hmb) obj;
        iob iobVar = hmbVar.zzc;
        iob iobVar2 = ((hmb) obj2).zzc;
        iob iobVar3 = iob.f;
        if (!iobVar3.equals(iobVar2)) {
            if (iobVar3.equals(iobVar)) {
                int i = iobVar.a + iobVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(iobVar.b, i);
                System.arraycopy(iobVar2.b, 0, iArrCopyOf, iobVar.a, iobVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(iobVar.c, i);
                System.arraycopy(iobVar2.c, 0, objArrCopyOf, iobVar.a, iobVar2.a);
                iobVar = new iob(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                iobVar.getClass();
                if (!iobVar2.equals(iobVar3)) {
                    if (!iobVar.e) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = iobVar.a + iobVar2.a;
                    int[] iArr = iobVar.b;
                    if (i2 > iArr.length) {
                        int i3 = iobVar.a;
                        int i4 = (i3 / 2) + i3;
                        if (i4 < i2) {
                            i4 = i2;
                        }
                        if (i4 < 8) {
                            i4 = 8;
                        }
                        iobVar.b = Arrays.copyOf(iArr, i4);
                        iobVar.c = Arrays.copyOf(iobVar.c, i4);
                    }
                    System.arraycopy(iobVar2.b, 0, iobVar.b, iobVar.a, iobVar2.a);
                    System.arraycopy(iobVar2.c, 0, iobVar.c, iobVar.a, iobVar2.a);
                    iobVar.a = i2;
                }
            }
        }
        hmbVar.zzc = iobVar;
    }

    public static void p(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                ha1Var.v(i << 3);
                ha1Var.l(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        ha1Var.v(i3);
        while (i2 < list.size()) {
            ha1Var.l(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void q(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ha1Var.p(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        ha1Var.v(i3);
        while (i2 < list.size()) {
            ha1Var.q(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!(list instanceof imb)) {
            if (!z) {
                while (i2 < list.size()) {
                    ha1Var.r(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ha1Var.t(i, 2);
            int iZ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iZ += ha1.z(((Integer) list.get(i3)).intValue());
            }
            ha1Var.v(iZ);
            while (i2 < list.size()) {
                ha1Var.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        imb imbVar = (imb) list;
        if (!z) {
            while (i2 < imbVar.j) {
                ha1Var.r(i, imbVar.d(i2));
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int iZ2 = 0;
        for (int i4 = 0; i4 < imbVar.j; i4++) {
            iZ2 += ha1.z(imbVar.d(i4));
        }
        ha1Var.v(iZ2);
        while (i2 < imbVar.j) {
            ha1Var.s(imbVar.d(i2));
            i2++;
        }
    }

    public static void s(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!(list instanceof imb)) {
            if (!z) {
                while (i2 < list.size()) {
                    ha1Var.n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ha1Var.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ha1Var.v(i3);
            while (i2 < list.size()) {
                ha1Var.o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        imb imbVar = (imb) list;
        if (!z) {
            while (i2 < imbVar.j) {
                ha1Var.n(i, imbVar.d(i2));
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < imbVar.j; i6++) {
            imbVar.d(i6);
            i5 += 4;
        }
        ha1Var.v(i5);
        while (i2 < imbVar.j) {
            ha1Var.o(imbVar.d(i2));
            i2++;
        }
    }

    public static void t(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ha1Var.p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ha1Var.v(i3);
        while (i2 < list.size()) {
            ha1Var.q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ha1Var.n(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        ha1Var.v(i3);
        while (i2 < list.size()) {
            ha1Var.o(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!(list instanceof imb)) {
            if (!z) {
                while (i2 < list.size()) {
                    ha1Var.r(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ha1Var.t(i, 2);
            int iZ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iZ += ha1.z(((Integer) list.get(i3)).intValue());
            }
            ha1Var.v(iZ);
            while (i2 < list.size()) {
                ha1Var.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        imb imbVar = (imb) list;
        if (!z) {
            while (i2 < imbVar.j) {
                ha1Var.r(i, imbVar.d(i2));
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int iZ2 = 0;
        for (int i4 = 0; i4 < imbVar.j; i4++) {
            iZ2 += ha1.z(imbVar.d(i4));
        }
        ha1Var.v(iZ2);
        while (i2 < imbVar.j) {
            ha1Var.s(imbVar.d(i2));
            i2++;
        }
    }

    public static void w(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ha1Var.w(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int iZ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZ += ha1.z(((Long) list.get(i3)).longValue());
        }
        ha1Var.v(iZ);
        while (i2 < list.size()) {
            ha1Var.x(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!(list instanceof imb)) {
            if (!z) {
                while (i2 < list.size()) {
                    ha1Var.n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ha1Var.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            ha1Var.v(i3);
            while (i2 < list.size()) {
                ha1Var.o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        imb imbVar = (imb) list;
        if (!z) {
            while (i2 < imbVar.j) {
                ha1Var.n(i, imbVar.d(i2));
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < imbVar.j; i6++) {
            imbVar.d(i6);
            i5 += 4;
        }
        ha1Var.v(i5);
        while (i2 < imbVar.j) {
            ha1Var.o(imbVar.d(i2));
            i2++;
        }
    }

    public static void y(int i, List list, d8b d8bVar, boolean z) throws sd4 {
        if (list == null || list.isEmpty()) {
            return;
        }
        ha1 ha1Var = (ha1) d8bVar.i;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ha1Var.p(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ha1Var.t(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ha1Var.v(i3);
        while (i2 < list.size()) {
            ha1Var.q(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
