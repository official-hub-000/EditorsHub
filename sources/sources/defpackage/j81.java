package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j81 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ Context j;
    public final /* synthetic */ Uri k;
    public final /* synthetic */ y67 l;
    public final /* synthetic */ y67 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j81(Context context, Uri uri, y67 y67Var, y67 y67Var2, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = context;
        this.k = uri;
        this.l = y67Var;
        this.m = y67Var2;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new j81(this.j, this.k, this.l, this.m, vy1Var, 0);
            default:
                return new j81(this.j, this.k, this.l, this.m, vy1Var, 1);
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
        return ((j81) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.m;
        y67 y67Var2 = this.l;
        Uri uri = this.k;
        Context context = this.j;
        Object obj2 = h82.f;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    xf2 xf2Var = vn2.a;
                    hf2 hf2Var = hf2.j;
                    jj jjVar = new jj(context, uri, objArr == true ? 1 : 0, 4);
                    this.i = 1;
                    obj = vgb.B(hf2Var, jjVar, this);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                Object obj3 = (byte[]) obj;
                if (obj3 == null) {
                    return axaVar;
                }
                y67Var2.setValue(obj3);
                y67Var.setValue(hm7.j);
                return axaVar;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    xf2 xf2Var2 = vn2.a;
                    hf2 hf2Var2 = hf2.j;
                    gl4 gl4Var = new gl4(context, uri, objArr2 == true ? 1 : 0, 0);
                    this.i = 1;
                    obj = vgb.B(hf2Var2, gl4Var, this);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                w08 w08Var = (w08) obj;
                y67Var2.setValue(w08Var != null ? (String) w08Var.f : null);
                y67Var.setValue(w08Var != null ? (Bitmap) w08Var.i : null);
                return axaVar;
        }
    }
}
