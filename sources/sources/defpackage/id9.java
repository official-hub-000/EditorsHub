package defpackage;

import com.novaeditor.model.ArquivoDeMatte;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class id9 extends wy1 {
    public xs4 f;
    public ws4 i;
    public ArquivoDeMatte.Leitor j;
    public AutoCloseable k;
    public byte[] l;
    public ArrayList m;
    public HashMap n;
    public List o;
    public Iterator p;
    public List q;
    public int r;
    public int s;
    public int t;
    public int u;
    public /* synthetic */ Object v;
    public final /* synthetic */ kd9 w;
    public int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public id9(kd9 kd9Var, wy1 wy1Var) {
        super(wy1Var);
        this.w = kd9Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.v = obj;
        this.x |= Integer.MIN_VALUE;
        return this.w.m(null, null, null, null, this);
    }
}
