package defpackage;

import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e79 implements xl4 {
    public final bn4 a;
    public final an4 b;

    public e79(bn4 bn4Var, an4 an4Var) {
        this.a = bn4Var;
        this.b = an4Var;
    }

    @Override // defpackage.xl4
    public final int a() {
        return 0;
    }

    @Override // defpackage.xl4
    public final bn4 b() {
        return this.a;
    }

    @Override // defpackage.xl4
    public final int c() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e79)) {
            return false;
        }
        e79 e79Var = (e79) obj;
        return rl5.k(this.a, e79Var.a) && this.b.equals(e79Var.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + iv2.e(0, iv2.e(0, ((R.font.flow_share_tech_mono * 31) + this.a.f) * 31, 31), 31);
    }

    public final String toString() {
        String strA = vm4.a(0);
        StringBuilder sb = new StringBuilder("ResourceFont(resId=");
        sb.append(R.font.flow_share_tech_mono);
        sb.append(", weight=");
        sb.append(this.a);
        sb.append(", style=");
        return wr9.u(strA, ", loadingStrategy=Blocking)", sb);
    }
}
