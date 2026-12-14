package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.novaeditor.model.MontagemPelaImagem;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mz4 {
    public static final mz4 a = new mz4();
    public static volatile tz4 b;
    public static volatile int c;

    public static boolean c(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("nova_prefs", 0);
        if (!sharedPreferences.getBoolean("padroes_de_desempenho_0466", false)) {
            sharedPreferences.edit().putBoolean("limitar_previa_30_quadros", true).putBoolean("miniaturas_leves_timeline", true).putBoolean("multiamostragem_3d", true).putBoolean("padroes_de_desempenho_0466", true).apply();
        }
        if (sharedPreferences.getBoolean("aprender_com_o_que_importo", true)) {
            SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("nova_coleta", 0);
            if (sharedPreferences2.getInt("versao_do_texto", 0) >= 1 && sharedPreferences2.getBoolean(MontagemPelaImagem.TIPO_BIBLIOTECA, false)) {
                return true;
            }
        }
        return false;
    }

    public final tz4 a(Context context) {
        tz4 tz4Var;
        context.getClass();
        tz4 tz4Var2 = b;
        if (tz4Var2 != null) {
            return tz4Var2;
        }
        synchronized (this) {
            tz4Var = b;
            if (tz4Var == null) {
                tz4Var = new tz4(new File(context.getApplicationContext().getFilesDir(), "biblioteca/gosto-do-celular.json"));
                tz4Var.b();
                b = tz4Var;
            }
        }
        return tz4Var;
    }

    /* JADX WARN: Code duplicated, block: B:181:0x00cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:? A[LOOP:3: B:26:0x008d->B:212:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0093  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00bd -> B:34:0x00c8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x01e9 -> B:153:0x0331). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:97:0x0211 -> B:13:0x0045). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.wy1 r37, defpackage.ya6 r38, android.content.Context r39, java.lang.String r40) {
        /*
            Method dump skipped, instruction units count: 887
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mz4.b(wy1, ya6, android.content.Context, java.lang.String):java.lang.Object");
    }
}
