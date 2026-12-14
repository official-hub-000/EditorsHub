package defpackage;

import com.novaeditor.model.GlbMesh;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mx4 implements hs4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float[] i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Serializable n;
    public final /* synthetic */ Object o;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mx4(kt5 kt5Var, byte[] bArr, ns5 ns5Var, float[] fArr, boolean z, int i, int i2) {
        this.m = kt5Var;
        this.n = bArr;
        this.o = ns5Var;
        this.i = fArr;
        this.l = z;
        this.j = i;
        this.k = i2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        Object obj = this.o;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                return GlbMesh.montar$percorrer$lambda$1$2$0((kt5) obj3, (byte[]) obj2, (ns5) obj, this.i, this.l, this.j, this.k);
            default:
                return ((d78) obj3).i((String) obj2, this.i, (a78) ((q39) obj).f, this.j, this.k, this.l);
        }
    }

    public /* synthetic */ mx4(d78 d78Var, String str, float[] fArr, q39 q39Var, int i, int i2, boolean z) {
        this.m = d78Var;
        this.n = str;
        this.i = fArr;
        this.o = q39Var;
        this.j = i;
        this.k = i2;
        this.l = z;
    }
}
