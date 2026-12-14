package defpackage;

import com.novaeditor.layout.FichaDoLayout$Companion;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class kb4 {
    public static final FichaDoLayout$Companion Companion = new FichaDoLayout$Companion();
    public static final r16[] h;
    public final String a;
    public final Map b;
    public final Map c;
    public final Map d;
    public final ns5 e;
    public final pb7 f;
    public final ConcurrentHashMap g;

    static {
        c84 c84Var = new c84(13);
        x56 x56Var = x56.f;
        h = new r16[]{null, cv1.k0(x56Var, c84Var), cv1.k0(x56Var, new c84(14)), cv1.k0(x56Var, new c84(15)), null};
    }

    public /* synthetic */ kb4(int i, String str, Map map, Map map2, Map map3, ns5 ns5Var) {
        pb7 pb7Var = null;
        if (1 != (i & 1)) {
            sx1.q0(i, 1, jb4.a.getDescriptor());
            throw null;
        }
        this.a = str;
        int i2 = i & 2;
        mu3 mu3Var = mu3.f;
        if (i2 == 0) {
            this.b = mu3Var;
        } else {
            this.b = map;
        }
        if ((i & 4) == 0) {
            this.c = mu3Var;
        } else {
            this.c = map2;
        }
        if ((i & 8) == 0) {
            this.d = mu3Var;
        } else {
            this.d = map3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = ns5Var;
        }
        ns5 ns5Var2 = this.e;
        if (ns5Var2 != null) {
            Set set = vb0.a;
            pb7 pb7VarC = vb0.c(ns5Var2.toString());
            if (pb7VarC != null && vb0.j(pb7VarC).isEmpty()) {
                pb7Var = pb7VarC;
            }
        }
        this.f = pb7Var;
        this.g = new ConcurrentHashMap();
    }

    public final Long a(String str) {
        Long lValueOf;
        str.getClass();
        ConcurrentHashMap concurrentHashMap = this.g;
        Long l = (Long) concurrentHashMap.get(str);
        if (l == null) {
            String str2 = (String) this.b.get(str);
            l = null;
            if (str2 != null) {
                Companion.getClass();
                String strW0 = x0a.W0(x0a.q1(str2).toString(), "#");
                if (strW0.length() != 0) {
                    int i = 0;
                    while (true) {
                        if (i >= strW0.length()) {
                            int length = strW0.length();
                            if (length == 6) {
                                bi1.w(16);
                                lValueOf = Long.valueOf(Long.parseLong(strW0, 16) | 4278190080L);
                                break;
                            }
                            if (length == 8) {
                                bi1.w(16);
                                lValueOf = Long.valueOf(Long.parseLong(strW0, 16));
                                break;
                            }
                            break;
                        }
                        if (x0a.z0("0123456789abcdef", Character.toLowerCase(strW0.charAt(i)))) {
                            i++;
                        }
                        lValueOf = null;
                        break;
                    }
                }
                lValueOf = null;
                break;
                if (lValueOf != null) {
                    concurrentHashMap.put(str, Long.valueOf(lValueOf.longValue()));
                    return lValueOf;
                }
            }
        }
        return l;
    }

    public final Float b(String str) {
        Float f = (Float) this.c.get(str);
        if (f == null) {
            return null;
        }
        float fFloatValue = f.floatValue();
        if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue < 0.0f) {
            return null;
        }
        return f;
    }

    public final Float c(String str) {
        Float f = (Float) this.d.get(str);
        if (f == null) {
            return null;
        }
        float fFloatValue = f.floatValue();
        if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
            return null;
        }
        return f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb4)) {
            return false;
        }
        kb4 kb4Var = (kb4) obj;
        return rl5.k(this.a, kb4Var.a) && rl5.k(this.b, kb4Var.b) && rl5.k(this.c, kb4Var.c) && rl5.k(this.d, kb4Var.d) && rl5.k(this.e, kb4Var.e);
    }

    public final int hashCode() {
        int iN = wr9.n(this.d, wr9.n(this.c, wr9.n(this.b, this.a.hashCode() * 31, 31), 31), 31);
        ns5 ns5Var = this.e;
        return iN + (ns5Var == null ? 0 : ns5Var.hashCode());
    }

    public final String toString() {
        return "FichaDoLayout(id=" + this.a + ", cores=" + this.b + ", medidas=" + this.c + ", texto=" + this.d + ", arvore=" + this.e + ")";
    }

    public kb4(String str, Map map, Map map2, Map map3, ns5 ns5Var) {
        str.getClass();
        map3.getClass();
        this.a = str;
        this.b = map;
        this.c = map2;
        this.d = map3;
        this.e = ns5Var;
        pb7 pb7Var = null;
        if (ns5Var != null) {
            Set set = vb0.a;
            pb7 pb7VarC = vb0.c(ns5Var.toString());
            if (pb7VarC != null && vb0.j(pb7VarC).isEmpty()) {
                pb7Var = pb7VarC;
            }
        }
        this.f = pb7Var;
        this.g = new ConcurrentHashMap();
    }
}
