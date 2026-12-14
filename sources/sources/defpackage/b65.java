package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b65 {
    public int a;
    public float b;
    public final Object c;

    public b65(qha qhaVar) {
        this.c = qhaVar;
        this.a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        qha qhaVar = (qha) this.c;
        int i2 = 1;
        if (z) {
            int iK0 = xw1.k0(qhaVar.f, i, z);
            int lineStart = qhaVar.f.getLineStart(iK0);
            int iF = qhaVar.f(iK0);
            if (i == lineStart || i == iF) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.a == i4) {
            return this.b;
        }
        float fJ = z3 ? qhaVar.j(i, z) : qhaVar.k(i, z);
        if (z2) {
            this.a = i4;
            this.b = fJ;
        }
        return fJ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(float f, wy1 wy1Var) {
        v49 v49Var;
        if (wy1Var instanceof v49) {
            v49Var = (v49) wy1Var;
            int i = v49Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                v49Var.j = i - Integer.MIN_VALUE;
            } else {
                v49Var = new v49(this, wy1Var);
            }
        } else {
            v49Var = new v49(this, wy1Var);
        }
        Object objInvoke = v49Var.f;
        int i2 = v49Var.j;
        if (i2 == 0) {
            tq8.B(objInvoke);
            no1 no1Var = (no1) this.c;
            Float f2 = new Float(f);
            v49Var.j = 1;
            objInvoke = no1Var.invoke(f2, v49Var);
            h82 h82Var = h82.f;
            if (objInvoke == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objInvoke);
        }
        this.b += ((Number) objInvoke).floatValue();
        return axa.a;
    }

    public b65(int i, no1 no1Var) {
        this.a = i;
        this.c = no1Var;
    }
}
