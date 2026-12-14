package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f5 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ u59 k;
    public final /* synthetic */ String l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f5(int i, vy1 vy1Var, u59 u59Var, String str) {
        super(2, vy1Var);
        this.f = i;
        this.k = u59Var;
        this.l = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        String str = this.l;
        u59 u59Var = this.k;
        switch (i) {
            case 0:
                f5 f5Var = new f5(0, vy1Var, u59Var, str);
                f5Var.j = obj;
                return f5Var;
            case 1:
                f5 f5Var2 = new f5(1, vy1Var, u59Var, str);
                f5Var2.j = obj;
                return f5Var2;
            case 2:
                f5 f5Var3 = new f5(2, vy1Var, u59Var, str);
                f5Var3.j = obj;
                return f5Var3;
            case 3:
                f5 f5Var4 = new f5(3, vy1Var, u59Var, str);
                f5Var4.j = obj;
                return f5Var4;
            default:
                f5 f5Var5 = new f5(4, vy1Var, u59Var, str);
                f5Var5.j = obj;
                return f5Var5;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((f5) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0158  */
    /* JADX WARN: Code duplicated, block: B:111:0x015d  */
    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:86:0x0113  */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        Bitmap bitmap;
        Object j99Var2;
        Object j99Var3;
        Bitmap bitmap2;
        Object j99Var4;
        int i = this.f;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            tq8.B(obj);
                        } else {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    tq8.B(obj);
                    u59 u59Var = this.k;
                    String str = this.l;
                    j99Var = u59Var.d(str);
                    if (j99Var == null) {
                        this.j = null;
                        this.i = 1;
                        obj = u59.k(u59Var, str, null, 0L, this, 14);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    }
                    if (j99Var instanceof j99) {
                        j99Var = null;
                    }
                    bitmap = (Bitmap) j99Var;
                    if (bitmap != null) {
                        return new ku(bitmap);
                    }
                    return null;
                    j99Var = (Bitmap) obj;
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                bitmap = (Bitmap) j99Var;
                if (bitmap != null) {
                    return new ku(bitmap);
                }
                return null;
            case 1:
                int i3 = this.i;
                try {
                    if (i3 != 0) {
                        if (i3 == 1) {
                            tq8.B(obj);
                        } else {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    tq8.B(obj);
                    u59 u59Var2 = this.k;
                    String str2 = this.l;
                    j99Var2 = u59Var2.d(str2);
                    if (j99Var2 == null) {
                        this.j = null;
                        this.i = 1;
                        obj = u59.k(u59Var2, str2, null, 0L, this, 14);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    }
                    if (!(j99Var2 instanceof j99)) {
                        return j99Var2;
                    }
                    return null;
                    j99Var2 = (Bitmap) obj;
                    break;
                } catch (Throwable th2) {
                    j99Var2 = new j99(th2);
                }
                if (!(j99Var2 instanceof j99)) {
                    return j99Var2;
                }
                return null;
            case 2:
                int i4 = this.i;
                try {
                    if (i4 != 0) {
                        if (i4 == 1) {
                            tq8.B(obj);
                        } else {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    tq8.B(obj);
                    u59 u59Var3 = this.k;
                    String str3 = this.l;
                    j99Var3 = u59Var3.d(str3);
                    if (j99Var3 == null) {
                        this.j = null;
                        this.i = 1;
                        obj = u59.k(u59Var3, str3, null, 0L, this, 14);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    }
                    if (j99Var3 instanceof j99) {
                        j99Var3 = null;
                    }
                    bitmap2 = (Bitmap) j99Var3;
                    if (bitmap2 != null) {
                        return new ku(bitmap2);
                    }
                    return null;
                    j99Var3 = (Bitmap) obj;
                    break;
                } catch (Throwable th3) {
                    j99Var3 = new j99(th3);
                }
                if (j99Var3 instanceof j99) {
                    j99Var3 = null;
                }
                bitmap2 = (Bitmap) j99Var3;
                if (bitmap2 != null) {
                    return new ku(bitmap2);
                }
                return null;
            case 3:
                int i5 = this.i;
                try {
                    if (i5 != 0) {
                        if (i5 == 1) {
                            tq8.B(obj);
                        } else {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    tq8.B(obj);
                    u59 u59Var4 = this.k;
                    String str4 = this.l;
                    j99Var4 = u59Var4.d(str4);
                    if (j99Var4 == null) {
                        this.j = null;
                        this.i = 1;
                        obj = u59.k(u59Var4, str4, null, 0L, this, 14);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    }
                    if (!(j99Var4 instanceof j99)) {
                        return j99Var4;
                    }
                    return null;
                    j99Var4 = (Bitmap) obj;
                    break;
                } catch (Throwable th4) {
                    j99Var4 = new j99(th4);
                }
                if (!(j99Var4 instanceof j99)) {
                    return j99Var4;
                }
                return null;
            default:
                int i6 = this.i;
                try {
                    if (i6 == 0) {
                        tq8.B(obj);
                        u59 u59Var5 = this.k;
                        String str5 = this.l;
                        this.j = null;
                        this.i = 1;
                        obj = u59Var5.e(str5, 4194304L, false, this);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    } else {
                        if (i6 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    break;
                } catch (Throwable unused) {
                }
                return axa.a;
        }
    }
}
