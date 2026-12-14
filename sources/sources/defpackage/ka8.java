package defpackage;

import java.util.Objects;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ka8 implements Predicate {
    public final /* synthetic */ int a;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.a;
        dz9 dz9Var = dz9.f;
        switch (i) {
            case 0:
                return ((dz9) obj) == dz9Var;
            case 1:
                return Objects.nonNull((pq9) obj);
            default:
                return dz9Var == ((dz9) obj);
        }
    }
}
