package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n69 {
    public final la5 a;
    public final String b;
    public final p45 c;
    public final ip8 d;
    public final Map e;
    public s21 f;

    public n69(la5 la5Var, String str, p45 p45Var, ip8 ip8Var, Map map) {
        la5Var.getClass();
        str.getClass();
        this.a = la5Var;
        this.b = str;
        this.c = p45Var;
        this.d = ip8Var;
        this.e = map;
    }

    public final sy5 a() {
        sy5 sy5Var = new sy5();
        sy5Var.l = new LinkedHashMap();
        sy5Var.f = this.a;
        sy5Var.i = this.b;
        sy5Var.k = this.d;
        Map map = this.e;
        sy5Var.l = map.isEmpty() ? new LinkedHashMap() : new LinkedHashMap(map);
        sy5Var.j = this.c.e();
        return sy5Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        p45 p45Var = this.c;
        if (p45Var.size() != 0) {
            sb.append(", headers=[");
            Iterator it = p45Var.iterator();
            int i = 0;
            while (true) {
                r6 r6Var = (r6) it;
                if (!r6Var.hasNext()) {
                    sb.append(']');
                    break;
                }
                Object next = r6Var.next();
                int i2 = i + 1;
                if (i < 0) {
                    bi1.b0();
                    throw null;
                }
                w08 w08Var = (w08) next;
                String str = (String) w08Var.f;
                String str2 = (String) w08Var.i;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                sb.append(str2);
                i = i2;
            }
        }
        Map map = this.e;
        if (!map.isEmpty()) {
            sb.append(", tags=");
            sb.append(map);
        }
        sb.append('}');
        return sb.toString();
    }
}
