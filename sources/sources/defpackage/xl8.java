package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xl8 extends wy1 {
    public Project f;
    public wx2 i;
    public Layer j;
    public em6 k;
    public File l;
    public File m;
    public File n;
    public boolean o;
    public /* synthetic */ Object p;
    public final /* synthetic */ yl8 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xl8(yl8 yl8Var, wy1 wy1Var) {
        super(wy1Var);
        this.q = yl8Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.b(null, null, null, null, this);
    }
}
