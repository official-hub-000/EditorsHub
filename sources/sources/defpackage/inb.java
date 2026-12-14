package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class inb extends nnb {
    public final int f;
    public final fib i;

    public inb(fib fibVar) throws sd4 {
        fibVar.getClass();
        this.i = fibVar;
        mcb mcbVarU = fibVar.entrySet().u();
        int i = 0;
        while (mcbVarU.hasNext()) {
            Map.Entry entry = (Map.Entry) mcbVarU.next();
            int iB = ((nnb) entry.getKey()).b();
            i = i < iB ? iB : i;
            int iB2 = ((nnb) entry.getValue()).b();
            if (i < iB2) {
                i = iB2;
            }
        }
        int i2 = i + 1;
        this.f = i2;
        if (i2 > 8) {
            throw new sd4("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.nnb
    public final int a() {
        return nnb.d((byte) -96);
    }

    @Override // defpackage.nnb
    public final int b() {
        return this.f;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompareTo;
        nnb nnbVar = (nnb) obj;
        int iA = nnbVar.a();
        int iD = nnb.d((byte) -96);
        if (iD != iA) {
            return iD - nnbVar.a();
        }
        fib fibVar = ((inb) nnbVar).i;
        fib fibVar2 = this.i;
        if (fibVar2.k.size() != fibVar.k.size()) {
            return fibVar2.k.size() - fibVar.k.size();
        }
        mcb mcbVarU = fibVar2.entrySet().u();
        mcb mcbVarU2 = fibVar.entrySet().u();
        do {
            if (!mcbVarU.hasNext() && !mcbVarU2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) mcbVarU.next();
            Map.Entry entry2 = (Map.Entry) mcbVarU2.next();
            int iCompareTo2 = ((nnb) entry.getKey()).compareTo((nnb) entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((nnb) entry.getValue()).compareTo((nnb) entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && inb.class == obj.getClass()) {
            return this.i.equals(((inb) obj).i);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(nnb.d((byte) -96)), this.i});
    }

    public final String toString() {
        fib fibVar = this.i;
        if (fibVar.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        mcb mcbVarU = fibVar.entrySet().u();
        while (mcbVarU.hasNext()) {
            Map.Entry entry = (Map.Entry) mcbVarU.next();
            linkedHashMap.put(((nnb) entry.getKey()).toString().replace("\n", "\n  "), ((nnb) entry.getValue()).toString().replace("\n", "\n  "));
        }
        a1b a1bVar = new a1b(18);
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            a8b.R(sb, linkedHashMap.entrySet().iterator(), a1bVar);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
