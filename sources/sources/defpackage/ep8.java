package defpackage;

import com.novaeditor.persistence.PresetsDeTempo$Lista$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ep8 {
    public static final PresetsDeTempo$Lista$Companion Companion = new PresetsDeTempo$Lista$Companion();
    public static final r16[] b = {cv1.k0(x56.f, new gc8(17))};
    public final List a;

    public /* synthetic */ ep8(int i, List list) {
        if ((i & 1) == 0) {
            this.a = lu3.f;
        } else {
            this.a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ep8) && rl5.k(this.a, ((ep8) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return iv2.m("Lista(presets=", this.a, ")");
    }

    public ep8(ArrayList arrayList) {
        this.a = arrayList;
    }
}
