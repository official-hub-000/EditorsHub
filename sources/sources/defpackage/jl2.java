package defpackage;

import NextGentXSargent.dex13;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jl2 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ jl2(dex13 dex13Var) {
        this.f = 19;
    }

    @Override // defpackage.hs4
    public final Object b() {
        Object j99Var;
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return new ba0(dd4.a, 0);
            case 1:
                return new ba0(hl2.a, 0);
            case 2:
                return new ba0(bk5.a, 0);
            case 3:
                return new ba0(s0a.a, 0);
            case 4:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            case 5:
                s0a s0aVar2 = s0a.a;
                return new h45(s0aVar2, s0aVar2, 1);
            case 6:
                return new ba0(s0a.a, 0);
            case 7:
                return pb7.Companion.serializer();
            case 8:
                return pb7.Companion.serializer();
            case 9:
                return new ba0(s0a.a, 0);
            case 10:
                float f = oq2.a;
                return axaVar;
            case 11:
                float f2 = oq2.a;
                return Boolean.TRUE;
            case 12:
                return new ba0(za6.a, 0);
            case 13:
                return new ba0(hg4.a, 0);
            case 14:
                Map map = jv2.a;
                return axaVar;
            case 15:
                zz9 zz9Var = ix2.a;
                return null;
            case 16:
                return cm8.N(Float.valueOf(0.46f));
            case 17:
                zz9 zz9Var2 = ix2.a;
                return axaVar;
            case 18:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new x40(8));
                executorServiceNewSingleThreadExecutor.getClass();
                return new f64(executorServiceNewSingleThreadExecutor);
            case 19:
                try {
                    j99Var = sx1.J();
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Object k81Var = new k81();
                if (j99Var instanceof j99) {
                    j99Var = k81Var;
                }
                return (k81) j99Var;
            case 20:
                l38 l38Var = ez3.a;
                return ((dz3) ez3.a.getValue()).f;
            case 21:
                return new h45(s0a.a, hg4.a, 1);
            case 22:
                return new h45(s0a.a, o00.a, 1);
            case 23:
                return Executors.newSingleThreadExecutor(new x40(9));
            case 24:
                return cm8.N("populares");
            case 25:
                return cm8.N(JsonProperty.USE_DEFAULT_NAME);
            case 26:
                return new h45(s0a.a, o00.a, 1);
            case 27:
                s0a s0aVar3 = s0a.a;
                return new h45(s0aVar3, s0aVar3, 1);
            case 28:
                return new h45(s0a.a, mc2.a, 1);
            default:
                return new h45(s0a.a, yc1.a, 1);
        }
    }

    public /* synthetic */ jl2(int i) {
        this.f = i;
    }
}
