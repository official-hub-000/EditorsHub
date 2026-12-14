package defpackage;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qo5 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;

    public /* synthetic */ qo5(List list, int i) {
        this.f = i;
        this.i = list;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                int iIndexOf = list.indexOf((String) obj);
                if (iIndexOf < 0) {
                    iIndexOf = Integer.MAX_VALUE;
                }
                Integer numValueOf = Integer.valueOf(iIndexOf);
                int iIndexOf2 = list.indexOf((String) obj2);
                return numValueOf.compareTo(Integer.valueOf(iIndexOf2 >= 0 ? iIndexOf2 : Integer.MAX_VALUE));
            default:
                int iIndexOf3 = list.indexOf(((k) obj).a);
                if (iIndexOf3 < 0) {
                    iIndexOf3 = Integer.MAX_VALUE;
                }
                Integer numValueOf2 = Integer.valueOf(iIndexOf3);
                int iIndexOf4 = list.indexOf(((k) obj2).a);
                return numValueOf2.compareTo(Integer.valueOf(iIndexOf4 >= 0 ? iIndexOf4 : Integer.MAX_VALUE));
        }
    }
}
