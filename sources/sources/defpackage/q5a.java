package defpackage;

import NextGentXSargent.dex3;
import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q5a implements z00 {
    public final f0b a;
    public final qua b;
    public final Object c;
    public final Object d;
    public final k10 e;
    public final k10 f;
    public final k10 g;
    public long h;
    public k10 i;

    public q5a(e10 e10Var, qua quaVar, Object obj, Object obj2, k10 k10Var) {
        this.a = e10Var.a(quaVar);
        this.b = quaVar;
        this.c = obj2;
        this.d = obj;
        this.e = (k10) quaVar.a.invoke(obj);
        ss4 ss4Var = quaVar.a;
        this.f = (k10) ss4Var.invoke(obj2);
        this.g = k10Var != null ? dex3.E(k10Var) : ((k10) ss4Var.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.z00
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.z00
    public final long b() {
        if (this.h < 0) {
            this.h = this.a.c(this.e, this.f, this.g);
        }
        return this.h;
    }

    @Override // defpackage.z00
    public final qua c() {
        return this.b;
    }

    @Override // defpackage.z00
    public final k10 d(long j) {
        if (!e(j)) {
            return this.a.i(j, this.e, this.f, this.g);
        }
        k10 k10Var = this.i;
        if (k10Var != null) {
            return k10Var;
        }
        k10 k10VarR = this.a.r(this.e, this.f, this.g);
        this.i = k10VarR;
        return k10VarR;
    }

    @Override // defpackage.z00
    public final Object f(long j) {
        if (e(j)) {
            return this.c;
        }
        k10 k10VarQ = this.a.q(j, this.e, this.f, this.g);
        int iB = k10VarQ.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(k10VarQ.a(i))) {
                gm8.b("AnimationVector cannot contain a NaN. " + k10VarQ + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.invoke(k10VarQ);
    }

    @Override // defpackage.z00
    public final Object g() {
        return this.c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (b() / TimeKt.US_PER_SECOND) + " ms,animationSpec: " + this.a;
    }
}
