package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.novavision.editor.apk.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ec9 extends ViewGroup {
    public final int f;
    public final ArrayList i;
    public final ArrayList j;
    public final pm8 k;
    public int l;

    public ec9(Context context) {
        super(context);
        this.f = 5;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.j = arrayList2;
        this.k = new pm8(12);
        setClipChildren(false);
        fc9 fc9Var = new fc9(context);
        addView(fc9Var);
        arrayList.add(fc9Var);
        arrayList2.add(fc9Var);
        this.l = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
