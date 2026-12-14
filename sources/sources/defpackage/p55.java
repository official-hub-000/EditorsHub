package defpackage;

import com.novaeditor.model.Layer;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p55 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ p55(String str, int i) {
        this.f = i;
        this.i = str;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        String str = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf(e1a.r0(((i01) obj2).a, str, false)).compareTo(Boolean.valueOf(e1a.r0(((i01) obj).a, str, false)));
            case 1:
                return Integer.valueOf(!rl5.k(((jj9) obj).d, str) ? 1 : 0).compareTo(Integer.valueOf(!rl5.k(((jj9) obj2).d, str) ? 1 : 0));
            default:
                return Boolean.valueOf(rl5.k(((Layer) obj).getId(), str)).compareTo(Boolean.valueOf(rl5.k(((Layer) obj2).getId(), str)));
        }
    }
}
