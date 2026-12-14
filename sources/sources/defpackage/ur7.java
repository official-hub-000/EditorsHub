package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ur7 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ ur7(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                return wr9.q((int) (((Float) obj).floatValue() * 100.0f), "%");
            case 1:
                t62 t62Var = (t62) obj;
                t62Var.getClass();
                return t62Var.f;
            case 2:
                return wr9.q((int) (((Float) obj).floatValue() * 100.0f), "%");
            case 3:
                return wr9.q((int) ((Float) obj).floatValue(), " dp");
            case 4:
                t62 t62Var2 = (t62) obj;
                t62Var2.getClass();
                return t62Var2.g;
            case 5:
                return wr9.q((int) (((Float) obj).floatValue() * 100.0f), "%");
            case 6:
                return wr9.q((int) (((Float) obj).floatValue() * 100.0f), "%");
            case 7:
                float fFloatValue = ((Float) obj).floatValue();
                return fFloatValue < 0.01f ? xra.a.f("sem") : wr9.q((int) (fFloatValue * 100.0f), "%");
            case 8:
                t62 t62Var3 = (t62) obj;
                t62Var3.getClass();
                return t62Var3.b;
            case 9:
                float fFloatValue2 = ((Float) obj).floatValue();
                return fFloatValue2 < 0.01f ? xra.a.f("sem") : wr9.q((int) (fFloatValue2 * 100.0f), "%");
            case 10:
                return wr9.q((int) (((Float) obj).floatValue() * 100.0f), "%");
            case 11:
                t62 t62Var4 = (t62) obj;
                t62Var4.getClass();
                return t62Var4.c;
            case 12:
                Float f = (Float) obj;
                f.floatValue();
                return uk8.m0("{0} s", String.format("%.1f", Arrays.copyOf(new Object[]{f}, 1)));
            case 13:
                t62 t62Var5 = (t62) obj;
                t62Var5.getClass();
                return t62Var5.d;
            case 14:
                return Integer.valueOf(((Integer) obj).intValue() / 3);
            case 15:
                t62 t62Var6 = (t62) obj;
                t62Var6.getClass();
                return t62Var6.e;
            case 16:
                return wr9.q((int) (((Float) obj).floatValue() * 100.0f), "%");
            case 17:
                p18 p18Var = (p18) obj;
                p18Var.getClass();
                return p18Var.a;
            case 18:
                return wr9.q((int) (((Float) obj).floatValue() * 100.0f), "%");
            case 19:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 20:
                float fFloatValue3 = ((Float) obj).floatValue();
                return fFloatValue3 < 0.01f ? xra.a.f("sem") : wr9.q((int) (fFloatValue3 * 100.0f), "%");
            case 21:
                return wr9.q((int) (((Float) obj).floatValue() * 100.0f), "%");
            case 22:
                float fFloatValue4 = ((Float) obj).floatValue();
                return fFloatValue4 < 0.01f ? xra.a.f("sem") : wr9.q((int) (fFloatValue4 * 100.0f), "%");
            case 23:
                return wr9.q((int) ((Float) obj).floatValue(), " dp");
            case 24:
                return wr9.q((int) ((Float) obj).floatValue(), " dp");
            case 25:
                Float f2 = (Float) obj;
                return f2.floatValue() < 0.05f ? xra.a.f("sem") : String.format("%.1f dp", Arrays.copyOf(new Object[]{f2}, 1));
            case 26:
                t62 t62Var7 = (t62) obj;
                t62Var7.getClass();
                return t62Var7.h;
            case 27:
                float fFloatValue5 = ((Float) obj).floatValue();
                return fFloatValue5 < 0.01f ? xra.a.f("sem") : wr9.q((int) (fFloatValue5 * 100.0f), "%");
            case 28:
                float fFloatValue6 = ((Float) obj).floatValue();
                return fFloatValue6 < 0.01f ? xra.a.f("sem") : wr9.q((int) (fFloatValue6 * 100.0f), "%");
            default:
                String str = (String) obj;
                str.getClass();
                return str;
        }
    }
}
