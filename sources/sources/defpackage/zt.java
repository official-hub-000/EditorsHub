package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zt extends aw {
    public final File e;

    public zt(File file, bn4 bn4Var, an4 an4Var) {
        super(bn4Var, an4Var);
        this.e = file;
        this.d = d(null);
    }

    @Override // defpackage.aw
    public final Typeface d(Context context) {
        if (context == null) {
            return null;
        }
        return new Typeface.Builder(this.e).setFontVariationSettings(tq8.F(this.a, context)).build();
    }

    public final String toString() {
        String strA = vm4.a(0);
        StringBuilder sb = new StringBuilder("Font(file=");
        sb.append(this.e);
        sb.append(", weight=");
        sb.append(this.b);
        sb.append(", style=");
        return wr9.u(strA, ")", sb);
    }
}
