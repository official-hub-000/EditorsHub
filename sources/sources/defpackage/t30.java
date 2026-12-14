package defpackage;

import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t30 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ s40 j;
    public final /* synthetic */ ov4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t30(s40 s40Var, ov4 ov4Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = s40Var;
        this.k = ov4Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        ov4 ov4Var = this.k;
        s40 s40Var = this.j;
        switch (i) {
            case 0:
                return new t30(s40Var, ov4Var, vy1Var, 0);
            case 1:
                return new t30(s40Var, ov4Var, vy1Var, 1);
            default:
                return new t30(s40Var, ov4Var, vy1Var, 2);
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
        }
        return ((t30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    /* JADX WARN: Code duplicated, block: B:19:0x004c  */
    /* JADX WARN: Code duplicated, block: B:21:0x004f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:24:0x0057  */
    /* JADX WARN: Code duplicated, block: B:25:0x005d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0060  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws IOException {
        String str;
        rk rkVar;
        rk rkVar2;
        rk rkVar3;
        File file;
        byte[] bArrE0;
        int i = this.f;
        h82 h82Var = h82.f;
        s40 s40Var = this.j;
        ov4 ov4Var = this.k;
        switch (i) {
            case 0:
                File file2 = s40Var.e;
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    file2.mkdirs();
                    String str2 = ov4Var.h;
                    if (str2 != null) {
                        str = !x0a.y0(str2, "webm", false) ? "mp4" : "webm";
                    }
                    String str3 = ov4Var.g;
                    if (str3 != null) {
                        cj cjVar = s40Var.c;
                        File file3 = new File(file2, p46.k("video-", ov4Var.a, ".", str));
                        this.i = 1;
                        obj = cj.c(cjVar, str3, file3, this);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                        if (obj instanceof rk) {
                            rkVar = (rk) obj;
                        } else {
                            rkVar = null;
                        }
                        if (rkVar != null) {
                            return (File) rkVar.a;
                        }
                    }
                } else if (i2 == 1) {
                    tq8.B(obj);
                    if (obj instanceof rk) {
                        rkVar = (rk) obj;
                    } else {
                        rkVar = null;
                    }
                    if (rkVar != null) {
                        return (File) rkVar.a;
                    }
                } else {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    s40Var.e.mkdirs();
                    String str4 = ov4Var.g;
                    if (str4 != null) {
                        cj cjVar2 = s40Var.c;
                        File file4 = new File(s40Var.e, mm7.r("personagem-video-", ov4Var.a, ".mp4"));
                        this.i = 1;
                        obj = cj.c(cjVar2, str4, file4, this);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                        if (obj instanceof rk) {
                            rkVar2 = (rk) obj;
                        } else {
                            rkVar2 = null;
                        }
                        if (rkVar2 != null) {
                            return (File) rkVar2.a;
                        }
                    }
                } else if (i3 == 1) {
                    tq8.B(obj);
                    if (obj instanceof rk) {
                        rkVar2 = (rk) obj;
                    } else {
                        rkVar2 = null;
                    }
                    if (rkVar2 != null) {
                        return (File) rkVar2.a;
                    }
                } else {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            default:
                File file5 = s40Var.e;
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                    if (obj instanceof rk) {
                        rkVar3 = (rk) obj;
                    } else {
                        rkVar3 = null;
                    }
                    if (rkVar3 != null) {
                        file = (File) rkVar3.a;
                    } else {
                        file = null;
                    }
                    if (file != null) {
                        bArrE0 = ce4.e0(file);
                    } else {
                        bArrE0 = null;
                    }
                    if (file != null) {
                        return bArrE0;
                    }
                    file.delete();
                    return bArrE0;
                }
                tq8.B(obj);
                file5.mkdirs();
                File file6 = new File(file5, mm7.r("personagem-", ov4Var.a, ".png"));
                cj cjVar3 = s40Var.c;
                String str5 = ov4Var.g;
                if (str5 != null) {
                    this.i = 1;
                    obj = cj.c(cjVar3, str5, file6, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                    if (obj instanceof rk) {
                        rkVar3 = (rk) obj;
                    } else {
                        rkVar3 = null;
                    }
                    if (rkVar3 != null) {
                        file = (File) rkVar3.a;
                    } else {
                        file = null;
                    }
                    if (file != null) {
                        bArrE0 = ce4.e0(file);
                    } else {
                        bArrE0 = null;
                    }
                    if (file != null) {
                        return bArrE0;
                    }
                    file.delete();
                    return bArrE0;
                }
                return null;
        }
    }
}
