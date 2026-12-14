package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eq4 extends FrameLayout {
    public final ArrayList f;
    public final ArrayList i;
    public View.OnApplyWindowInsetsListener j;
    public boolean k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq4(Context context, AttributeSet attributeSet, pq4 pq4Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.f = new ArrayList();
        this.i = new ArrayList();
        this.k = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, vz8.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        aq4 aq4VarB = pq4Var.B(id);
        if (classAttribute != null && aq4VarB == null) {
            if (id == -1) {
                o8.p(mm7.r("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : JsonProperty.USE_DEFAULT_NAME));
                throw null;
            }
            jq4 jq4VarG = pq4Var.G();
            context.getClassLoader();
            aq4 aq4VarA = jq4VarG.a(classAttribute);
            aq4VarA.getClass();
            aq4VarA.E = id;
            aq4VarA.F = id;
            aq4VarA.G = string;
            aq4VarA.A = pq4Var;
            cq4 cq4Var = pq4Var.w;
            aq4VarA.B = cq4Var;
            aq4VarA.L = true;
            if ((cq4Var == null ? null : cq4Var.r) != null) {
                aq4VarA.L = true;
            }
            en0 en0Var = new en0(pq4Var);
            en0Var.o = true;
            aq4VarA.M = this;
            aq4VarA.w = true;
            en0Var.f(getId(), aq4VarA, string);
            if (en0Var.g) {
                o8.p("This transaction is already being added to the back stack");
                throw null;
            }
            pq4 pq4Var2 = en0Var.q;
            if (pq4Var2.w != null && !pq4Var2.J) {
                pq4Var2.y(true);
                en0 en0Var2 = pq4Var2.h;
                if (en0Var2 != null) {
                    en0Var2.r = false;
                    en0Var2.d();
                    if (pq4.I(3)) {
                        Objects.toString(pq4Var2.h);
                        Objects.toString(en0Var);
                    }
                    pq4Var2.h.e(false, false);
                    pq4Var2.h.a(pq4Var2.L, pq4Var2.M);
                    ArrayList arrayList = pq4Var2.h.a;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        aq4 aq4Var = ((zq4) obj).b;
                        if (aq4Var != null) {
                            aq4Var.t = false;
                        }
                    }
                    pq4Var2.h = null;
                }
                en0Var.a(pq4Var2.L, pq4Var2.M);
                pq4Var2.b = true;
                try {
                    pq4Var2.S(pq4Var2.L, pq4Var2.M);
                    pq4Var2.d();
                    pq4Var2.c0();
                    if (pq4Var2.K) {
                        pq4Var2.K = false;
                        pq4Var2.a0();
                    }
                    ((HashMap) pq4Var2.c.j).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    pq4Var2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListZ = pq4Var.c.z();
        int size2 = arrayListZ.size();
        while (i < size2) {
            Object obj2 = arrayListZ.get(i);
            i++;
            int i3 = ((wq4) obj2).c.F;
            getId();
        }
    }

    public final void a(View view) {
        if (this.i.contains(view)) {
            this.f.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof aq4 ? (aq4) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            is6.p(view, " is not associated with a Fragment.", "Views added to a FragmentContainerView must be associated with a Fragment. View ");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        z7b z7bVarC;
        windowInsets.getClass();
        z7b z7bVarC2 = z7b.c(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.j;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            z7bVarC = z7b.c(windowInsetsOnApplyWindowInsets, null);
        } else {
            int i = i3b.a;
            WindowInsets windowInsetsB = z7bVarC2.b();
            if (windowInsetsB != null) {
                WindowInsets windowInsetsB2 = b3b.b(this, windowInsetsB);
                if (!windowInsetsB2.equals(windowInsetsB)) {
                    z7bVarC2 = z7b.c(windowInsetsB2, this);
                }
            }
            z7bVarC = z7bVarC2;
        }
        if (!z7bVarC.a.o()) {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                int i3 = i3b.a;
                WindowInsets windowInsetsB3 = z7bVarC.b();
                if (windowInsetsB3 != null) {
                    WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? g3b.a(childAt, windowInsetsB3) : b3b.a(childAt, windowInsetsB3);
                    if (!windowInsetsA.equals(windowInsetsB3)) {
                        z7b.c(windowInsetsA, childAt);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.k) {
            ArrayList arrayList = this.f;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.k) {
            ArrayList arrayList = this.f;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.i.remove(view);
        if (this.f.remove(view)) {
            this.k = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends aq4> F getFragment() {
        aq4 aq4Var;
        SignInHubActivity signInHubActivity;
        pq4 pq4VarM;
        View view = this;
        while (true) {
            if (view == null) {
                aq4Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            aq4Var = tag instanceof aq4 ? (aq4) tag : null;
            if (aq4Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (aq4Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    signInHubActivity = null;
                    break;
                }
                if (context instanceof SignInHubActivity) {
                    signInHubActivity = (SignInHubActivity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (signInHubActivity == null) {
                is6.m(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            pq4VarM = ((cq4) signInHubActivity.A.i).u;
        } else {
            if (aq4Var.B == null || !aq4Var.r) {
                throw new IllegalStateException("The Fragment " + aq4Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            pq4VarM = aq4Var.m();
        }
        return (F) pq4VarM.B(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.k = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.j = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.i.add(view);
        }
        super.startViewTransition(view);
    }
}
