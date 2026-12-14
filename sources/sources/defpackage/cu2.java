package defpackage;

import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import com.novaeditor.scripts.PonteDoAe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cu2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Vec2 i;

    public /* synthetic */ cu2(Vec2 vec2, int i) {
        this.f = i;
        this.i = vec2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        Vec2 vec2 = this.i;
        switch (i) {
            case 0:
                return EdicaoDeCaminho.puxarAlcas$lambda$0(vec2, (Vertice) obj);
            case 1:
                return EdicaoDeCaminho.alternarCurvaDoAm$lambda$1(vec2, (Vertice) obj);
            case 2:
                return EdicaoDeCaminho.mover$lambda$0(vec2, (Vertice) obj);
            case 3:
                double[] dArr = (double[]) obj;
                int i2 = PonteDoAe.$stable;
                dArr.getClass();
                return new double[]{dArr[0] + ((double) vec2.getX()), dArr[1] + ((double) vec2.getY())};
            case 4:
                double[] dArr2 = (double[]) obj;
                int i3 = PonteDoAe.$stable;
                dArr2.getClass();
                return new double[]{dArr2[0] + ((double) vec2.getX()), dArr2[1] + ((double) vec2.getY())};
            case 5:
                double[] dArr3 = (double[]) obj;
                int i4 = PonteDoAe.$stable;
                dArr3.getClass();
                return new double[]{dArr3[0] + ((double) vec2.getX()), dArr3[1] + ((double) vec2.getY())};
            default:
                Vertice vertice = (Vertice) obj;
                vertice.getClass();
                return Vertice.copy$default(vertice, vertice.getPos().minus(vec2), null, null, false, 14, null);
        }
    }
}
