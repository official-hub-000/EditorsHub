package defpackage;

import com.novaeditor.model.Layer;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class op4 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ LinkedHashMap i;

    public /* synthetic */ op4(LinkedHashMap linkedHashMap, int i) {
        this.f = i;
        this.i = linkedHashMap;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        LinkedHashMap linkedHashMap = this.i;
        switch (i) {
            case 0:
                return d.i((Comparable) linkedHashMap.get((bp4) obj2), (Comparable) linkedHashMap.get((bp4) obj));
            case 1:
                return Integer.valueOf(Math.min(((List) zp6.N((String) obj2, linkedHashMap)).size(), 3)).compareTo(Integer.valueOf(Math.min(((List) zp6.N((String) obj, linkedHashMap)).size(), 3)));
            default:
                Integer num = (Integer) linkedHashMap.get(((Layer) obj2).getId());
                Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : -1);
                Integer num2 = (Integer) linkedHashMap.get(((Layer) obj).getId());
                return numValueOf.compareTo(Integer.valueOf(num2 != null ? num2.intValue() : -1));
        }
    }
}
