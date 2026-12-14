package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l3b extends qx {
    public final View I;
    public final a97 J;
    public yf9 K;
    public ss4 L;
    public ss4 M;
    public ss4 N;

    public l3b(Context context, ss4 ss4Var, tu4 tu4Var, zf9 zf9Var, int i, ao7 ao7Var) {
        View view = (View) ss4Var.invoke(context);
        a97 a97Var = new a97();
        super(context, tu4Var, i, a97Var, view, ao7Var);
        this.I = view;
        this.J = a97Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objE = zf9Var != null ? zf9Var.e(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objE instanceof SparseArray ? (SparseArray) objE : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (zf9Var != null) {
            setSavableRegistryEntry(zf9Var.a(strValueOf, new lx(this, 2)));
        }
        qg qgVar = d19.a;
        this.L = qgVar;
        this.M = qgVar;
        this.N = qgVar;
    }

    public static void h(l3b l3bVar) {
        l3bVar.N.invoke(l3bVar.I);
        l3bVar.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(yf9 yf9Var) {
        yf9 yf9Var2 = this.K;
        if (yf9Var2 != null) {
            ((k9b) yf9Var2).w();
        }
        this.K = yf9Var;
    }

    public final a97 getDispatcher() {
        return this.J;
    }

    public final ss4 getReleaseBlock() {
        return this.N;
    }

    public final ss4 getResetBlock() {
        return this.M;
    }

    public /* bridge */ /* synthetic */ i6 getSubCompositionView() {
        return null;
    }

    public final ss4 getUpdateBlock() {
        return this.L;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(ss4 ss4Var) {
        this.N = ss4Var;
        setRelease(new lx(this, 3));
    }

    public final void setResetBlock(ss4 ss4Var) {
        this.M = ss4Var;
        setReset(new lx(this, 4));
    }

    public final void setUpdateBlock(ss4 ss4Var) {
        this.L = ss4Var;
        setUpdate(new lx(this, 5));
    }
}
