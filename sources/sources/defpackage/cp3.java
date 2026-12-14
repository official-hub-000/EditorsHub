package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cp3 {
    public static final cp3 a = new cp3();
    public static final l38 b = cm8.N(mu3.f);

    public final void a(String str, String str2) {
        str.getClass();
        synchronized (this) {
            l38 l38Var = b;
            if (((Map) l38Var.getValue()).containsKey(str)) {
                return;
            }
            l38Var.setValue(zp6.V((Map) l38Var.getValue(), new w08(str, str2)));
        }
    }
}
