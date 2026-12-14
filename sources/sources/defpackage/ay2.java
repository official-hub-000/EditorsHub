package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ay2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;
    public final /* synthetic */ long j;

    public /* synthetic */ ay2(dex13 dex13Var, long j, int i) {
        this.f = i;
        this.i = dex13Var;
        this.j = j;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        long j = this.j;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                if (dex13Var.f9()) {
                    return Boolean.valueOf(project.terminarNoFimDoConteudo());
                }
                project.encolherAoConteudo(Long.valueOf(j));
                return axaVar;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                if (dex13Var.oc()) {
                    dex13Var.pe();
                }
                dex13Var.Eg((long) (((double) fFloatValue) * j));
                return axaVar;
        }
    }
}
