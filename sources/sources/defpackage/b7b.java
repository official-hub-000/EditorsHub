package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b7b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ j7b a;
    public final /* synthetic */ z7b b;
    public final /* synthetic */ z7b c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public b7b(j7b j7bVar, z7b z7bVar, z7b z7bVar2, int i, View view) {
        this.a = j7bVar;
        this.b = z7bVar;
        this.c = z7bVar2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        p7b m7bVar;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        j7b j7bVar = this.a;
        i7b i7bVar = j7bVar.a;
        i7bVar.e(animatedFraction);
        float fC = i7bVar.c();
        PathInterpolator pathInterpolator = f7b.e;
        int i = Build.VERSION.SDK_INT;
        z7b z7bVar = this.b;
        if (i >= 34) {
            m7bVar = new o7b(z7bVar);
        } else if (i >= 30) {
            m7bVar = new n7b(z7bVar);
        } else {
            m7bVar = i >= 29 ? new m7b(z7bVar) : new k7b(z7bVar);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            w7b w7bVar = z7bVar.a;
            if (i3 == 0) {
                m7bVar.c(i2, w7bVar.g(i2));
            } else {
                aj5 aj5VarG = w7bVar.g(i2);
                aj5 aj5VarG2 = this.c.a.g(i2);
                float f = 1.0f - fC;
                m7bVar.c(i2, z7b.a(aj5VarG, (int) (((double) ((aj5VarG.a - aj5VarG2.a) * f)) + 0.5d), (int) (((double) ((aj5VarG.b - aj5VarG2.b) * f)) + 0.5d), (int) (((double) ((aj5VarG.c - aj5VarG2.c) * f)) + 0.5d), (int) (((double) ((aj5VarG.d - aj5VarG2.d) * f)) + 0.5d)));
            }
        }
        f7b.h(this.e, m7bVar.b(), Collections.singletonList(j7bVar));
    }
}
