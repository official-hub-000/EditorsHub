package defpackage;

import com.novaeditor.cloud.MidiasDoInicio$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class kx6 {
    public static final MidiasDoInicio$Companion Companion = new MidiasDoInicio$Companion();
    public static final r16[] b = {cv1.k0(x56.f, new vk6(19))};
    public final List a;

    public /* synthetic */ kx6(int i, List list) {
        if ((i & 1) == 0) {
            this.a = lu3.f;
        } else {
            this.a = list;
        }
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kx6) && rl5.k(this.a, ((kx6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return iv2.m("MidiasDoInicio(faltam=", this.a, ")");
    }
}
