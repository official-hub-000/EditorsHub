package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class s7b extends r7b {
    public s7b(z7b z7bVar, WindowInsets windowInsets) {
        super(z7bVar, windowInsets);
    }

    @Override // defpackage.w7b
    public z7b a() {
        return z7b.c(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.q7b, defpackage.w7b
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s7b)) {
            return false;
        }
        s7b s7bVar = (s7b) obj;
        return Objects.equals(this.c, s7bVar.c) && Objects.equals(this.g, s7bVar.g) && q7b.C(this.h, s7bVar.h);
    }

    @Override // defpackage.w7b
    public wn2 f() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new wn2(displayCutout);
    }

    @Override // defpackage.w7b
    public int hashCode() {
        return this.c.hashCode();
    }

    public s7b(z7b z7bVar, s7b s7bVar) {
        super(z7bVar, s7bVar);
    }
}
