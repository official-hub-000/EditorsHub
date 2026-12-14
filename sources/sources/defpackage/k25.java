package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k25 implements av1 {
    public final /* synthetic */ String a;
    public final /* synthetic */ ss4 b;

    public k25(String str, ss4 ss4Var) {
        this.a = str;
        this.b = ss4Var;
    }

    @Override // defpackage.av1
    public final boolean a(Object obj) {
        return ((Boolean) this.b.invoke(obj)).booleanValue();
    }

    @Override // defpackage.av1
    public final Object b(ArrayList arrayList) {
        throw new nx3(mm7.r("new ", this.a, " não existe no script"));
    }
}
