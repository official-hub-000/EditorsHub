package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ewa {
    public static final ewa c;
    public static final ewa d;
    public static final LinkedHashMap e;
    public final String a;
    public final int b;

    static {
        ewa ewaVar = new ewa("http", 80);
        c = ewaVar;
        ewa ewaVar2 = new ewa("https", 443);
        ewa ewaVar3 = new ewa("ws", 80);
        d = ewaVar3;
        List listO = bi1.O(ewaVar, ewaVar2, ewaVar3, new ewa("wss", 443), new ewa("socks", 1080));
        int iL = aq6.L(bi1.y(listO, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : listO) {
            linkedHashMap.put(((ewa) obj).a, obj);
        }
        e = linkedHashMap;
    }

    public ewa(String str, int i) {
        this.a = str;
        this.b = i;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (Character.toLowerCase(cCharAt) != cCharAt) {
                o8.n("All characters should be lower case");
                throw null;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ewa)) {
            return false;
        }
        ewa ewaVar = (ewa) obj;
        return this.a.equals(ewaVar.a) && this.b == ewaVar.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("URLProtocol(name=");
        sb.append(this.a);
        sb.append(", defaultPort=");
        return bu.n(sb, this.b, ')');
    }
}
