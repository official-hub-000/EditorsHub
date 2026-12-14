package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ci2 implements eu2 {
    @Override // defpackage.eu2
    public final void a(nu2 nu2Var) {
        nu2Var.d(0, nu2Var.a.b(), JsonProperty.USE_DEFAULT_NAME);
    }

    public final boolean equals(Object obj) {
        return obj instanceof ci2;
    }

    public final int hashCode() {
        return u39.a(ci2.class).hashCode();
    }

    public final String toString() {
        return "DeleteAllCommand()";
    }
}
