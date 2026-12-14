package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import com.novavision.editor.apk.R;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e7b implements View.OnApplyWindowInsetsListener {
    public final g11 a;
    public z7b b;

    public e7b(View view, g11 g11Var) {
        z7b z7bVarB;
        this.a = g11Var;
        int i = i3b.a;
        z7b z7bVarA = e3b.a(view);
        if (z7bVarA != null) {
            int i2 = Build.VERSION.SDK_INT;
            z7bVarB = (i2 >= 34 ? new o7b(z7bVarA) : i2 >= 30 ? new n7b(z7bVarA) : i2 >= 29 ? new m7b(z7bVarA) : new k7b(z7bVarA)).b();
        } else {
            z7bVarB = null;
        }
        this.b = z7bVarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.b = z7b.c(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        z7b z7bVarC = z7b.c(windowInsets, view);
        w7b w7bVar = z7bVarC.a;
        if (this.b == null) {
            int i = i3b.a;
            this.b = e3b.a(view);
        }
        if (this.b == null) {
            this.b = z7bVarC;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            g11 g11VarJ = f7b.j(view);
            if (g11VarJ == null || !Objects.equals((z7b) g11VarJ.i, z7bVarC)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                z7b z7bVar = this.b;
                int i2 = 1;
                while (i2 <= 512) {
                    aj5 aj5VarG = w7bVar.g(i2);
                    aj5 aj5VarG2 = z7bVar.a.g(i2);
                    int i3 = aj5VarG.a;
                    int i4 = aj5VarG.d;
                    int i5 = aj5VarG.c;
                    int i6 = aj5VarG.b;
                    int i7 = aj5VarG2.a;
                    int i8 = aj5VarG2.d;
                    int[] iArr3 = iArr;
                    int i9 = aj5VarG2.c;
                    int i10 = aj5VarG2.b;
                    boolean z = i3 > i7 || i6 > i10 || i5 > i9 || i4 > i8;
                    if (z != (i3 < i7 || i6 < i10 || i5 < i9 || i4 < i8)) {
                        if (z) {
                            iArr3[0] = iArr3[0] | i2;
                        } else {
                            iArr2[0] = iArr2[0] | i2;
                        }
                    }
                    i2 <<= 1;
                    iArr = iArr3;
                    iArr2 = iArr2;
                }
                int i11 = iArr[0];
                int i12 = iArr2[0];
                int i13 = i11 | i12;
                if (i13 == 0) {
                    this.b = z7bVarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    z7b z7bVar2 = this.b;
                    if ((i11 & 8) != 0) {
                        interpolator = f7b.e;
                    } else if ((i12 & 8) != 0) {
                        interpolator = f7b.f;
                    } else if ((i11 & 519) != 0) {
                        interpolator = f7b.g;
                    } else {
                        interpolator = (i12 & 519) != 0 ? f7b.h : null;
                    }
                    j7b j7bVar = new j7b(i13, interpolator, (i13 & 8) != 0 ? 160L : 250L);
                    j7bVar.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(j7bVar.a.b());
                    aj5 aj5VarG3 = w7bVar.g(i13);
                    aj5 aj5VarG4 = z7bVar2.a.g(i13);
                    int iMin = Math.min(aj5VarG3.a, aj5VarG4.a);
                    int i14 = aj5VarG3.b;
                    int i15 = aj5VarG4.b;
                    int iMin2 = Math.min(i14, i15);
                    int i16 = aj5VarG3.c;
                    int i17 = aj5VarG4.c;
                    int iMin3 = Math.min(i16, i17);
                    int i18 = aj5VarG3.d;
                    int i19 = aj5VarG4.d;
                    j9b j9bVar = new j9b(14, aj5.b(iMin, iMin2, iMin3, Math.min(i18, i19)), aj5.b(Math.max(aj5VarG3.a, aj5VarG4.a), Math.max(i14, i15), Math.max(i16, i17), Math.max(i18, i19)));
                    f7b.g(view, j7bVar, z7bVarC, false);
                    duration.addUpdateListener(new b7b(j7bVar, z7bVarC, z7bVar2, i13, view));
                    duration.addListener(new c7b(j7bVar, view));
                    ej7.a(view, new d7b(view, j7bVar, j9bVar, duration));
                    this.b = z7bVarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
