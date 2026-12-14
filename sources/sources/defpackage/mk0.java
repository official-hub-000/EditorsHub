package defpackage;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mk0 implements ie2, ga4 {
    public final /* synthetic */ int f;
    public Object i;
    public Object j;
    public Object k;
    public Object l;
    public Object m;
    public Object n;
    public Object o;

    public mk0(ra raVar, int i) {
        this.f = i;
        switch (i) {
            case 2:
                this.j = new w94(0, 0, 0);
                this.k = new w94(0, 0, 0);
                this.l = new int[0];
                this.m = new float[0];
                this.n = new bb5(0, false);
                this.o = new bb5(0, false);
                this.i = new he1(raVar);
                break;
            default:
                this.j = new fd2(0, 0, 0);
                this.k = new fd2(0, 0, 0);
                this.l = new int[0];
                this.m = new double[0];
                this.n = new bb5(0, false);
                this.o = new bb5(0, false);
                this.i = new k9b(raVar);
                break;
        }
    }

    @Override // defpackage.ie2
    public boolean e() {
        switch (this.f) {
            case 1:
                throw null;
            default:
                throw null;
        }
    }

    @Override // defpackage.mw8
    public Object get() {
        Context context = (Context) ((mw8) this.i).get();
        aw6 aw6Var = (aw6) ((mw8) this.j).get();
        oe9 oe9Var = (oe9) ((mw8) this.k).get();
        he1 he1Var = (he1) ((he1) this.l).get();
        Executor executor = (Executor) ((mw8) this.m).get();
        oe9 oe9Var2 = (oe9) ((mw8) this.n).get();
        a1b a1bVar = new a1b(4);
        nh8 nh8Var = new nh8(28);
        oe9 oe9Var3 = (oe9) ((mw8) this.o).get();
        sc scVar = new sc();
        scVar.b = context;
        scVar.c = aw6Var;
        scVar.d = oe9Var;
        scVar.e = he1Var;
        scVar.f = executor;
        scVar.g = oe9Var2;
        scVar.h = a1bVar;
        scVar.a = nh8Var;
        scVar.i = oe9Var3;
        return scVar;
    }

    public mk0(mw8 mw8Var, mw8 mw8Var2, mw8 mw8Var3, he1 he1Var, mw8 mw8Var4, mw8 mw8Var5, mw8 mw8Var6) {
        this.f = 3;
        this.i = mw8Var;
        this.j = mw8Var2;
        this.k = mw8Var3;
        this.l = he1Var;
        this.m = mw8Var4;
        this.n = mw8Var5;
        this.o = mw8Var6;
    }

    public /* synthetic */ mk0() {
        this.f = 0;
    }

    public mk0(Context context, vs1 vs1Var, h9b h9bVar, xs8 xs8Var, WorkDatabase workDatabase, o9b o9bVar, ArrayList arrayList) {
        this.f = 4;
        context.getClass();
        this.i = vs1Var;
        this.j = h9bVar;
        this.k = xs8Var;
        this.l = workDatabase;
        this.m = o9bVar;
        this.n = arrayList;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.o = applicationContext;
    }
}
