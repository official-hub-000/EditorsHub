package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f10 implements kz9 {
    public final qua f;
    public final l38 i;
    public k10 j;
    public long k;
    public long l;
    public boolean m;

    public f10(qua quaVar, Object obj, k10 k10Var, long j, long j2, boolean z) {
        k10 k10VarE;
        this.f = quaVar;
        this.i = cm8.N(obj);
        if (k10Var != null) {
            k10VarE = dex3.E(k10Var);
        } else {
            k10VarE = (k10) quaVar.a.invoke(obj);
            k10VarE.d();
        }
        this.j = k10VarE;
        this.k = j;
        this.l = j2;
        this.m = z;
    }

    public final Object a() {
        return this.f.b.invoke(this.j);
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        return this.i.getValue();
    }

    public final String toString() {
        Object value = this.i.getValue();
        Object objA = a();
        boolean z = this.m;
        long j = this.k;
        long j2 = this.l;
        StringBuilder sb = new StringBuilder("AnimationState(value=");
        sb.append(value);
        sb.append(", velocity=");
        sb.append(objA);
        sb.append(", isRunning=");
        sb.append(z);
        sb.append(", lastFrameTimeNanos=");
        sb.append(j);
        return wr9.v(sb, ", finishedTimeNanos=", j2, ")");
    }

    public /* synthetic */ f10(qua quaVar, Object obj, k10 k10Var, int i) {
        this(quaVar, obj, (i & 4) != 0 ? null : k10Var, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
