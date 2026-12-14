package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.RecorteDeVideo;
import com.novaeditor.model.SomDoGrupo;
import java.io.File;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f90 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ f90(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 1:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                String str = (String) ((jr6) ((kr6) ir6Var).a()).get(1);
                bi1.w(16);
                return String.valueOf((char) Integer.parseInt(str, 16));
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                String strReplace = str2.replace(':', '_');
                strReplace.getClass();
                return strReplace;
            case 3:
                return (obj == null || obj == q94.u) ? JsonProperty.USE_DEFAULT_NAME : ui8.P(obj);
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                return str3;
            case 5:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 6:
                File file = (File) obj;
                file.getClass();
                return Boolean.valueOf(file.isFile());
            case 7:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new f90(8));
                uf2.a(h85Var, new f90(9));
                return axaVar;
            case 8:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(180000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axaVar;
            case 9:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                return axaVar;
            case 10:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.i(true);
                return axaVar;
            case 11:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.a = false;
                bs5Var.c = true;
                bs5Var.h = "tipo";
                return axaVar;
            case 12:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.d = true;
                bs5Var2.b = false;
                bs5Var2.a = true;
                return axaVar;
            case 13:
                ha5 ha5Var2 = (ha5) obj;
                ha5Var2.getClass();
                ha5Var2.c(60000L);
                ha5Var2.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var2.d(60000L);
                return axaVar;
            case 14:
                sf2 sf2Var2 = (sf2) obj;
                sf2Var2.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var2, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var2, "Accept", "application/json");
                return axaVar;
            case 15:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                return axaVar;
            case 16:
                h85 h85Var2 = (h85) obj;
                h85Var2.getClass();
                bu.r(h85Var2, uh8.a);
                h85Var2.b(ja5.b, new f90(17));
                return axaVar;
            case 17:
                ha5 ha5Var3 = (ha5) obj;
                ha5Var3.getClass();
                Long lValueOf = Long.valueOf(RecorteDeVideo.MINIMO_US);
                ha5Var3.c(lValueOf);
                ha5Var3.b(15000L);
                ha5Var3.d(lValueOf);
                return axaVar;
            case 18:
                bs5 bs5Var4 = (bs5) obj;
                bs5Var4.getClass();
                bs5Var4.c = true;
                return axaVar;
            case 19:
                h85 h85Var3 = (h85) obj;
                h85Var3.getClass();
                h85Var3.b(ja5.b, new f90(20));
                return axaVar;
            case 20:
                ha5 ha5Var4 = (ha5) obj;
                ha5Var4.getClass();
                ha5Var4.c(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var4.b(15000L);
                return axaVar;
            case 21:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 22:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str4 = (String) entry.getKey();
                Animated animated = (Animated) entry.getValue();
                return str4 + "=" + animated.getStaticValue() + "/" + animated.getKeyframes().hashCode() + "/" + animated.getModifier();
            case 23:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 24:
                bs5 bs5Var5 = (bs5) obj;
                bs5Var5.getClass();
                bs5Var5.c = true;
                bs5Var5.d = true;
                bs5Var5.b = false;
                bs5Var5.a = true;
                return axaVar;
            case 25:
                ha5 ha5Var5 = (ha5) obj;
                ha5Var5.getClass();
                ha5Var5.c(60000L);
                ha5Var5.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var5.d(60000L);
                return axaVar;
            case 26:
                sf2 sf2Var3 = (sf2) obj;
                sf2Var3.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var3, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var3, "Accept", "application/json");
                return axaVar;
            case 27:
                bs5 bs5Var6 = (bs5) obj;
                bs5Var6.getClass();
                bs5Var6.c = true;
                bs5Var6.d = true;
                bs5Var6.b = false;
                bs5Var6.a = false;
                return axaVar;
            case 28:
                ha5 ha5Var6 = (ha5) obj;
                ha5Var6.getClass();
                ha5Var6.c(60000L);
                ha5Var6.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var6.d(60000L);
                return axaVar;
            default:
                sf2 sf2Var4 = (sf2) obj;
                sf2Var4.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var4, "X-NV-Client", "nova-editor/0.1118.0");
                hr8.v(sf2Var4, "Accept", "application/json");
                return axaVar;
        }
    }
}
