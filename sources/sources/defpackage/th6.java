package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class th6 implements zh6 {
    public final EffectInstance a;
    public final boolean b;

    public th6(EffectInstance effectInstance, boolean z) {
        effectInstance.getClass();
        this.a = effectInstance;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th6)) {
            return false;
        }
        th6 th6Var = (th6) obj;
        return rl5.k(this.a, th6Var.a) && this.b == th6Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Efeito(efeito=" + this.a + ", aberto=" + this.b + ")";
    }
}
