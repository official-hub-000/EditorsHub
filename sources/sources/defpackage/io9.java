package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class io9 {
    public final String a;
    public final ws4 b;
    public final boolean c;

    public /* synthetic */ io9(String str) {
        this(str, new fo9(4));
    }

    public final String toString() {
        return mm7.p("AccessibilityKey: ", this.a);
    }

    public io9(String str, ws4 ws4Var) {
        this.a = str;
        this.b = ws4Var;
    }

    public io9(String str, int i) {
        this(str);
        this.c = true;
    }

    public io9(String str, boolean z, ws4 ws4Var) {
        this(str, ws4Var);
        this.c = z;
    }
}
