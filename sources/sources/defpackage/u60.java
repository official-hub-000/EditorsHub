package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u60 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Animated i;
    public final /* synthetic */ Object j;

    public /* synthetic */ u60(Animated animated, Object obj, int i) {
        this.f = i;
        this.i = animated;
        this.j = obj;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj2 = this.j;
        Animated animated = this.i;
        Project project = (Project) obj;
        switch (i) {
            case 0:
                project.getClass();
                animated.setStaticValue(obj2);
                break;
            default:
                project.getClass();
                animated.setStaticValue(obj2);
                break;
        }
        return axaVar;
    }
}
