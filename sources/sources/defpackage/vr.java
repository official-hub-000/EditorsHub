package defpackage;

import android.content.ClipData;
import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vr implements me1 {
    public final wr a;

    public vr(wr wrVar) {
        this.a = wrVar;
    }

    public final void a(le1 le1Var) {
        wr wrVar = this.a;
        if (le1Var != null) {
            wrVar.a().setPrimaryClip(le1Var.a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            wrVar.a().clearPrimaryClip();
        } else {
            wrVar.a().setPrimaryClip(ClipData.newPlainText(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME));
        }
    }
}
