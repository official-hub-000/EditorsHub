package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q57 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ xv i;

    public /* synthetic */ q57(xv xvVar, int i) {
        this.f = i;
        this.i = xvVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        xv xvVar = this.i;
        switch (i) {
            case 0:
                return xvVar.compare(((ia4) obj).g, ((ia4) obj2).g);
            default:
                return xvVar.compare(((ia4) obj).f, ((ia4) obj2).f);
        }
    }
}
