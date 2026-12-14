package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tt5 implements ip9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Iterator b;

    public /* synthetic */ tt5(Iterator it, int i) {
        this.a = i;
        this.b = it;
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        int i = this.a;
        return this.b;
    }
}
