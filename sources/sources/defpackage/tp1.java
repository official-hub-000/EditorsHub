package defpackage;

import android.content.SharedPreferences;
import android.system.Os;
import android.system.OsConstants;
import com.novaeditor.model.ContasDoLooks;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tp1 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ tp1(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        Object j99Var;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                vp1.d("LocalProvidableLocaleList");
                throw null;
            case 1:
                vp1.d("LocalTextToolbar");
                throw null;
            case 2:
                vp1.d("LocalUriHandler");
                throw null;
            case 3:
                vp1.d("LocalViewConfiguration");
                throw null;
            case 4:
                vp1.d("LocalWindowInfo");
                throw null;
            case 5:
                fp1.b("Unexpected call to default provider");
                throw new im1();
            case 6:
                zz9 zz9Var = iu1.a;
                return null;
            case 7:
                return ContasDoLooks.FAIXAS_delegate$lambda$0();
            case 8:
                return ContasDoLooks.tabelaDaPotencia_delegate$lambda$0();
            case 9:
                return new h45(s0a.a, o00.a, 1);
            case 10:
                return new ba0(hg4.a, 0);
            case 11:
                return new ba0(lta.a, 0);
            case 12:
                return new ba0(wl3.a, 0);
            case 13:
                return new ba0(bk5.a, 0);
            case 14:
                return new ba0(qr6.a, 0);
            case 15:
                return new ba0(py.a, 0);
            case 16:
                return new ba0(bk5.a, 0);
            case 17:
                return tpa.Companion.serializer();
            case 18:
                float f = t22.b;
                return axaVar;
            case 19:
                l38 l38Var = ez3.a;
                l38 l38Var2 = ez3.a;
                int iOrdinal = ((dz3) l38Var2.getValue()).ordinal() + 1;
                iw3 iw3Var = dz3.k;
                dz3 dz3Var = (dz3) iw3Var.get(iOrdinal % iw3Var.f());
                dz3Var.getClass();
                l38Var2.setValue(dz3Var);
                SharedPreferences sharedPreferences = ez3.d;
                if (sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutString = editorEdit.putString("ia", dz3Var.f)) != null) {
                    editorPutString.apply();
                }
                return axaVar;
            case 20:
                return new ba0(x17.a, 0);
            case 21:
                return new ba0(zl2.a, 0);
            case 22:
                try {
                    j99Var = Long.valueOf(Os.sysconf(OsConstants._SC_CLK_TCK));
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = 100L;
                }
                long jLongValue = ((Number) j99Var).longValue();
                return Long.valueOf(jLongValue > 0 ? 1000 / jLongValue : 10L);
            case 23:
                return new ba0(hg4.a, 0);
            case 24:
                return new ba0(hg4.a, 0);
            case 25:
                return new ba0(hg4.a, 0);
            case 26:
                return new ba0(hg4.a, 0);
            case 27:
                return Executors.newSingleThreadExecutor(new x40(7));
            case 28:
                return a50.a;
            default:
                return new la2(14);
        }
    }
}
