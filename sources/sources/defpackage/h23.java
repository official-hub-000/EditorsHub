package defpackage;

import android.net.Uri;
import com.novaeditor.model.DesfoqueDeVetores;
import java.io.File;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h23 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h23(String str, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 1;
        Set set = n54.a;
        this.i = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        String str = this.i;
        switch (i) {
            case 0:
                return new h23(str, vy1Var, 0);
            case 1:
                Set set = n54.a;
                return new h23(str, vy1Var);
            default:
                return new h23(str, vy1Var, 2);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                return ((h23) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 1:
                ((h23) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            default:
                ((h23) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0082  */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        String path;
        switch (this.f) {
            case 0:
                tq8.B(obj);
                String str = this.i;
                str.getClass();
                try {
                    Uri uri = Uri.parse(str);
                    if (rl5.k(uri.getScheme(), "file") && (path = uri.getPath()) != null) {
                        File file = new File(path);
                        File file2 = new File(file.getParentFile(), ce4.b0(file).concat(".nmatte"));
                        if (file2.isFile()) {
                            long length = file2.length();
                            j99Var = file2;
                            if (length <= 0) {
                                j99Var = null;
                            }
                        } else {
                            j99Var = null;
                        }
                        return (File) (j99Var instanceof j99 ? null : j99Var);
                    }
                    return null;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                break;
            case 1:
                tq8.B(obj);
                Set set = n54.a;
                String str2 = this.i;
                w52 w52Var = n54.b;
                Map mapSingletonMap = Collections.singletonMap(DesfoqueDeVetores.PARAM_FONTE, str2);
                mapSingletonMap.getClass();
                w52Var.invoke("pricing_viewed", mapSingletonMap);
                return axa.a;
            default:
                tq8.B(obj);
                t54 t54Var = t54.a;
                String str3 = this.i;
                str3.getClass();
                Map mapSingletonMap2 = Collections.singletonMap(DesfoqueDeVetores.PARAM_FONTE, str3);
                mapSingletonMap2.getClass();
                t54.e("pricing_viewed", mapSingletonMap2);
                return axa.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h23(String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = str;
    }
}
