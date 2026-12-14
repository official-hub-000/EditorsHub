package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j3a extends c07 {
    public final Object a;
    public final Object b;
    public final Object[] c;
    public final PointerInputEventHandler d;

    public j3a(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj = (i & 1) != 0 ? null : obj;
        obj2 = (i & 2) != 0 ? null : obj2;
        objArr = (i & 4) != 0 ? null : objArr;
        this.a = obj;
        this.b = obj2;
        this.c = objArr;
        this.d = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j3a)) {
            return false;
        }
        j3a j3aVar = (j3a) obj;
        if (!rl5.k(this.a, j3aVar.a) || !rl5.k(this.b, j3aVar.b)) {
            return false;
        }
        Object[] objArr = j3aVar.c;
        Object[] objArr2 = this.c;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return this.d == j3aVar.d;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new o3a(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        o3a o3aVar = (o3a) uz6Var;
        Object obj = o3aVar.v;
        Object obj2 = this.a;
        boolean z = !rl5.k(obj, obj2);
        o3aVar.v = obj2;
        Object obj3 = o3aVar.w;
        Object obj4 = this.b;
        if (!rl5.k(obj3, obj4)) {
            z = true;
        }
        o3aVar.w = obj4;
        Object[] objArr = o3aVar.x;
        Object[] objArr2 = this.c;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        o3aVar.x = objArr2;
        Class<?> cls = o3aVar.y.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.d;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            o3aVar.h1();
        }
        o3aVar.y = pointerInputEventHandler;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.c;
        return this.d.hashCode() + ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }
}
