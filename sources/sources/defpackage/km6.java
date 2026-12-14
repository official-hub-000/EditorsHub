package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class km6 implements ys6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ ss4 d;
    public final /* synthetic */ ss4 e;
    public final /* synthetic */ lm6 f;

    public km6(int i, int i2, Map map, ss4 ss4Var, ss4 ss4Var2, lm6 lm6Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = ss4Var;
        this.e = ss4Var2;
        this.f = lm6Var;
    }

    @Override // defpackage.ys6
    public final void a() {
        this.e.invoke(this.f.w);
    }

    @Override // defpackage.ys6
    public final Map b() {
        return this.c;
    }

    @Override // defpackage.ys6
    public final ss4 e() {
        return this.d;
    }

    @Override // defpackage.ys6
    public final int getHeight() {
        return this.b;
    }

    @Override // defpackage.ys6
    public final int getWidth() {
        return this.a;
    }
}
