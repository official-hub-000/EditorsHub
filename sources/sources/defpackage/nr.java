package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nr extends aw {
    public final AssetManager e;
    public final String f;

    public nr(AssetManager assetManager, String str, bn4 bn4Var, an4 an4Var) {
        super(bn4Var, an4Var);
        this.e = assetManager;
        this.f = str;
        this.d = d(null);
    }

    @Override // defpackage.aw
    public final Typeface d(Context context) {
        if (context == null) {
            return null;
        }
        return new Typeface.Builder(this.e, this.f).setFontVariationSettings(tq8.F(this.a, context)).build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nr)) {
            return false;
        }
        nr nrVar = (nr) obj;
        return this.f.equals(nrVar.f) && this.a.equals(nrVar.a);
    }

    public final int hashCode() {
        return this.a.a.hashCode() + (this.f.hashCode() * 31);
    }

    public final String toString() {
        String strA = vm4.a(0);
        StringBuilder sb = new StringBuilder("Font(assetManager, path=");
        sb.append(this.f);
        sb.append(", weight=");
        sb.append(this.b);
        sb.append(", style=");
        return wr9.u(strA, ")", sb);
    }
}
