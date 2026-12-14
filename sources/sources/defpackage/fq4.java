package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fq4 implements LayoutInflater.Factory2 {
    public final pq4 f;

    public fq4(pq4 pq4Var) {
        this.f = pq4Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        wq4 wq4VarG;
        boolean zEquals = eq4.class.getName().equals(str);
        pq4 pq4Var = this.f;
        if (zEquals) {
            return new eq4(context, attributeSet, pq4Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, vz8.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = aq4.class.isAssignableFrom(jq4.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    aq4 aq4VarB = resourceId != -1 ? pq4Var.B(resourceId) : null;
                    if (aq4VarB == null && string != null) {
                        aq4VarB = pq4Var.C(string);
                    }
                    if (aq4VarB == null && id != -1) {
                        aq4VarB = pq4Var.B(id);
                    }
                    if (aq4VarB == null) {
                        jq4 jq4VarG = pq4Var.G();
                        context.getClassLoader();
                        aq4VarB = jq4VarG.a(attributeValue);
                        aq4VarB.u = true;
                        aq4VarB.E = resourceId != 0 ? resourceId : id;
                        aq4VarB.F = id;
                        aq4VarB.G = string;
                        aq4VarB.v = true;
                        aq4VarB.A = pq4Var;
                        cq4 cq4Var = pq4Var.w;
                        aq4VarB.B = cq4Var;
                        SignInHubActivity signInHubActivity = cq4Var.s;
                        aq4VarB.L = true;
                        if ((cq4Var == null ? null : cq4Var.r) != null) {
                            aq4VarB.L = true;
                        }
                        wq4VarG = pq4Var.a(aq4VarB);
                        if (pq4.I(2)) {
                            aq4VarB.toString();
                            Integer.toHexString(resourceId);
                        }
                    } else {
                        if (aq4VarB.v) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        aq4VarB.v = true;
                        aq4VarB.A = pq4Var;
                        cq4 cq4Var2 = pq4Var.w;
                        aq4VarB.B = cq4Var2;
                        SignInHubActivity signInHubActivity2 = cq4Var2.s;
                        aq4VarB.L = true;
                        if ((cq4Var2 == null ? null : cq4Var2.r) != null) {
                            aq4VarB.L = true;
                        }
                        wq4VarG = pq4Var.g(aq4VarB);
                        if (pq4.I(2)) {
                            aq4VarB.toString();
                            Integer.toHexString(resourceId);
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    xq4 xq4Var = yq4.a;
                    yq4.b(new uq4(aq4VarB, "Attempting to use <fragment> tag to add fragment " + aq4VarB + " to container " + viewGroup));
                    yq4.a(aq4VarB).getClass();
                    aq4VarB.M = viewGroup;
                    wq4VarG.j();
                    wq4VarG.i();
                    o8.p(mm7.r("Fragment ", attributeValue, " did not create a view."));
                    return null;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
