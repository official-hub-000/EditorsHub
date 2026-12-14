package defpackage;

import android.content.Context;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.SomDoGrupo;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kh0 extends wy1 {
    public Context f;
    public Project i;
    public it6 j;
    public gh0 k;
    public ss4 l;
    public ss4 m;
    public ArrayList n;
    public Iterator o;
    public Layer p;
    public hh0 q;
    public SomDoGrupo.Janela r;
    public int s;
    public long t;
    public /* synthetic */ Object u;
    public final /* synthetic */ mh0 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh0(mh0 mh0Var, wy1 wy1Var) {
        super(wy1Var);
        this.v = mh0Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= Integer.MIN_VALUE;
        return this.v.c(null, null, null, null, null, null, this);
    }
}
