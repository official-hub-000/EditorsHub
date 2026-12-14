package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class k3a {
    public static final ci8 a = new ci8(lu3.f, null);

    public static final vz6 a(vz6 vz6Var, Object obj, PointerInputEventHandler pointerInputEventHandler) {
        return vz6Var.d(new j3a(obj, null, null, pointerInputEventHandler, 6));
    }

    public static final vz6 b(vz6 vz6Var, Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        return vz6Var.d(new j3a(obj, obj2, null, pointerInputEventHandler, 4));
    }

    public static final vz6 c(vz6 vz6Var, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        return vz6Var.d(new j3a(null, null, objArr, pointerInputEventHandler, 3));
    }
}
