package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oj extends wy1 {
    public File f;
    public Iterator i;
    public /* synthetic */ Object j;
    public final /* synthetic */ tj k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj(tj tjVar, wy1 wy1Var) {
        super(wy1Var);
        this.k = tjVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.k(null, null, this);
    }
}
