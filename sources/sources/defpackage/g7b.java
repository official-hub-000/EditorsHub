package defpackage;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g7b extends WindowInsetsAnimation$Callback {
    public final g11 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public g7b(g11 g11Var) {
        super(g11Var.f);
        this.d = new HashMap();
        this.a = g11Var;
    }

    public final j7b a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        j7b j7bVar = (j7b) map.get(windowInsetsAnimation);
        if (j7bVar == null) {
            j7bVar = new j7b(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                j7bVar.a = new h7b(windowInsetsAnimation);
            }
            map.put(windowInsetsAnimation, j7bVar);
        }
        return j7bVar;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.a(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        this.a.b();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationK = yw9.k(list.get(size));
            j7b j7bVarA = a(windowInsetsAnimationK);
            j7bVarA.a.e(windowInsetsAnimationK.getFraction());
            this.c.add(j7bVarA);
        }
        return this.a.d(z7b.c(windowInsets, null), this.b).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        j9b j9bVarE = this.a.e(a(windowInsetsAnimation), new j9b(bounds));
        j9bVarE.getClass();
        yw9.m();
        return yw9.i(((aj5) j9bVarE.i).d(), ((aj5) j9bVarE.j).d());
    }
}
