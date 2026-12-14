package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;

    public /* synthetic */ of2(List list, int i) {
        this.f = i;
        this.i = list;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
            case 1:
                return Integer.valueOf(list.size());
            case 2:
                return Integer.valueOf(list.size());
            case 3:
                return ((kw5) list.get(0)).j();
            case 4:
                return ((kw5) list.get(0)).j();
            case 5:
                return Integer.valueOf(list.size());
            default:
                return Integer.valueOf(list.size());
        }
    }
}
