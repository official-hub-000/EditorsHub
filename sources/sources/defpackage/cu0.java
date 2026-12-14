package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cu0 {
    public static final at5 a = ru1.c(vr5.d, new on0(17));

    public static final kt5 a(kt5 kt5Var, String... strArr) {
        for (String str : strArr) {
            Object obj = kt5Var.get(str);
            kt5Var = obj instanceof kt5 ? (kt5) obj : null;
            if (kt5Var == null) {
                return null;
            }
        }
        return kt5Var;
    }

    public static final Double b(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var == null) {
            return null;
        }
        fi5 fi5Var = os5.a;
        return d1a.e0(pt5Var.a());
    }

    public static final Boolean c(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            return os5.e(pt5Var);
        }
        return null;
    }

    public static final String d(kt5 kt5Var, String str) {
        String strF;
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            if (!pt5Var.d() && os5.f(pt5Var) == null) {
                pt5Var = null;
            }
            if (pt5Var != null && (strF = os5.f(pt5Var)) != null && !x0a.N0(strF) && !strF.equals("null")) {
                return strF;
            }
        }
        return null;
    }

    public static final String e(long j) {
        long j2 = j / TimeKt.US_PER_SECOND;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = j2 / 3600;
        long j4 = (j2 % 3600) / 60;
        long j5 = j2 % 60;
        return j3 > 0 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3)) : String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2));
    }
}
