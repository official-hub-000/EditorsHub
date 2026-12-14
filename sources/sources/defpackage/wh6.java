package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wh6 implements zh6 {
    public final EffectInstance a;
    public final String b;

    public wh6(EffectInstance effectInstance, String str) {
        effectInstance.getClass();
        str.getClass();
        this.a = effectInstance;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wh6)) {
            return false;
        }
        wh6 wh6Var = (wh6) obj;
        return rl5.k(this.a, wh6Var.a) && rl5.k(this.b, wh6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Parametro(efeito=" + this.a + ", paramId=" + this.b + ")";
    }
}
