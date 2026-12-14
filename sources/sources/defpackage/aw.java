package defpackage;

import android.content.Context;
import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class aw implements xl4 {
    public final an4 a;
    public final bn4 b;
    public boolean c;
    public Typeface d;

    public aw(bn4 bn4Var, an4 an4Var) {
        this.a = an4Var;
        this.b = bn4Var;
    }

    @Override // defpackage.xl4
    public final int a() {
        return 0;
    }

    @Override // defpackage.xl4
    public final bn4 b() {
        return this.b;
    }

    @Override // defpackage.xl4
    public final int c() {
        return 0;
    }

    public abstract Typeface d(Context context);
}
