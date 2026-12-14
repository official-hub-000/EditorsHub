package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i36 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ lu i;

    public /* synthetic */ i36(lu luVar, int i) {
        this.f = i;
        this.i = luVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        lu luVar = this.i;
        switch (i) {
            case 0:
                return Integer.valueOf(luVar.k(((q36) obj).getKey())).compareTo(Integer.valueOf(luVar.k(((q36) obj2).getKey())));
            case 1:
                return Integer.valueOf(luVar.k(((q36) obj).getKey())).compareTo(Integer.valueOf(luVar.k(((q36) obj2).getKey())));
            case 2:
                return Integer.valueOf(luVar.k(((q36) obj2).getKey())).compareTo(Integer.valueOf(luVar.k(((q36) obj).getKey())));
            default:
                return Integer.valueOf(luVar.k(((q36) obj2).getKey())).compareTo(Integer.valueOf(luVar.k(((q36) obj).getKey())));
        }
    }
}
