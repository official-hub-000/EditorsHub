package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class f85 implements g82 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater k;
    public static final dg0 l;
    public final d85 f;
    public j95 i;
    public q95 j;
    private volatile /* synthetic */ int received = 0;

    static {
        uua uuaVarC;
        jd1 jd1VarA = u39.a(Object.class);
        try {
            uuaVarC = u39.c(Object.class);
        } catch (Throwable unused) {
            uuaVarC = null;
        }
        l = new dg0("CustomResponse", new rua(jd1VarA, uuaVarC));
        k = AtomicIntegerFieldUpdater.newUpdater(f85.class, "received");
    }

    public f85(d85 d85Var) {
        this.f = d85Var;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d8 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:13:0x002b, B:47:0x00c9, B:51:0x00d8, B:54:0x00e6, B:55:0x00f9), top: B:59:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e6 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:13:0x002b, B:47:0x00c9, B:51:0x00d8, B:54:0x00e6, B:55:0x00f9), top: B:59:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(rua ruaVar, wy1 wy1Var) {
        e85 e85Var;
        f85 f85Var;
        Throwable th;
        rua ruaVar2;
        Object obj;
        Class cls;
        if (wy1Var instanceof e85) {
            e85Var = (e85) wy1Var;
            int i = e85Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                e85Var.l = i - Integer.MIN_VALUE;
            } else {
                e85Var = new e85(this, wy1Var);
            }
        } else {
            e85Var = new e85(this, wy1Var);
        }
        Object objD = e85Var.j;
        int i2 = e85Var.l;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objD);
                q95 q95VarG = g();
                Class cls2 = ruaVar.a.f;
                cls2.getClass();
                if (cls2.isInstance(q95VarG)) {
                    return g();
                }
                if (!c()) {
                    q95 q95VarG2 = g();
                    dg0 dg0Var = yo2.a;
                    zr1 attributes = q95VarG2.c().getAttributes();
                    dg0 dg0Var2 = yo2.b;
                    attributes.getClass();
                    dg0Var2.getClass();
                    if (!attributes.c().containsKey(dg0Var2) && !k.compareAndSet(this, 0, 1)) {
                        throw new wo2(this);
                    }
                }
                objD = getAttributes().d(l);
                if (objD == null) {
                    e85Var.f = this;
                    e85Var.i = ruaVar;
                    e85Var.l = 1;
                    objD = i();
                    if (objD == h82Var) {
                    }
                }
                return h82Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ruaVar2 = e85Var.i;
                f85Var = e85Var.f;
                try {
                    tq8.B(objD);
                    Object obj2 = ((r95) objD).b;
                    obj = rl5.k(obj2, te7.a) ? null : obj2;
                    if (obj != null) {
                        cls = ruaVar2.a.f;
                        cls.getClass();
                        if (cls.isInstance(obj)) {
                            throw new wb7(f85Var.g(), u39.a(obj.getClass()), ruaVar2.a);
                        }
                    }
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    iy1.M(f85Var.g(), ct1.a("Receive failed", th));
                    throw th;
                }
            }
            ruaVar = e85Var.i;
            this = e85Var.f;
            tq8.B(objD);
            r95 r95Var = new r95(ruaVar, objD);
            e95 e95Var = this.f.m;
            e85Var.f = this;
            e85Var.i = ruaVar;
            e85Var.l = 2;
            objD = e95Var.a(this, r95Var, e85Var);
            if (objD != h82Var) {
                rua ruaVar3 = ruaVar;
                f85Var = this;
                ruaVar2 = ruaVar3;
                Object obj3 = ((r95) objD).b;
                if (rl5.k(obj3, te7.a)) {
                }
                if (obj != null) {
                    cls = ruaVar2.a.f;
                    cls.getClass();
                    if (cls.isInstance(obj)) {
                        throw new wb7(f85Var.g(), u39.a(obj.getClass()), ruaVar2.a);
                    }
                }
                return obj;
            }
            return h82Var;
        } catch (Throwable th3) {
            f85Var = this;
            th = th3;
        }
    }

    @Override // defpackage.g82
    public final x72 b() {
        return g().b();
    }

    public boolean c() {
        return false;
    }

    public final j95 f() {
        j95 j95Var = this.i;
        if (j95Var != null) {
            return j95Var;
        }
        rl5.M("request");
        throw null;
    }

    public final q95 g() {
        q95 q95Var = this.j;
        if (q95Var != null) {
            return q95Var;
        }
        rl5.M("response");
        throw null;
    }

    public final zr1 getAttributes() {
        return f().getAttributes();
    }

    public Object i() {
        return g().f();
    }

    public final String toString() {
        return "HttpClientCall[" + f().getUrl() + ", " + g().j() + ']';
    }
}
