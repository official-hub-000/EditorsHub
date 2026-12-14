package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e16 implements ys6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ ss4 d;
    public final /* synthetic */ f16 e;
    public final /* synthetic */ k16 f;
    public final /* synthetic */ ss4 g;

    public e16(int i, int i2, Map map, ss4 ss4Var, f16 f16Var, k16 k16Var, ss4 ss4Var2) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = ss4Var;
        this.e = f16Var;
        this.f = k16Var;
        this.g = ss4Var2;
    }

    @Override // defpackage.ys6
    public final void a() {
        oi5 oi5Var;
        x06 x06Var = this.f.f;
        boolean zI0 = this.e.i0();
        ss4 ss4Var = this.g;
        if (!zI0 || (oi5Var = ((pi5) x06Var.M.d).k0) == null) {
            ss4Var.invoke(((pi5) x06Var.M.d).w);
        } else {
            ss4Var.invoke(oi5Var.w);
        }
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
