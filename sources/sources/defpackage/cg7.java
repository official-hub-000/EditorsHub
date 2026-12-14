package defpackage;

import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cg7 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hg7 i;
    public final /* synthetic */ Project j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cg7(hg7 hg7Var, Project project, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = hg7Var;
        this.j = project;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Project project = this.j;
        hg7 hg7Var = this.i;
        switch (i) {
            case 0:
                return new cg7(hg7Var, project, vy1Var, 0);
            default:
                return new cg7(hg7Var, project, vy1Var, 1);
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
        return ((cg7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        Project project = this.j;
        hg7 hg7Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                break;
            default:
                tq8.B(obj);
                break;
        }
        return hg7Var.c.t(project);
    }
}
