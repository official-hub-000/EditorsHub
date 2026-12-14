package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oa2 extends wy1 {
    public long A;
    public long B;
    public long C;
    public float D;
    public /* synthetic */ Object E;
    public final /* synthetic */ qa2 F;
    public int G;
    public kt5 f;
    public EfeitosDoUsuario.Preparo.Pronto i;
    public EffectManifest j;
    public ArrayList k;
    public String l;
    public EfeitosDoUsuario.Rascunho m;
    public EffectManifest n;
    public EffectInstance o;
    public Project p;
    public Project q;
    public List r;
    public List s;
    public List t;
    public ez8 u;
    public Object v;
    public Iterator w;
    public EffectParam x;
    public Iterator y;
    public long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa2(qa2 qa2Var, wy1 wy1Var) {
        super(wy1Var);
        this.F = qa2Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.a(null, this);
    }
}
