package defpackage;

import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mp2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ l39 i;

    public /* synthetic */ mp2(ql1 ql1Var, np2 np2Var, l39 l39Var) {
        this.f = 0;
        this.i = l39Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        fta ftaVar = fta.f;
        axa axaVar = axa.a;
        l39 l39Var = this.i;
        switch (i) {
            case 0:
                np2 np2Var = (np2) obj;
                if (!np2Var.u) {
                    return fta.i;
                }
                if (np2Var.w != null) {
                    ji5.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                np2Var.w = null;
                l39Var.f = l39Var.f;
                return ftaVar;
            case 1:
                Project project = (Project) obj;
                project.getClass();
                l39Var.f = project.terminarNoFimDoConteudo();
                return axaVar;
            case 2:
                if (!((j65) obj).x) {
                    return ftaVar;
                }
                l39Var.f = false;
                return fta.j;
            default:
                if (((sl9) obj).f.a.a.i.length() > 0) {
                    l39Var.f = false;
                }
                return axaVar;
        }
    }

    public /* synthetic */ mp2(l39 l39Var, int i) {
        this.f = i;
        this.i = l39Var;
    }
}
