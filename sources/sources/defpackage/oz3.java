package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.CurvasDoFlow;
import com.novaeditor.model.Easing;
import com.novaeditor.model.MidiaQueFalta;
import com.novaeditor.model.SomDoGrupo;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oz3 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ oz3(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        boolean z = false;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                return axaVar;
            case 1:
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                dataOutputStream2.getClass();
                dataOutputStream2.writeInt(1);
                dataOutputStream2.write(new byte[8]);
                return axaVar;
            case 2:
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                dataOutputStream3.getClass();
                dataOutputStream3.writeInt(0);
                dataOutputStream3.writeInt(1);
                dataOutputStream3.writeInt(1);
                dataOutputStream3.writeInt(1);
                dataOutputStream3.writeInt(1);
                return axaVar;
            case 3:
                DataOutputStream dataOutputStream4 = (DataOutputStream) obj;
                dataOutputStream4.getClass();
                dataOutputStream4.writeBytes("qt  ");
                dataOutputStream4.writeInt(512);
                dataOutputStream4.writeBytes("qt  ");
                return axaVar;
            case 4:
                DataOutputStream dataOutputStream5 = (DataOutputStream) obj;
                dataOutputStream5.getClass();
                dataOutputStream5.writeInt(0);
                dataOutputStream5.writeInt(1);
                dataOutputStream5.write(xz3.a(new oz3(5), "url "));
                return axaVar;
            case 5:
                DataOutputStream dataOutputStream6 = (DataOutputStream) obj;
                dataOutputStream6.getClass();
                dataOutputStream6.writeInt(1);
                return axaVar;
            case 6:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = false;
                return axaVar;
            case 7:
                Easing easing = (Easing) obj;
                easing.getClass();
                return CurvasDoFlow.INSTANCE.guardar(easing);
            case 8:
                Throwable th = (Throwable) obj;
                th.getClass();
                Throwable cause = th.getCause();
                if (cause == null || cause == th) {
                    return null;
                }
                return cause;
            case 9:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                String name = th2.getClass().getName();
                String message = th2.getMessage();
                if (message == null) {
                    message = JsonProperty.USE_DEFAULT_NAME;
                }
                return p46.j(name, " ", message);
            case 10:
                File file = (File) obj;
                file.getClass();
                if (file.isFile() && e1a.j0(file.getName(), "manifest.xml")) {
                    File parentFile = file.getParentFile();
                    if (e1a.j0(parentFile != null ? parentFile.getName() : null, "CSXS")) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 11:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.d = true;
                bs5Var2.b = false;
                return axaVar;
            case 12:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(60000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axaVar;
            case 13:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var, "Accept", "application/json");
                return axaVar;
            case 14:
                String str = (String) obj;
                str.getClass();
                return se.M.l(str);
            case 15:
                String str2 = (String) obj;
                str2.getClass();
                return se.d(str2);
            case 16:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                bs5Var3.a = true;
                return axaVar;
            case 17:
                ((Long) obj).getClass();
                return Boolean.TRUE;
            case 18:
                String str3 = (String) obj;
                str3.getClass();
                return se.M.l(str3);
            case 19:
                String str4 = (String) obj;
                str4.getClass();
                return se.d(str4);
            case 20:
                bs5 bs5Var4 = (bs5) obj;
                bs5Var4.getClass();
                bs5Var4.c = true;
                bs5Var4.a = true;
                return axaVar;
            case 21:
                bs5 bs5Var5 = (bs5) obj;
                bs5Var5.getClass();
                bs5Var5.c = true;
                bs5Var5.d = true;
                bs5Var5.b = false;
                return axaVar;
            case 22:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new oz3(23));
                uf2.a(h85Var, new oz3(24));
                return axaVar;
            case 23:
                ha5 ha5Var2 = (ha5) obj;
                ha5Var2.getClass();
                ha5Var2.c(60000L);
                ha5Var2.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var2.d(60000L);
                return axaVar;
            case 24:
                sf2 sf2Var2 = (sf2) obj;
                sf2Var2.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var2, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var2, "Accept", "application/json");
                return axaVar;
            case 25:
                bs5 bs5Var6 = (bs5) obj;
                bs5Var6.getClass();
                bs5Var6.c = true;
                return axaVar;
            case 26:
                bs5 bs5Var7 = (bs5) obj;
                bs5Var7.getClass();
                bs5Var7.c = true;
                bs5Var7.a = true;
                return axaVar;
            case 27:
                ((Float) obj).getClass();
                return axaVar;
            case 28:
                return axaVar;
            default:
                MidiaQueFalta.Faltando faltando = (MidiaQueFalta.Faltando) obj;
                faltando.getClass();
                return faltando.getUri();
        }
    }

    public /* synthetic */ oz3(Object obj, int i) {
        this.f = i;
    }
}
