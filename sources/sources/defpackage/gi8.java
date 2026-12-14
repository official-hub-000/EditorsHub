package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gi8 extends j65 {
    @Override // defpackage.j65
    public final void g1(hi8 hi8Var) {
        ii8 ii8Var = (ii8) ybb.j(this, vp1.w);
        if (ii8Var != null) {
            is isVar = (is) ii8Var;
            if (hi8Var == null) {
                hi8.a.getClass();
                hi8Var = dex3.S;
            }
            at.a.a(isVar.b, hi8Var);
        }
    }

    @Override // defpackage.j65
    public final boolean i1(int i) {
        return (i == 3 || i == 4) ? false : true;
    }

    @Override // defpackage.gta
    public final /* bridge */ /* synthetic */ Object p() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }
}
