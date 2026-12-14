package defpackage;

import com.novaeditor.model.Project;
import java.io.File;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u64 extends wy1 {
    public Project f;
    public d2b i;
    public s64 j;
    public File k;
    public ss4 l;
    public f2b m;
    public int n;
    public int o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ w64 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u64(w64 w64Var, wy1 wy1Var) {
        super(wy1Var);
        this.s = w64Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= Integer.MIN_VALUE;
        Serializable serializableB = this.s.b(null, null, null, null, 0, 0, 0, null, null, this);
        return serializableB == h82.f ? serializableB : new k99(serializableB);
    }
}
