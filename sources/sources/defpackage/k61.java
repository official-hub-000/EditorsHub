package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k61 {
    public static final ev a(CaminhoVetorial caminhoVetorial, final float f, final float f2, float f3) {
        Iterator it;
        char c;
        long j;
        caminhoVetorial.getClass();
        CaminhoVetorial.Caixa caixa = caminhoVetorial.caixa();
        if (caixa == null) {
            return null;
        }
        float maxX = caixa.getMaxX() - caixa.getMinX();
        if (maxX < 0.001f) {
            maxX = 0.001f;
        }
        float maxY = caixa.getMaxY() - caixa.getMinY();
        float f4 = 2.0f * f3;
        final float fMin = Math.min((f - f4) / maxX, (f2 - f4) / (maxY >= 0.001f ? maxY : 0.001f));
        final float maxX2 = (caixa.getMaxX() + caixa.getMinX()) / 2.0f;
        final float maxY2 = (caixa.getMaxY() + caixa.getMinY()) / 2.0f;
        ss4 ss4Var = new ss4() { // from class: j61
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                float f5 = f / 2.0f;
                float x = vec2.getX() - maxX2;
                float f6 = fMin;
                return new eh7((((long) Float.floatToRawIntBits(((vec2.getY() - maxY2) * f6) + (f2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits((x * f6) + f5) << 32));
            }
        };
        ev evVarA = hv.a();
        Iterator it2 = caminhoVetorial.getContornos().iterator();
        while (it2.hasNext()) {
            ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) it2.next();
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            if (vertices.isEmpty()) {
                it = it2;
            } else {
                int i = 0;
                long j2 = ((eh7) ss4Var.invoke(vertices.get(0).getPos())).a;
                char c2 = ' ';
                long j3 = 4294967295L;
                evVarA.k(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
                int size = contornoDoCaminho.getFechado() ? vertices.size() : vertices.size() - 1;
                while (i < size) {
                    Vertice vertice = vertices.get(i);
                    i++;
                    Vertice vertice2 = (Vertice) u51.m(i, vertices);
                    long j4 = ((eh7) ss4Var.invoke(vertice2.getPos())).a;
                    if (u51.z(Vec2.Companion, vertice.getSaida()) && rl5.k(vertice2.getEntrada(), Vec2.ZERO)) {
                        evVarA.j(Float.intBitsToFloat((int) (j4 >> c2)), Float.intBitsToFloat((int) (j4 & j3)));
                        c = c2;
                        j = j3;
                    } else {
                        long j5 = ((eh7) ss4Var.invoke(vertice.getPos().plus(vertice.getSaida()))).a;
                        c = c2;
                        j = j3;
                        long j6 = ((eh7) ss4Var.invoke(vertice2.getPos().plus(vertice2.getEntrada()))).a;
                        evVarA.h(Float.intBitsToFloat((int) (j5 >> c)), Float.intBitsToFloat((int) (j5 & j)), Float.intBitsToFloat((int) (j6 >> c)), Float.intBitsToFloat((int) (j6 & j)), Float.intBitsToFloat((int) (j4 >> c)), Float.intBitsToFloat((int) (j4 & j)));
                    }
                    c2 = c;
                    j3 = j;
                    it2 = it2;
                    contornoDoCaminho = contornoDoCaminho;
                }
                it = it2;
                if (contornoDoCaminho.getFechado()) {
                    evVarA.g();
                }
            }
            it2 = it;
        }
        return evVarA;
    }
}
