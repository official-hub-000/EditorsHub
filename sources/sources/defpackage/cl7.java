package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cl7 extends yg6 {
    public static final cl7 k = new cl7(1, 0, 2);

    @Override // defpackage.yg6
    public final void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        int[] iArr;
        ou4 ou4Var;
        int iC;
        int iB = pu4Var.b(0);
        if (kv9Var.n != 0) {
            fp1.a("Cannot move a group while inserting");
        }
        if (iB < 0) {
            fp1.a("Parameter offset is out of bounds");
        }
        if (iB == 0) {
            return;
        }
        int i = kv9Var.t;
        int i2 = kv9Var.v;
        int i3 = kv9Var.u;
        int i4 = i;
        while (true) {
            iArr = kv9Var.b;
            if (iB <= 0) {
                break;
            }
            i4 += iArr[(kv9Var.r(i4) * 5) + 3];
            if (i4 > i3) {
                fp1.a("Parameter offset is out of bounds");
            }
            iB--;
        }
        int i5 = iArr[(kv9Var.r(i4) * 5) + 3];
        int iG = kv9Var.g(kv9Var.r(kv9Var.t), kv9Var.b);
        int iG2 = kv9Var.g(kv9Var.r(i4), kv9Var.b);
        int i6 = i4 + i5;
        int iG3 = kv9Var.g(kv9Var.r(i6), kv9Var.b);
        int i7 = iG3 - iG2;
        kv9Var.x(i7, Math.max(kv9Var.t - 1, 0));
        kv9Var.w(i5);
        int[] iArr2 = kv9Var.b;
        int iR = kv9Var.r(i6) * 5;
        ka0.Y(iArr2, iArr2, kv9Var.r(i) * 5, iR, (i5 * 5) + iR);
        if (i7 > 0) {
            Object[] objArr = kv9Var.c;
            int iH = kv9Var.h(iG2 + i7);
            System.arraycopy(objArr, iH, objArr, iG, kv9Var.h(iG3 + i7) - iH);
        }
        int i8 = iG2 + i7;
        int i9 = i8 - iG;
        int i10 = kv9Var.k;
        int i11 = kv9Var.l;
        int length = kv9Var.c.length;
        int i12 = kv9Var.m;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int iR2 = kv9Var.r(i14);
            int i15 = i9;
            int[] iArr3 = iArr2;
            iArr3[(iR2 * 5) + 4] = kv9.i(kv9.i(kv9Var.g(iR2, iArr2) - i15, i12 < iR2 ? 0 : i10, i11, length), kv9Var.k, kv9Var.l, kv9Var.c.length);
            i14++;
            i9 = i15;
            iArr2 = iArr3;
            i10 = i10;
        }
        int i16 = i6 + i5;
        int iP = kv9Var.p();
        int iA = jv9.a(kv9Var.d, i6, iP);
        ArrayList arrayList = new ArrayList();
        if (iA >= 0) {
            while (iA < kv9Var.d.size() && (iC = kv9Var.c((ou4Var = (ou4) kv9Var.d.get(iA)))) >= i6 && iC < i16) {
                arrayList.add(ou4Var);
            }
        }
        int i17 = i - i6;
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            ou4 ou4Var2 = (ou4) arrayList.get(i18);
            int iC2 = kv9Var.c(ou4Var2) + i17;
            if (iC2 >= kv9Var.g) {
                ou4Var2.a = -(iP - iC2);
            } else {
                ou4Var2.a = iC2;
            }
            kv9Var.d.add(jv9.a(kv9Var.d, iC2, iP), ou4Var2);
        }
        if (kv9Var.K(i6, i5)) {
            fp1.a("Unexpectedly removed anchors");
        }
        kv9Var.m(i2, kv9Var.u, i);
        if (i7 > 0) {
            kv9Var.L(i8, i7, i6 - 1);
        }
    }
}
