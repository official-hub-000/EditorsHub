package defpackage;

import NextGentXSargent.dex13;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a73 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public k77 i;
    public dex13 j;
    public boolean k;
    public int l;
    public final /* synthetic */ dex13 m;
    public final /* synthetic */ boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a73(int i, vy1 vy1Var, dex13 dex13Var, boolean z) {
        super(2, vy1Var);
        this.f = i;
        this.m = dex13Var;
        this.n = z;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        boolean z = this.n;
        dex13 dex13Var = this.m;
        switch (i) {
            case 0:
                return new a73(0, vy1Var, dex13Var, z);
            default:
                return new a73(1, vy1Var, dex13Var, z);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((a73) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c5 A[LOOP:0: B:50:0x00bf->B:52:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        k77 k77Var;
        Throwable th;
        k77 k77Var2;
        boolean zBooleanValue;
        List listT1;
        Iterator it;
        k77 k77Var3;
        Throwable th2;
        k77 k77Var4;
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = this.n;
        dex13 dex13Var = this.m;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                ArrayList arrayList = dex13Var.X5;
                int i2 = this.l;
                try {
                    if (i2 == 0) {
                        tq8.B(obj);
                        k77Var = dex13Var.W5;
                        this.i = k77Var;
                        this.j = dex13Var;
                        this.k = z;
                        this.l = 1;
                        if (k77Var.e(this) != h82Var) {
                        }
                        return h82Var;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        k77Var2 = this.i;
                        try {
                            tq8.B(obj);
                            zBooleanValue = ((Boolean) obj).booleanValue();
                            k77Var2.g(null);
                            listT1 = ai1.t1(arrayList);
                            arrayList.clear();
                            if (zBooleanValue) {
                                return axaVar;
                            }
                            it = listT1.iterator();
                            while (it.hasNext()) {
                                ((hs4) it.next()).b();
                            }
                            return axaVar;
                        } catch (Throwable th3) {
                            th = th3;
                            k77Var2.g(null);
                            throw th;
                        }
                    }
                    z = this.k;
                    dex13Var = this.j;
                    k77 k77Var5 = this.i;
                    tq8.B(obj);
                    k77Var = k77Var5;
                    this.i = k77Var;
                    this.j = null;
                    this.l = 2;
                    Object objP = dex13.P(dex13Var, z, this);
                    if (objP != h82Var) {
                        k77 k77Var6 = k77Var;
                        obj = objP;
                        k77Var2 = k77Var6;
                        zBooleanValue = ((Boolean) obj).booleanValue();
                        k77Var2.g(null);
                        listT1 = ai1.t1(arrayList);
                        arrayList.clear();
                        if (zBooleanValue) {
                            return axaVar;
                        }
                        it = listT1.iterator();
                        while (it.hasNext()) {
                            ((hs4) it.next()).b();
                        }
                        return axaVar;
                    }
                    return h82Var;
                } catch (Throwable th4) {
                    k77 k77Var7 = k77Var;
                    th = th4;
                    k77Var2 = k77Var7;
                    k77Var2.g(null);
                    throw th;
                }
            default:
                int i3 = this.l;
                try {
                    if (i3 == 0) {
                        tq8.B(obj);
                        k77Var3 = dex13Var.u2;
                        this.i = k77Var3;
                        this.j = dex13Var;
                        this.k = z;
                        this.l = 1;
                        if (k77Var3.e(this) != h82Var) {
                        }
                        return h82Var;
                    }
                    if (i3 != 1) {
                        if (i3 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        k77Var4 = this.i;
                        try {
                            tq8.B(obj);
                            k77Var4.g(null);
                            return axaVar;
                        } catch (Throwable th5) {
                            th2 = th5;
                            k77Var4.g(null);
                            throw th2;
                        }
                    }
                    z = this.k;
                    dex13Var = this.j;
                    k77 k77Var8 = this.i;
                    tq8.B(obj);
                    k77Var3 = k77Var8;
                    this.i = k77Var3;
                    this.j = null;
                    this.l = 2;
                    if (dex13.i1(dex13Var, z, this) != h82Var) {
                        k77Var4 = k77Var3;
                        k77Var4.g(null);
                        return axaVar;
                    }
                    return h82Var;
                } catch (Throwable th6) {
                    k77 k77Var9 = k77Var3;
                    th2 = th6;
                    k77Var4 = k77Var9;
                    k77Var4.g(null);
                    throw th2;
                }
        }
    }
}
