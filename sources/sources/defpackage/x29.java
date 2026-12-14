package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x29 implements lg9 {
    public final LinkedHashSet a = new LinkedHashSet();

    public x29(s9b s9bVar) {
        s9bVar.n("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.lg9
    public final Bundle a() {
        Bundle bundleE = d.e((w08[]) Arrays.copyOf(new w08[0], 0));
        List listT1 = ai1.t1(this.a);
        bundleE.putStringArrayList("classes_to_restore", listT1 instanceof ArrayList ? (ArrayList) listT1 : new ArrayList<>(listT1));
        return bundleE;
    }
}
