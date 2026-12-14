package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Vec2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rj8 {
    public final Animated a;
    public final ss4 b;
    public final ws4 c;
    public final int d;
    public final Vec2 e;
    public final ss4 f;
    public final ws4 g;
    public final List h;

    public rj8(Animated animated, ss4 ss4Var, ws4 ws4Var, int i, Vec2 vec2, ss4 ss4Var2, ws4 ws4Var2, List list, int i2) {
        if ((i2 & 16) != 0) {
            Vec2.Companion.getClass();
            vec2 = Vec2.ZERO;
        }
        ss4Var2 = (i2 & 32) != 0 ? null : ss4Var2;
        ws4Var2 = (i2 & 64) != 0 ? null : ws4Var2;
        list = (i2 & 128) != 0 ? lu3.f : list;
        animated.getClass();
        vec2.getClass();
        this.a = animated;
        this.b = ss4Var;
        this.c = ws4Var;
        this.d = i;
        this.e = vec2;
        this.f = ss4Var2;
        this.g = ws4Var2;
        this.h = list;
    }
}
