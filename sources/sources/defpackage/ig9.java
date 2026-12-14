package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ig9 implements lg9 {
    public final s9b a;
    public boolean b;
    public Bundle c;
    public final d4a d;

    public ig9(s9b s9bVar, z3b z3bVar) {
        s9bVar.getClass();
        this.a = s9bVar;
        this.d = new d4a(new uh7(z3bVar, 19));
    }

    @Override // defpackage.lg9
    public final Bundle a() {
        Bundle bundleE = d.e((w08[]) Arrays.copyOf(new w08[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleE.putAll(bundle);
        }
        for (Map.Entry entry : ((jg9) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((nm1) ((fg9) entry.getValue()).a.l).a();
            if (!bundleA.isEmpty()) {
                str.getClass();
                bundleE.putBundle(str, bundleA);
            }
        }
        this.b = false;
        return bundleE;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleG = this.a.g("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleE = d.e((w08[]) Arrays.copyOf(new w08[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleE.putAll(bundle);
        }
        if (bundleG != null) {
            bundleE.putAll(bundleG);
        }
        this.c = bundleE;
        this.b = true;
    }
}
