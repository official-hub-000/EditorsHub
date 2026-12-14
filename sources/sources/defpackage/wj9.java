package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wj9 implements bo7 {
    public final int f;
    public final List i;
    public Float j = null;
    public Float k = null;
    public qj9 l = null;
    public qj9 m = null;

    public wj9(ArrayList arrayList, int i) {
        this.f = i;
        this.i = arrayList;
    }

    @Override // defpackage.bo7
    public final boolean t() {
        return this.i.contains(this);
    }
}
