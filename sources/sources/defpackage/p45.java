package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p45 implements Iterable, bw5 {
    public final String[] f;

    public p45(String[] strArr) {
        this.f = strArr;
    }

    public final String a(String str) {
        str.getClass();
        String[] strArr = this.f;
        int length = strArr.length - 2;
        int iO = dm8.O(length, 0, -2);
        if (iO > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(strArr[length])) {
            if (length == iO) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final String d(int i) {
        return this.f[i * 2];
    }

    public final o45 e() {
        o45 o45Var = new o45();
        fi1.g0(o45Var.a, this.f);
        return o45Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p45) {
            return Arrays.equals(this.f, ((p45) obj).f);
        }
        return false;
    }

    public final String f(int i) {
        return this.f[(i * 2) + 1];
    }

    public final List h(String str) {
        str.getClass();
        int size = size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            if (str.equalsIgnoreCase(d(i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(f(i));
            }
        }
        if (arrayList == null) {
            return lu3.f;
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        w08[] w08VarArr = new w08[size];
        for (int i = 0; i < size; i++) {
            w08VarArr[i] = new w08(d(i), f(i));
        }
        return new r6(w08VarArr);
    }

    public final int size() {
        return this.f.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String strD = d(i);
            String strF = f(i);
            sb.append(strD);
            sb.append(": ");
            if (bza.q(strD)) {
                strF = "██";
            }
            sb.append(strF);
            sb.append("\n");
        }
        return sb.toString();
    }
}
