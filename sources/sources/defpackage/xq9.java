package defpackage;

import java.util.Objects;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xq9 {
    public final wq9 a;
    public final Object b;

    public xq9(wq9 wq9Var, Object obj) {
        this.a = wq9Var;
        this.b = obj;
        if (obj == null || Stream.of((Object[]) ((e6) qf1.a.get(wq9Var)).a).anyMatch(new d6(obj, 0))) {
            return;
        }
        StringBuilder sb = new StringBuilder("The ");
        sb.append(wq9Var);
        Class<?> cls = obj.getClass();
        sb.append(" method doesn't support options of type ");
        sb.append(cls);
        throw new IllegalArgumentException(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xq9.class == obj.getClass()) {
            xq9 xq9Var = (xq9) obj;
            if (Objects.equals(this.a, xq9Var.a) && Objects.equals(this.b, xq9Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        wq9 wq9Var = this.a;
        if (wq9Var == null) {
            return 0;
        }
        return wq9Var.hashCode();
    }
}
