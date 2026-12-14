package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s90 {
    public final ArrayList a;

    public s90(Object... objArr) {
        this.a = bi1.r(Arrays.copyOf(objArr, objArr.length));
    }

    public final String toString() {
        return ai1.H0(this.a, ",", null, null, new f90(3), 30);
    }

    public s90(ArrayList arrayList) {
        this.a = arrayList;
    }
}
