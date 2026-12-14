package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ll9 {
    public final Object a;
    public final xs4 b;
    public final xs4 c;
    public final i3a d;
    public final xs4 e;
    public Object f;
    public int g = -1;
    public final /* synthetic */ nl9 h;

    public ll9(nl9 nl9Var, Object obj, xs4 xs4Var, xs4 xs4Var2, i3a i3aVar, xs4 xs4Var3) {
        this.h = nl9Var;
        this.a = obj;
        this.b = xs4Var;
        this.c = xs4Var2;
        this.d = i3aVar;
        this.e = xs4Var3;
    }

    public final void a() {
        Object obj = this.f;
        if (obj instanceof bl9) {
            ((bl9) obj).h(this.g, this.h.f);
            return;
        }
        do2 do2Var = obj instanceof do2 ? (do2) obj : null;
        if (do2Var != null) {
            do2Var.dispose();
        }
    }
}
