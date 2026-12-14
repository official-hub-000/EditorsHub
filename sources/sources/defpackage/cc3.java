package defpackage;

import com.novaeditor.model.Layer;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cc3 extends wy1 {
    public Float f;
    public Float i;
    public ArrayList j;
    public ArrayList k;
    public Iterator l;
    public String m;
    public Layer n;
    public boolean o;
    public /* synthetic */ Object p;
    public final /* synthetic */ jc3 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cc3(jc3 jc3Var, wy1 wy1Var) {
        super(wy1Var);
        this.q = jc3Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.e(null, false, null, null, this);
    }
}
