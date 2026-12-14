package defpackage;

import com.novaeditor.model.TimeKt;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c84 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ c84(int i) {
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r3v0, types: [j99] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.LinkedHashMap, java.util.Map] */
    @Override // defpackage.hs4
    public final Object b() {
        ?? j99Var;
        int i = 0;
        switch (this.f) {
            case 0:
                return Float.valueOf(0.0f);
            case 1:
                return new ba0(s0a.a, 0);
            case 2:
                return new ba0(s0a.a, 0);
            case 3:
                return new ba0(s0a.a, 0);
            case 4:
                return new ba0(s0a.a, 0);
            case 5:
                return new ba0(s0a.a, 0);
            case 6:
                return new ba0(s0a.a, 0);
            case 7:
                return new ba0(s0a.a, 0);
            case 8:
                return new ba0(s0a.a, 0);
            case 9:
                return new ba0(s0a.a, 0);
            case 10:
                return new ba0(z08.a, 0);
            case 11:
                return new ba0(hg4.a, 0);
            case 12:
                return new ba0(s0a.a, 0);
            case 13:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            case 14:
                return new h45(s0a.a, hg4.a, 1);
            case 15:
                return new h45(s0a.a, hg4.a, 1);
            case 16:
                return new ba0(d90.a, 0);
            case 17:
                return new ba0(r80.a, 0);
            case 18:
                String property = System.getProperty("nova.fichas.pasta");
                if (property == null) {
                    return null;
                }
                if (x0a.N0(property)) {
                    property = null;
                }
                if (property == null) {
                    return null;
                }
                tb4 tb4Var = tb4.a;
                try {
                    ArrayList arrayListA = tb4.a(new File(property));
                    int iL = aq6.L(bi1.y(arrayListA, 10));
                    if (iL < 16) {
                        iL = 16;
                    }
                    j99Var = new LinkedHashMap(iL);
                    int size = arrayListA.size();
                    while (i < size) {
                        Object obj = arrayListA.get(i);
                        i++;
                        j99Var.put(((kb4) obj).a, obj);
                    }
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return (Map) (j99Var instanceof j99 ? 0 : j99Var);
            case 19:
                return new ba0(jb4.a, 0);
            case 20:
                return new ba0(jb4.a, 0);
            case 21:
                return new ba0(dd4.a, 0);
            case 22:
                return new ba0(xc4.a, 0);
            case 23:
                return new ba0(s0a.a, 0);
            case 24:
                return new ba0(s0a.a, 0);
            case 25:
                return new ba0(s0a.a, 0);
            case 26:
                return Boolean.FALSE;
            case 27:
                ArrayList arrayList = vl4.a;
                return axa.a;
            case 28:
                return Long.valueOf(System.nanoTime() / TimeKt.US_PER_SECOND);
            default:
                return (kd5) tc5.B0.getValue();
        }
    }
}
