package defpackage;

import com.novaeditor.model.ArquivoDeMatte;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hd9 extends wy1 {
    public int A;
    public int B;
    public float C;
    public /* synthetic */ Object D;
    public final /* synthetic */ kd9 E;
    public int F;
    public Map f;
    public ss4 i;
    public AutoCloseable j;
    public ed9 k;
    public ArquivoDeMatte.Gravador l;
    public List m;
    public ArquivoDeMatte.Leitor n;
    public o39 o;
    public l39 p;
    public Iterator q;
    public fr r;
    public long s;
    public long t;
    public long u;
    public long v;
    public long w;
    public long x;
    public int y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd9(kd9 kd9Var, wy1 wy1Var) {
        super(wy1Var);
        this.E = kd9Var;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.j(null, 0L, 0L, null, null, null, null, this);
    }
}
