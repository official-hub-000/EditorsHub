package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ci7 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ ji7 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ci7(ji7 ji7Var, int i) {
        super(1);
        this.i = i;
        this.j = ji7Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        bi7 bi7Var;
        int i = this.i;
        axa axaVar = axa.a;
        Object obj2 = null;
        ji7 ji7Var = this.j;
        switch (i) {
            case 0:
                zm0 zm0Var = (zm0) obj;
                zm0Var.getClass();
                aa0 aa0Var = ji7Var.b;
                ListIterator listIterator = aa0Var.listIterator(aa0Var.f());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((bi7) objPrevious).a) {
                        obj2 = objPrevious;
                        bi7Var = (bi7) obj2;
                        if (ji7Var.c != null) {
                            ji7Var.b();
                        }
                        ji7Var.c = bi7Var;
                        if (bi7Var != null) {
                            bi7Var.d(zm0Var);
                        }
                        break;
                    }
                }
                bi7Var = (bi7) obj2;
                if (ji7Var.c != null) {
                    ji7Var.b();
                }
                ji7Var.c = bi7Var;
                if (bi7Var != null) {
                    bi7Var.d(zm0Var);
                }
                break;
            default:
                zm0 zm0Var2 = (zm0) obj;
                zm0Var2.getClass();
                bi7 bi7Var2 = ji7Var.c;
                if (bi7Var2 == null) {
                    aa0 aa0Var2 = ji7Var.b;
                    ListIterator listIterator2 = aa0Var2.listIterator(aa0Var2.f());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((bi7) objPrevious2).a) {
                            obj2 = objPrevious2;
                            bi7Var2 = (bi7) obj2;
                        }
                    }
                    bi7Var2 = (bi7) obj2;
                }
                if (bi7Var2 != null) {
                    bi7Var2.c(zm0Var2);
                }
                break;
        }
        return axaVar;
    }
}
