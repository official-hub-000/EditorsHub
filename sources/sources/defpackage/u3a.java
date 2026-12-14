package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u3a {
    public static final Vec2 a(Vec2 vec2, float f, Vec2 vec3) {
        return new Vec2((vec3.getX() - vec2.getX()) * f, (vec3.getY() - vec2.getY()) * f);
    }

    public static CaminhoVetorial b(CaminhoVetorial caminhoVetorial, ss4 ss4Var) {
        List<ContornoDoCaminho> contornos = caminhoVetorial.getContornos();
        ArrayList arrayList = new ArrayList(bi1.y(contornos, 10));
        for (ContornoDoCaminho contornoDoCaminho : contornos) {
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            ArrayList arrayList2 = new ArrayList(bi1.y(vertices, 10));
            Iterator<T> it = vertices.iterator();
            while (it.hasNext()) {
                arrayList2.add(ss4Var.invoke(it.next()));
            }
            arrayList.add(new ContornoDoCaminho(arrayList2, contornoDoCaminho.getFechado()));
        }
        return new CaminhoVetorial(arrayList);
    }
}
