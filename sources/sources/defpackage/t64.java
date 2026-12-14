package defpackage;

import com.novaeditor.model.Project;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t64 extends wy1 {
    public Project f;
    public f2b i;
    public d2b j;
    public ss4 k;
    public List l;
    public File m;
    public ArrayList n;
    public Object o;
    public File p;
    public long q;
    public long r;
    public int s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ w64 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t64(w64 w64Var, wy1 wy1Var) {
        super(wy1Var);
        this.v = w64Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= Integer.MIN_VALUE;
        Serializable serializableA = this.v.a(null, null, null, null, this);
        return serializableA == h82.f ? serializableA : new k99(serializableA);
    }
}
