package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dc3 extends wy1 {
    public String f;
    public List i;
    public Layer j;
    public LayerContent.Media k;
    public long l;
    public /* synthetic */ Object m;
    public final /* synthetic */ jc3 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dc3(jc3 jc3Var, wy1 wy1Var) {
        super(wy1Var);
        this.n = jc3Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.f(null, 0L, null, this);
    }
}
