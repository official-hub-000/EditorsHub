package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g3a implements vy1, i82 {
    public int f = Integer.MIN_VALUE;
    public final /* synthetic */ h3a i;

    public g3a(h3a h3aVar) {
        this.i = h3aVar;
    }

    @Override // defpackage.i82
    public final i82 getCallerFrame() {
        vy1 vy1Var = zy9.f;
        int i = this.f;
        h3a h3aVar = this.i;
        if (i == Integer.MIN_VALUE) {
            this.f = h3aVar.m;
        }
        int i2 = this.f;
        if (i2 < 0) {
            this.f = Integer.MIN_VALUE;
            vy1Var = null;
        } else {
            try {
                vy1 vy1Var2 = h3aVar.l[i2];
                if (vy1Var2 != null) {
                    this.f = i2 - 1;
                    vy1Var = vy1Var2;
                }
            } catch (Throwable unused) {
            }
        }
        if (vy1Var instanceof i82) {
            return (i82) vy1Var;
        }
        return null;
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        h3a h3aVar = this.i;
        vy1[] vy1VarArr = h3aVar.l;
        int i = h3aVar.m;
        vy1 vy1Var = vy1VarArr[i];
        if (vy1Var != this && vy1Var != null) {
            return vy1Var.getContext();
        }
        int i2 = i - 1;
        while (i2 >= 0) {
            int i3 = i2 - 1;
            vy1 vy1Var2 = vy1VarArr[i2];
            if (vy1Var2 != this && vy1Var2 != null) {
                return vy1Var2.getContext();
            }
            i2 = i3;
        }
        o8.p("Not started");
        return null;
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        boolean z = obj instanceof j99;
        h3a h3aVar = this.i;
        if (!z) {
            h3aVar.i(false);
            return;
        }
        Throwable thB = k99.b(obj);
        thB.getClass();
        h3aVar.j(new j99(thB));
    }
}
