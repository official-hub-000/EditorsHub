package defpackage;

import com.novaeditor.model.Project;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h2b extends i3a implements ws4 {
    public int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ o2b j;
    public final /* synthetic */ Project k;
    public final /* synthetic */ f2b l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ int p;
    public final /* synthetic */ d2b q;
    public final /* synthetic */ AtomicLong r;
    public final /* synthetic */ AtomicBoolean s;
    public final /* synthetic */ k64 t;
    public final /* synthetic */ ss4 u;
    public final /* synthetic */ em1 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h2b(boolean z, o2b o2bVar, Project project, f2b f2bVar, boolean z2, boolean z3, boolean z4, int i, d2b d2bVar, AtomicLong atomicLong, AtomicBoolean atomicBoolean, k64 k64Var, ss4 ss4Var, em1 em1Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.i = z;
        this.j = o2bVar;
        this.k = project;
        this.l = f2bVar;
        this.m = z2;
        this.n = z3;
        this.o = z4;
        this.p = i;
        this.q = d2bVar;
        this.r = atomicLong;
        this.s = atomicBoolean;
        this.t = k64Var;
        this.u = ss4Var;
        this.v = em1Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new h2b(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((h2b) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e1, code lost:
    
        if (r0 == r15) goto L35;
     */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h2b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
