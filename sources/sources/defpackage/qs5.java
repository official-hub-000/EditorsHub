package defpackage;

import NextGentXSargent.dex3;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Base64;
import java.util.List;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qs5 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ qs5(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() throws IOException {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return it5.b;
            case 1:
                return et5.b;
            case 2:
                return nt5.b;
            case 3:
                return zr5.b;
            case 4:
                return new ba0(hg4.a, 0);
            case 5:
                return new ba0(lq3.a, 0);
            case 6:
                return new ba0(yq6.a, 0);
            case 7:
                return new ba0(hg4.a, 0);
            case 8:
                return new ba0(oq6.a, 0);
            case 9:
                return new x06(3);
            case 10:
                return new q26(0, 0);
            case 11:
                return new y46(0, 0);
            case 12:
                return new v56(new int[]{0}, new int[]{0});
            case 13:
                return new ba0(x08.a, 0);
            case 14:
                List list = s66.d;
                return axaVar;
            case 15:
                return new ba0(i66.a, 0);
            case 16:
                a76 a76Var = (a76) c76.J.getValue();
                a76Var.g(a76Var.a.c);
                return a76Var.c;
            case 17:
                byte[] bArrDecode = Base64.getDecoder().decode(ka0.B0(62, rl5.N0));
                bArrDecode.getClass();
                InflaterInputStream inflaterInputStream = new InflaterInputStream(new ByteArrayInputStream(bArrDecode));
                try {
                    byte[] bArrQ = sua.Q(inflaterInputStream);
                    inflaterInputStream.close();
                    return new a76(new wb9(bArrQ));
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(inflaterInputStream, th);
                        throw th2;
                    }
                }
            case 18:
                fn6[] fn6VarArrValues = fn6.values();
                fn6VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.LugarDoLetreiro", fn6VarArrValues);
            case 19:
                da6 da6Var = ya6.Companion;
                return null;
            case 20:
                return new ba0(bx4.a, 0);
            case 21:
                return new ba0(mn7.a, 0);
            case 22:
                return new ba0(za6.a, 0);
            case 23:
                List list2 = zc6.a;
                return axaVar;
            case 24:
                return cm8.N(Boolean.FALSE);
            case 25:
                return new ba0(s0a.a, 0);
            case 26:
                return new ba0(nv4.a, 0);
            case 27:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 28:
                zz9 zz9Var = tk6.a;
                return q94.o;
            default:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
        }
    }
}
