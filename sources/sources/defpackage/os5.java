package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class os5 {
    public static final fi5 a = px1.n(s0a.a, "kotlinx.serialization.json.JsonUnquotedLiteral");

    public static final pt5 a(Boolean bool) {
        return bool == null ? ht5.INSTANCE : new dt5(bool, false, null);
    }

    public static final pt5 b(Number number) {
        return number == null ? ht5.INSTANCE : new dt5(number, false, null);
    }

    public static final pt5 c(String str) {
        return str == null ? ht5.INSTANCE : new dt5(str, true, null);
    }

    public static final void d(ns5 ns5Var, String str) {
        throw new IllegalArgumentException("Element " + u39.a(ns5Var.getClass()) + " is not a " + str);
    }

    public static final Boolean e(pt5 pt5Var) {
        pt5Var.getClass();
        String strA = pt5Var.a();
        String[] strArr = r0a.a;
        strA.getClass();
        if (strA.equalsIgnoreCase("true")) {
            return Boolean.TRUE;
        }
        if (strA.equalsIgnoreCase("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final String f(pt5 pt5Var) {
        pt5Var.getClass();
        if (pt5Var instanceof ht5) {
            return null;
        }
        return pt5Var.a();
    }

    public static final Double g(pt5 pt5Var) {
        pt5Var.getClass();
        return d1a.e0(pt5Var.a());
    }

    public static final int h(pt5 pt5Var) {
        pt5Var.getClass();
        try {
            long jI = new q0a(pt5Var.a()).i();
            if (-2147483648L <= jI && jI <= 2147483647L) {
                return (int) jI;
            }
            throw new NumberFormatException(pt5Var.a() + " is not an Int");
        } catch (ls5 e) {
            throw new NumberFormatException(e.getMessage());
        }
    }

    public static final Integer i(pt5 pt5Var) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(new q0a(pt5Var.a()).i());
        } catch (ls5 unused) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (-2147483648L <= jLongValue && jLongValue <= 2147483647L) {
                return Integer.valueOf((int) jLongValue);
            }
        }
        return null;
    }

    public static final xr5 j(ns5 ns5Var) {
        ns5Var.getClass();
        xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
        if (xr5Var != null) {
            return xr5Var;
        }
        d(ns5Var, "JsonArray");
        throw null;
    }

    public static final kt5 k(ns5 ns5Var) {
        ns5Var.getClass();
        kt5 kt5Var = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
        if (kt5Var != null) {
            return kt5Var;
        }
        d(ns5Var, "JsonObject");
        throw null;
    }

    public static final pt5 l(ns5 ns5Var) {
        ns5Var.getClass();
        pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
        if (pt5Var != null) {
            return pt5Var;
        }
        d(ns5Var, "JsonPrimitive");
        throw null;
    }

    public static final long m(pt5 pt5Var) {
        try {
            return new q0a(pt5Var.a()).i();
        } catch (ls5 e) {
            throw new NumberFormatException(e.getMessage());
        }
    }

    public static final Long n(pt5 pt5Var) {
        try {
            return Long.valueOf(new q0a(pt5Var.a()).i());
        } catch (ls5 unused) {
            return null;
        }
    }
}
