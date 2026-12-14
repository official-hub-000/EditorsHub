package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex4;
import android.content.Context;
import com.novaeditor.NovaApp;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a53 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ dex13 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a53(dex13 dex13Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = dex13Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        dex13 dex13Var = this.k;
        switch (i) {
            case 0:
                a53 a53Var = new a53(dex13Var, vy1Var, 0);
                a53Var.j = obj;
                return a53Var;
            case 1:
                a53 a53Var2 = new a53(dex13Var, vy1Var, 1);
                a53Var2.j = obj;
                return a53Var2;
            case 2:
                a53 a53Var3 = new a53(dex13Var, vy1Var, 2);
                a53Var3.j = obj;
                return a53Var3;
            case 3:
                a53 a53Var4 = new a53(dex13Var, vy1Var, 3);
                a53Var4.j = obj;
                return a53Var4;
            case 4:
                a53 a53Var5 = new a53(dex13Var, vy1Var, 4);
                a53Var5.j = obj;
                return a53Var5;
            case 5:
                a53 a53Var6 = new a53(dex13Var, vy1Var, 5);
                a53Var6.j = obj;
                return a53Var6;
            case 6:
                a53 a53Var7 = new a53(dex13Var, vy1Var, 6);
                a53Var7.j = obj;
                return a53Var7;
            case 7:
                a53 a53Var8 = new a53(dex13Var, vy1Var, 7);
                a53Var8.j = obj;
                return a53Var8;
            case 8:
                a53 a53Var9 = new a53(dex13Var, vy1Var, 8);
                a53Var9.j = obj;
                return a53Var9;
            case 9:
                a53 a53Var10 = new a53(dex13Var, vy1Var, 9);
                a53Var10.j = obj;
                return a53Var10;
            default:
                a53 a53Var11 = new a53(dex13Var, vy1Var, 10);
                a53Var11.j = obj;
                return a53Var11;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((a53) create((cb8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                return ((a53) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((a53) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((a53) create((wt6) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                return ((a53) create((wt6) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                return ((a53) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                return ((a53) create((float[]) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 7:
                return ((a53) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 8:
                return ((a53) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 9:
                return ((a53) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((a53) create((sc8) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        Object obj2 = axa.a;
        dex13 dex13Var = this.k;
        h82 h82Var = h82.f;
        vy1 vy1Var = null;
        switch (i) {
            case 0:
                cb8 cb8Var = (cb8) this.j;
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                kz2 kz2Var = dex13.Companion;
                wd0 wd0Var = (wd0) dex13Var.p7.getValue();
                this.j = null;
                this.i = 1;
                wd0Var.getClass();
                Object objC = wd0Var.c(new wq(wd0Var, cb8Var, vy1Var, 2), this);
                return objC == h82Var ? h82Var : objC;
            case 1:
                int i3 = this.i;
                try {
                    if (i3 == 0) {
                        tq8.B(obj);
                        dex4 dex4Var = dex13Var.g;
                        this.j = null;
                        this.i = 1;
                        if (dex4Var.c(this) == h82Var) {
                            obj2 = h82Var;
                        }
                    } else {
                        if (i3 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    return obj2;
                } catch (Throwable unused) {
                    return obj2;
                }
            case 2:
                Context context = dex13Var.f;
                String str = (String) this.j;
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                Context applicationContext = context.getApplicationContext();
                NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
                u59 u59VarF = novaApp != null ? novaApp.f() : new u59(context);
                this.j = null;
                this.i = 1;
                xf2 xf2Var = vn2.a;
                Object objB = vgb.B(hf2.j, new q59(u59VarF, str, 16777216L, null), this);
                return objB == h82Var ? h82Var : objB;
            case 3:
                wt6 wt6Var = (wt6) this.j;
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                this.j = null;
                this.i = 1;
                Object objY0 = dex13.Y0(dex13Var, wt6Var, this);
                return objY0 == h82Var ? h82Var : objY0;
            case 4:
                wt6 wt6Var2 = (wt6) this.j;
                int i6 = this.i;
                if (i6 != 0) {
                    if (i6 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                this.j = null;
                this.i = 1;
                Object objY1 = dex13.Y0(dex13Var, wt6Var2, this);
                return objY1 == h82Var ? h82Var : objY1;
            case 5:
                int i7 = this.i;
                try {
                    if (i7 == 0) {
                        tq8.B(obj);
                        dex4 dex4Var2 = dex13Var.g;
                        this.j = null;
                        this.i = 1;
                        if (dex4Var2.c(this) == h82Var) {
                            obj2 = h82Var;
                        }
                    } else {
                        if (i7 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    return obj2;
                } catch (Throwable unused2) {
                    return obj2;
                }
            case 6:
                float[] fArr = (float[]) this.j;
                int i8 = this.i;
                if (i8 != 0) {
                    if (i8 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                kz2 kz2Var2 = dex13.Companion;
                j52 j52VarD8 = dex13Var.D8();
                this.j = null;
                this.i = 1;
                Object objD = j52VarD8.d(fArr, 22050, this);
                return objD == h82Var ? h82Var : objD;
            case 7:
                int i9 = this.i;
                try {
                    if (i9 == 0) {
                        tq8.B(obj);
                        dex4 dex4Var3 = dex13Var.g;
                        this.j = null;
                        this.i = 1;
                        if (dex4Var3.c(this) == h82Var) {
                            obj2 = h82Var;
                        }
                    } else {
                        if (i9 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    return obj2;
                } catch (Throwable unused3) {
                    return obj2;
                }
            case 8:
                int i10 = this.i;
                try {
                    if (i10 == 0) {
                        tq8.B(obj);
                        dex4 dex4Var4 = dex13Var.g;
                        this.j = null;
                        this.i = 1;
                        if (dex4Var4.c(this) == h82Var) {
                            obj2 = h82Var;
                        }
                    } else {
                        if (i10 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    return obj2;
                } catch (Throwable unused4) {
                    return obj2;
                }
            case 9:
                int i11 = this.i;
                try {
                    if (i11 == 0) {
                        tq8.B(obj);
                        dex4 dex4Var5 = dex13Var.g;
                        this.j = null;
                        this.i = 1;
                        if (dex4Var5.c(this) == h82Var) {
                            obj2 = h82Var;
                        }
                    } else {
                        if (i11 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    return obj2;
                } catch (Throwable unused5) {
                    return obj2;
                }
            default:
                sc8 sc8Var = (sc8) this.j;
                int i12 = this.i;
                if (i12 != 0) {
                    if (i12 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                kz2 kz2Var3 = dex13.Companion;
                wd0 wd0Var2 = (wd0) dex13Var.p7.getValue();
                this.j = null;
                this.i = 1;
                wd0Var2.getClass();
                Object objC2 = wd0Var2.c(new wq(wd0Var2, sc8Var, vy1Var, 3), this);
                return objC2 == h82Var ? h82Var : objC2;
        }
    }
}
