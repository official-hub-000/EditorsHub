package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kz implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ kz(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(((h38) obj).h());
            case 1:
                return Float.valueOf(((h38) obj).h());
            default:
                ArrayList arrayList = ((yu4) obj).a;
                r67 r67Var = new r67(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    tw5 tw5Var = (tw5) arrayList.get(i2);
                    Object obj2 = tw5Var.b;
                    int i3 = tw5Var.a;
                    j57.a(r67Var, obj2 != null ? new tr5(Integer.valueOf(i3), tw5Var.b) : Integer.valueOf(i3), tw5Var);
                }
                return new j57(r67Var);
        }
    }
}
