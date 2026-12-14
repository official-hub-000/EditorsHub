package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f73 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;

    public /* synthetic */ f73(int i, dex13 dex13Var) {
        this.f = i;
        this.i = dex13Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        Object j99Var;
        Object j99Var2;
        int i = this.f;
        b74 b74Var = b74.a;
        axa axaVar = axa.a;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                return dex13Var.g.a.f("token");
            case 1:
                try {
                    j99Var = dex13Var.f.getAssets().list("fonts/galeria");
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Object[] objArr = (Object[]) (j99Var instanceof j99 ? null : j99Var);
                if (objArr == null) {
                    objArr = new String[0];
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : objArr) {
                    String str = (String) obj;
                    str.getClass();
                    if (e1a.i0(str, ".ttf", true) || e1a.i0(str, ".otf", true)) {
                        arrayList.add(obj);
                    }
                }
                return ai1.g1(arrayList);
            case 2:
                return dex13Var.k.getProject().getName();
            case 3:
                f73 f73Var = new f73(4, dex13Var);
                kz2 kz2Var = dex13.Companion;
                dex13Var.getClass();
                dex13.Od(f73Var);
                return axaVar;
            case 4:
                u54 u54Var = dex13Var.w0;
                if (u54Var != null) {
                    u54Var.c("kicked");
                }
                dex13Var.w0 = null;
                dex13Var.ug();
                dex13Var.tg();
                dex13Var.n0.setValue(Boolean.FALSE);
                dex13Var.ri(xra.a.f("O dono da sala tirou você do projeto."));
                return axaVar;
            case 5:
                try {
                    InputStream inputStreamOpen = dex13Var.f.getAssets().open("assistente/guia-de-efeitos.md");
                    inputStreamOpen.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, qb1.a), 8192);
                    try {
                        j99Var2 = uk8.f0(bufferedReader);
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            dex3.D(bufferedReader, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    j99Var2 = new j99(th4);
                }
                if (j99Var2 instanceof j99) {
                    j99Var2 = "(o guia não abriu)";
                }
                return (String) j99Var2;
            case 6:
                return Boolean.valueOf(dex13Var.Y7().b());
            case 7:
                return Boolean.valueOf(dex13Var.Y7().b());
            case 8:
                return dex13Var.g.a.f("token");
            case 9:
                dex13Var.F6();
                dex13Var.H6();
                return axaVar;
            case 10:
                dex13Var.y2();
                return axaVar;
            case 11:
                dex13Var.F6();
                dex13Var.H6();
                return axaVar;
            case 12:
                dex13Var.F6();
                dex13Var.H6();
                return axaVar;
            case 13:
                dex13Var.F6();
                dex13Var.H6();
                return axaVar;
            case 14:
                dex13Var.y2();
                return axaVar;
            case 15:
                dex13Var.F6();
                dex13Var.H6();
                return axaVar;
            case 16:
                dex13Var.F6();
                dex13Var.H6();
                return axaVar;
            case 17:
                dex13Var.F6();
                dex13Var.H6();
                return axaVar;
            case 18:
                dex13Var.d4();
                return axaVar;
            case 19:
                dex13Var.U0.setValue(JsonProperty.USE_DEFAULT_NAME);
                return axaVar;
            case 20:
                dex13Var.Yh(true);
                return axaVar;
            case 21:
                dex13Var.Yh(true);
                return axaVar;
            case 22:
                dex13Var.jh(null);
                return axaVar;
            case 23:
                dex13Var.T6.setValue(null);
                return axaVar;
            case 24:
                dex13Var.q4();
                return axaVar;
            case 25:
                dex13Var.q4();
                return axaVar;
            case 26:
                dex13Var.qh(b74Var);
                return axaVar;
            case 27:
                dex13Var.qh(b74Var);
                return axaVar;
            case 28:
                dex13Var.q4();
                return axaVar;
            default:
                dex13Var.Ja.setValue(Boolean.FALSE);
                return axaVar;
        }
    }

    public /* synthetic */ f73(int i, dex13 dex13Var, Object obj) {
        this.f = i;
        this.i = dex13Var;
    }
}
