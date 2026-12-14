package defpackage;

import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dq4 extends AnimationSet implements Runnable {
    public final ViewGroup f;
    public boolean i;
    public boolean j;
    public boolean k;

    public dq4(Animation animation, ViewGroup viewGroup) {
        super(false);
        this.k = true;
        this.f = viewGroup;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.k = true;
        if (this.i) {
            return !this.j;
        }
        if (!super.getTransformation(j, transformation)) {
            this.i = true;
            ej7.a(this.f, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.i;
        ViewGroup viewGroup = this.f;
        if (z || !this.k) {
            viewGroup.endViewTransition(null);
            this.j = true;
        } else {
            this.k = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.k = true;
        if (this.i) {
            return !this.j;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.i = true;
            ej7.a(this.f, this);
        }
        return true;
    }
}
