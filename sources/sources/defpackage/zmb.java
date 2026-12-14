package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zmb extends nnb {
    public final uhb f;
    public final int i;

    public zmb(vib vibVar) throws sd4 {
        vibVar.getClass();
        this.f = vibVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            uhb uhbVar = this.f;
            if (i >= uhbVar.size()) {
                break;
            }
            int iB = ((nnb) uhbVar.get(i)).b();
            if (i2 < iB) {
                i2 = iB;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.i = i3;
        if (i3 > 8) {
            throw new sd4("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.nnb
    public final int a() {
        return nnb.d((byte) -128);
    }

    @Override // defpackage.nnb
    public final int b() {
        return this.i;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        nnb nnbVar = (nnb) obj;
        int iA = nnbVar.a();
        int iD = nnb.d((byte) -128);
        if (iD != iA) {
            return iD - nnbVar.a();
        }
        uhb uhbVar = ((zmb) nnbVar).f;
        uhb uhbVar2 = this.f;
        if (uhbVar2.size() != uhbVar.size()) {
            return uhbVar2.size() - uhbVar.size();
        }
        for (int i = 0; i < uhbVar2.size(); i++) {
            int iCompareTo = ((nnb) uhbVar2.get(i)).compareTo((nnb) uhbVar.get(i));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zmb.class == obj.getClass()) {
            return this.f.equals(((zmb) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(nnb.d((byte) -128)), this.f});
    }

    public final String toString() {
        uhb uhbVar = this.f;
        if (uhbVar.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int size = uhbVar.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((nnb) uhbVar.get(i)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(a1b.i(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(a1b.i(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
