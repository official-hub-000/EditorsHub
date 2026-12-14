package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c60 implements na1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c60(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ((d60) obj2).d(ai1.C0(list));
            case 1:
                return ((ty0) ((d60) obj2).c).invoke(ui8.P(ai1.D0(0, list)));
            case 2:
                return ((s90) obj2).toString();
            default:
                return Boolean.valueOf(((qg7) obj2).a.containsKey(ui8.P(ai1.C0(list))));
        }
    }
}
