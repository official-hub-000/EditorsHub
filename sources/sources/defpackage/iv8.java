package defpackage;

import com.novaeditor.model.Animated;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iv8 {
    public final String a;
    public final String b;
    public final Animated c;
    public final lp4 d;
    public final vpa e;
    public final Object f;
    public final float g;
    public final float h;
    public final Integer i;
    public final boolean j;

    public iv8(String str, String str2, Animated animated, lp4 lp4Var, vpa vpaVar, Object obj, float f, float f2, Integer num, int i) {
        vpaVar = (i & 16) != 0 ? vpa.p : vpaVar;
        obj = (i & 32) != 0 ? null : obj;
        f = (i & 64) != 0 ? Float.NEGATIVE_INFINITY : f;
        f2 = (i & 128) != 0 ? Float.POSITIVE_INFINITY : f2;
        num = (i & 256) != 0 ? null : num;
        boolean z = (i & 512) == 0;
        str2.getClass();
        animated.getClass();
        lp4Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = animated;
        this.d = lp4Var;
        this.e = vpaVar;
        this.f = obj;
        this.g = f;
        this.h = f2;
        this.i = num;
        this.j = z;
    }
}
