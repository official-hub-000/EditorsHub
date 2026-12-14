package defpackage;

import android.graphics.Bitmap;
import android.graphics.Color;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v52 {
    public static final v52 a = new v52();
    public static final co0 b = new co0(0.75f, 256, 2, true);
    public static final Map c = zp6.P(new w08("red", 4286200635L), new w08("crimson", 4286200635L), new w08("vermelho", 4286200635L), new w08("orange", 4287257139L), new w08("laranja", 4287257139L), new w08("yellow", 4287396926L), new w08("gold", 4287396926L), new w08("golden", 4287396926L), new w08("amarelo", 4287396926L), new w08("green", 4282346311L), new w08("verde", 4282346311L), new w08("teal", 4281559915L), new w08("cyan", 4282019450L), new w08("turquoise", 4281559915L), new w08("blue", 4282011514L), new w08("azul", 4282011514L), new w08("navy", 4281087573L), new w08("purple", 4284170106L), new w08("violet", 4284170106L), new w08("roxo", 4284170106L), new w08("pink", 4287254126L), new w08("magenta", 4286463858L), new w08("rosa", 4287254126L), new w08("brown", 4284368438L), new w08("marrom", 4284368438L), new w08("black", 4280164131L), new w08("dark", 4280164131L), new w08("preto", 4280164131L), new w08("white", 4291414733L), new w08("branco", 4291414733L), new w08("light", 4290362045L), new w08("gray", 4284111969L), new w08("grey", 4284111969L), new w08("silver", 4286414724L), new w08("cinza", 4284111969L));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Bitmap bitmap, wy1 wy1Var) {
        t52 t52Var;
        boolean zContainsKey;
        if (wy1Var instanceof t52) {
            t52Var = (t52) wy1Var;
            int i = t52Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                t52Var.k = i - Integer.MIN_VALUE;
            } else {
                t52Var = new t52(this, wy1Var);
            }
        } else {
            t52Var = new t52(this, wy1Var);
        }
        Object objB = t52Var.i;
        h82 h82Var = h82.f;
        int i2 = t52Var.k;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(objB);
            if (!x0a.N0(str)) {
                synchronized (this) {
                    zContainsKey = b.containsKey(str);
                }
                if (!zContainsKey) {
                    xf2 xf2Var = vn2.a;
                    u52 u52Var = new u52(bitmap, vy1Var, 0);
                    t52Var.f = str;
                    t52Var.k = 1;
                    objB = vgb.B(xf2Var, u52Var, t52Var);
                    if (objB == h82Var) {
                        return h82Var;
                    }
                }
            }
            return axa.a;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = t52Var.f;
        tq8.B(objB);
        Integer num = (Integer) objB;
        if (num == null) {
            return axa.a;
        }
        int iIntValue = num.intValue();
        if (Color.alpha(iIntValue) < 96) {
            return axa.a;
        }
        synchronized (this) {
            b.put(str, new Integer(iIntValue | (-16777216)));
        }
        return axa.a;
    }
}
