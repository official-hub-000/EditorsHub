package defpackage;

import com.novaeditor.model.Project;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fg7 extends wy1 {
    public Project f;
    public ym i;
    public bf7 j;
    public String k;
    public Map l;
    public boolean m;
    public /* synthetic */ Object n;
    public final /* synthetic */ hg7 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fg7(hg7 hg7Var, wy1 wy1Var) {
        super(wy1Var);
        this.o = hg7Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.p(null, null, null, false, null, this);
    }
}
