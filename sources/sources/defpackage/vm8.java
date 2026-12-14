package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.novaeditor.model.MontagemPelaImagem;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vm8 {
    private static final um8 Companion = new um8();
    public final SharedPreferences a;

    public vm8(Context context) {
        context.getClass();
        this.a = context.getApplicationContext().getSharedPreferences("nova_coleta", 0);
    }

    public final boolean a() {
        return c() && this.a.getBoolean(MontagemPelaImagem.TIPO_BIBLIOTECA, false);
    }

    public final boolean b() {
        return c() && this.a.getBoolean("ia", false);
    }

    public final boolean c() {
        return this.a.getInt("versao_do_texto", 0) >= 1;
    }
}
