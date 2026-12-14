package defpackage;

import com.google.android.gms.common.api.Scope;
import com.novaeditor.model.Layer;
import java.io.File;
import java.util.Comparator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ej4 implements Comparator {
    public static final ej4 i = new ej4(0);
    public static final ej4 j = new ej4(1);
    public static final ej4 k = new ej4(2);
    public static final ej4 l = new ej4(3);
    public static final ej4 m = new ej4(4);
    public static final /* synthetic */ ej4 n = new ej4(5);
    public final /* synthetic */ int f;

    public /* synthetic */ ej4(int i2) {
        this.f = i2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                bj4 bj4Var = (bj4) obj;
                bj4 bj4Var2 = (bj4) obj2;
                if (xw1.t0(bj4Var) && xw1.t0(bj4Var2)) {
                    x06 x06VarN0 = nx1.n0(bj4Var);
                    x06 x06VarN1 = nx1.n0(bj4Var2);
                    if (!rl5.k(x06VarN0, x06VarN1)) {
                        Object[] objArr = new x06[16];
                        int i2 = 0;
                        while (x06VarN0 != null) {
                            int i3 = i2 + 1;
                            if (objArr.length < i3) {
                                int length = objArr.length;
                                Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                System.arraycopy(objArr, 0, objArr2, 0, length);
                                objArr = objArr2;
                            }
                            if (i2 != 0) {
                                System.arraycopy(objArr, 0, objArr, 0 + 1, i2 + 0);
                            }
                            objArr[0] = x06VarN0;
                            i2++;
                            x06VarN0 = x06VarN0.v();
                        }
                        Object[] objArr3 = new x06[16];
                        int i4 = 0;
                        while (x06VarN1 != null) {
                            int i5 = i4 + 1;
                            if (objArr3.length < i5) {
                                int length2 = objArr3.length;
                                Object[] objArr4 = new Object[Math.max(i5, length2 * 2)];
                                System.arraycopy(objArr3, 0, objArr4, 0, length2);
                                objArr3 = objArr4;
                            }
                            if (i4 != 0) {
                                System.arraycopy(objArr3, 0, objArr3, 0 + 1, i4 + 0);
                            }
                            objArr3[0] = x06VarN1;
                            i4++;
                            x06VarN1 = x06VarN1.v();
                        }
                        int iMin = Math.min(i2 - 1, i4 - 1);
                        if (iMin >= 0) {
                            int i6 = 0;
                            while (rl5.k(objArr[i6], objArr3[i6])) {
                                if (i6 != iMin) {
                                    i6++;
                                }
                            }
                            return rl5.u(((x06) objArr[i6]).w(), ((x06) objArr3[i6]).w());
                        }
                        o8.p("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (xw1.t0(bj4Var)) {
                        return -1;
                    }
                    if (xw1.t0(bj4Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                z29 z29VarH = ((bo9) obj).h();
                z29 z29VarH2 = ((bo9) obj2).h();
                int iCompare = Float.compare(z29VarH.a, z29VarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(z29VarH.b, z29VarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(z29VarH.d, z29VarH2.d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(z29VarH.c, z29VarH2.c);
            case 2:
                x06 x06Var = (x06) obj;
                x06 x06Var2 = (x06) obj2;
                int iU = rl5.u(x06Var2.w, x06Var.w);
                return iU != 0 ? iU : rl5.u(x06Var.hashCode(), x06Var2.hashCode());
            case 3:
                z29 z29VarH3 = ((bo9) obj).h();
                z29 z29VarH4 = ((bo9) obj2).h();
                int iCompare4 = Float.compare(z29VarH4.c, z29VarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(z29VarH3.b, z29VarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(z29VarH3.d, z29VarH4.d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(z29VarH4.a, z29VarH3.a);
            case 4:
                w08 w08Var = (w08) obj;
                w08 w08Var2 = (w08) obj2;
                int iCompare7 = Float.compare(((z29) w08Var.f).b, ((z29) w08Var2.f).b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((z29) w08Var.f).d, ((z29) w08Var2.f).d);
            case 5:
                return ((Scope) obj).i.compareTo(((Scope) obj2).i);
            case 6:
                return d.i((Integer) ((w08) obj2).i, (Integer) ((w08) obj).i);
            case 7:
                String str = ((fu8) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((fu8) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 8:
                return Long.valueOf(((fu8) obj2).c).compareTo(Long.valueOf(((fu8) obj).c));
            case 9:
                return Long.valueOf(((fu8) obj2).d).compareTo(Long.valueOf(((fu8) obj).d));
            case 10:
                return Long.valueOf(((Layer) obj).getStartUs()).compareTo(Long.valueOf(((Layer) obj2).getStartUs()));
            case 11:
                return Float.valueOf(((bh) obj).a).compareTo(Float.valueOf(((bh) obj2).a));
            case 12:
                return Long.valueOf(((gq) obj).a).compareTo(Long.valueOf(((gq) obj2).a));
            case 13:
                return Float.valueOf(((gq) obj2).c).compareTo(Float.valueOf(((gq) obj).c));
            case 14:
                return Float.valueOf(((qp) obj).a).compareTo(Float.valueOf(((qp) obj2).a));
            case 15:
                return Float.valueOf(((ub1) obj).a).compareTo(Float.valueOf(((ub1) obj2).a));
            case 16:
                return Integer.valueOf(((r10) obj).b).compareTo(Integer.valueOf(((r10) obj2).b));
            case 17:
                return Integer.valueOf(((r10) obj).b).compareTo(Integer.valueOf(((r10) obj2).b));
            case 18:
                return d.i((Integer) ((w08) obj2).i, (Integer) ((w08) obj).i);
            case 19:
                return d.i((Comparable) ((fua) obj2).j, (Comparable) ((fua) obj).j);
            case 20:
                return d.i((Integer) ((w08) obj2).i, (Integer) ((w08) obj).i);
            case 21:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 22:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 23:
                q91 q91Var = q91.a;
                return d.i(q91.n(((kn4) obj).b), q91.n(((kn4) obj2).b));
            case 24:
                q91 q91Var2 = q91.a;
                return Integer.valueOf(q91.a(((j91) obj).b)).compareTo(Integer.valueOf(q91.a(((j91) obj2).b)));
            case 25:
                return d.i((Long) ((w08) obj).f, (Long) ((w08) obj2).f);
            case 26:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                str2.getClass();
                str3.getClass();
                int iMin2 = Math.min(str2.length(), str3.length());
                for (int i7 = 4; i7 < iMin2; i7++) {
                    char cCharAt = str2.charAt(i7);
                    char cCharAt2 = str3.charAt(i7);
                    if (cCharAt != cCharAt2) {
                        if (rl5.u(cCharAt, cCharAt2) >= 0) {
                            return 1;
                        }
                        return -1;
                    }
                }
                int length3 = str2.length();
                int length4 = str3.length();
                if (length3 == length4) {
                    return 0;
                }
                if (length3 >= length4) {
                    return 1;
                }
                return -1;
            case 27:
                a49 a49Var = ut1.a;
                return d.i(ut1.d((String) obj), ut1.d((String) obj2));
            case 28:
                String str4 = ((bn5) obj).b;
                Locale locale2 = Locale.ROOT;
                locale2.getClass();
                String lowerCase3 = str4.toLowerCase(locale2);
                lowerCase3.getClass();
                String str5 = ((bn5) obj2).b;
                locale2.getClass();
                String lowerCase4 = str5.toLowerCase(locale2);
                lowerCase4.getClass();
                return lowerCase3.compareTo(lowerCase4);
            default:
                String str6 = ((bn5) obj).b;
                Locale locale3 = Locale.ROOT;
                locale3.getClass();
                String lowerCase5 = str6.toLowerCase(locale3);
                lowerCase5.getClass();
                String str7 = ((bn5) obj2).b;
                locale3.getClass();
                String lowerCase6 = str7.toLowerCase(locale3);
                lowerCase6.getClass();
                return lowerCase5.compareTo(lowerCase6);
        }
    }
}
