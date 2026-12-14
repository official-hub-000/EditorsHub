package defpackage;

import java.io.File;
import java.net.URI;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ad0 extends wy1 {
    public ab6 f;
    public File i;
    public ss4 j;
    public byte[] k;
    public URI l;
    public HashMap m;
    public List n;
    public Iterator o;
    public String p;
    public File q;
    public Iterator r;
    public String s;
    public int t;
    public int u;
    public /* synthetic */ Object v;
    public final /* synthetic */ bd0 w;
    public int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad0(bd0 bd0Var, wy1 wy1Var) {
        super(wy1Var);
        this.w = bd0Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.v = obj;
        this.x |= Integer.MIN_VALUE;
        return this.w.c(null, null, null, this);
    }
}
