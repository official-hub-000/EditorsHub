package defpackage;

import android.content.ComponentName;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rpb {
    public final String a;
    public final String b;
    public final ComponentName c;
    public final boolean d;

    public rpb(String str, boolean z) {
        cm8.r(str);
        this.a = str;
        cm8.r("com.google.android.gms");
        this.b = "com.google.android.gms";
        this.c = null;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rpb)) {
            return false;
        }
        rpb rpbVar = (rpb) obj;
        return ww1.D(this.a, rpbVar.a) && ww1.D(this.b, rpbVar.b) && ww1.D(this.c, rpbVar.c) && this.d == rpbVar.d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, 4225, Boolean.valueOf(this.d)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        ComponentName componentName = this.c;
        cm8.t(componentName);
        return componentName.flattenToString();
    }

    public rpb(ComponentName componentName) {
        this.a = null;
        this.b = null;
        cm8.t(componentName);
        this.c = componentName;
        this.d = false;
    }
}
