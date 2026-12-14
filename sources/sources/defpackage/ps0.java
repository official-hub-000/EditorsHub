package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ps0 extends dr0 {
    public final /* synthetic */ int b;
    public final int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ps0(pu1 pu1Var, int i) {
        super(pu1Var);
        this.b = i;
        pu1Var.getClass();
        switch (i) {
            case 2:
                super(pu1Var);
                this.c = 7;
                break;
            case 3:
                super(pu1Var);
                this.c = 7;
                break;
            case 4:
                super(pu1Var);
                this.c = 9;
                break;
            default:
                this.c = 6;
                break;
        }
    }

    @Override // defpackage.mu1
    public final boolean c(o9b o9bVar) {
        switch (this.b) {
            case 0:
                return o9bVar.j.c;
            case 1:
                return o9bVar.j.e;
            case 2:
                return o9bVar.j.a == 2;
            case 3:
                int i = o9bVar.j.a;
                if (i != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i == 6;
                }
                return true;
            default:
                return o9bVar.j.f;
        }
    }

    @Override // defpackage.dr0
    public final int d() {
        switch (this.b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.c;
    }

    @Override // defpackage.dr0
    public final boolean e(Object obj) {
        boolean zBooleanValue;
        switch (this.b) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                m97 m97Var = (m97) obj;
                m97Var.getClass();
                return (m97Var.a && m97Var.b) ? false : true;
            case 3:
                m97 m97Var2 = (m97) obj;
                m97Var2.getClass();
                return !m97Var2.a || m97Var2.c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ps0(qs0 qs0Var) {
        super(qs0Var);
        this.b = 1;
        qs0Var.getClass();
        this.c = 5;
    }
}
