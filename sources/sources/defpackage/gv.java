package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gv {
    public final PathMeasure a;

    public gv(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final void a(float f, float f2, ev evVar) {
        if (evVar == null) {
            y39.n("Unable to obtain android.graphics.Path");
        } else {
            this.a.getSegment(f, f2, evVar.a, true);
        }
    }

    public final void b(ev evVar) {
        this.a.setPath(evVar != null ? evVar.a : null, false);
    }
}
