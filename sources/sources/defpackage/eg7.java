package defpackage;

import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eg7 extends wy1 {
    public Project f;
    public ym i;
    public ws4 j;
    public ArrayList k;
    public List l;
    public Iterator m;
    public /* synthetic */ Object n;
    public final /* synthetic */ hg7 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg7(hg7 hg7Var, wy1 wy1Var) {
        super(wy1Var);
        this.o = hg7Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= Integer.MIN_VALUE;
        return this.o.o(null, null, null, this);
    }
}
