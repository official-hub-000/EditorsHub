package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.RectF;
import android.net.Uri;
import android.opengl.GLSurfaceView;
import com.novaeditor.MainActivity;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ke6 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ke6(int i, vy1 vy1Var, Context context, List list) {
        super(2, vy1Var);
        this.f = 20;
        this.k = list;
        this.i = i;
        this.l = context;
    }

    private final Object A(Object obj) {
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            xj9 xj9Var = (xj9) this.j;
            rk9 rk9Var = (rk9) this.k;
            rk9Var.k = xj9Var;
            ws4 ws4Var = (ws4) this.l;
            pk9 pk9Var = rk9Var.l;
            this.i = 1;
            Object objInvoke = ws4Var.invoke(pk9Var, this);
            h82 h82Var = h82.f;
            if (objInvoke == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }

    private final Object m(Object obj) {
        Object j99Var;
        Bitmap bitmapDecodeByteArray;
        tq8.B(obj);
        List listK1 = ai1.k1((List) this.k, this.i);
        Context context = (Context) this.l;
        ArrayList arrayList = new ArrayList(bi1.y(listK1, 10));
        Iterator it = listK1.iterator();
        while (it.hasNext()) {
            w08 w08Var = null;
            try {
                InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream((Uri) it.next());
                if (inputStreamOpenInputStream != null) {
                    try {
                        j99Var = sua.Q(inputStreamOpenInputStream);
                        inputStreamOpenInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(inputStreamOpenInputStream, th);
                            throw th2;
                        }
                    }
                } else {
                    j99Var = null;
                }
            } catch (Throwable th3) {
                j99Var = new j99(th3);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            byte[] bArr = (byte[]) j99Var;
            if (bArr != null) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inSampleSize = 4;
                bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            } else {
                bitmapDecodeByteArray = null;
            }
            if (bArr != null && bitmapDecodeByteArray != null) {
                w08Var = new w08(bArr, new ku(bitmapDecodeByteArray));
            }
            arrayList.add(w08Var);
        }
        return arrayList;
    }

    private final Object n(Object obj) {
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            n55 n55Var = (n55) this.j;
            dn5 dn5Var = (dn5) this.k;
            this.i = 1;
            Object objA = n55Var.a(dn5Var, this);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        ((y67) this.l).setValue(null);
        return axa.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        if (r6.f(r12, r0) == r11) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object p(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.k
            r6 = r0
            vy r6 = (defpackage.vy) r6
            java.lang.Object r0 = r12.l
            r7 = r0
            y67 r7 = (defpackage.y67) r7
            int r0 = r12.i
            r8 = 0
            r9 = 1065353216(0x3f800000, float:1.0)
            r10 = 3
            r1 = 1
            r2 = 2
            h82 r11 = defpackage.h82.f
            if (r0 == 0) goto L2e
            if (r0 == r1) goto L2a
            if (r0 == r2) goto L26
            if (r0 != r10) goto L20
            defpackage.tq8.B(r13)
            goto L77
        L20:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r0)
            return r8
        L26:
            defpackage.tq8.B(r13)
            goto L66
        L2a:
            defpackage.tq8.B(r13)
            goto L46
        L2e:
            defpackage.tq8.B(r13)
            java.lang.Object r0 = r12.j
            java.lang.String r0 = (java.lang.String) r0
            r7.setValue(r0)
            java.lang.Float r0 = new java.lang.Float
            r0.<init>(r9)
            r12.i = r1
            java.lang.Object r0 = r6.f(r12, r0)
            if (r0 != r11) goto L46
            goto L76
        L46:
            java.lang.Object r0 = r12.k
            vy r0 = (defpackage.vy) r0
            java.lang.Float r1 = new java.lang.Float
            r3 = 0
            r1.<init>(r3)
            r3 = 1000(0x3e8, float:1.401E-42)
            is6 r5 = defpackage.nj5.N
            pua r3 = defpackage.g9b.O(r3, r2, r5)
            r12.i = r2
            r2 = r3
            r3 = 0
            r5 = 12
            r4 = r12
            java.lang.Object r0 = defpackage.vy.c(r0, r1, r2, r3, r4, r5)
            if (r0 != r11) goto L66
            goto L76
        L66:
            r7.setValue(r8)
            java.lang.Float r0 = new java.lang.Float
            r0.<init>(r9)
            r12.i = r10
            java.lang.Object r0 = r6.f(r12, r0)
            if (r0 != r11) goto L77
        L76:
            return r11
        L77:
            axa r0 = defpackage.axa.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ke6.p(java.lang.Object):java.lang.Object");
    }

    private final Object r(Object obj) {
        int i = this.i;
        int i2 = 1;
        if (i == 0) {
            tq8.B(obj);
            pg4 pg4VarX = cm8.X(new nw0((q26) this.j, 4));
            wx7 wx7Var = new wx7((List) this.k, (y67) this.l, i2);
            this.i = 1;
            Object objA = pg4VarX.a(wx7Var, this);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }

    private final Object s(Object obj) {
        zs8 zs8Var = (zs8) this.k;
        int i = this.i;
        vy1 vy1Var = null;
        if (i == 0) {
            tq8.B(obj);
            if (zs8Var.f.getValue() == null) {
                xf2 xf2Var = vn2.a;
                hf2 hf2Var = hf2.j;
                lf0 lf0Var = new lf0((Context) this.l, vy1Var, 12, false);
                this.k = null;
                this.j = zs8Var;
                this.i = 1;
                obj = vgb.B(hf2Var, lf0Var, this);
                h82 h82Var = h82.f;
                if (obj == h82Var) {
                    return h82Var;
                }
            }
            return axa.a;
        }
        if (i != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        zs8Var = (zs8) this.j;
        tq8.B(obj);
        zs8Var.setValue(obj);
        return axa.a;
    }

    private final Object u(Object obj) {
        dex13 dex13Var = (dex13) this.j;
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            pg4 pg4VarX = cm8.X(new tr8(0, dex13Var));
            tq tqVar = new tq((re7) this.k, (GLSurfaceView[]) this.l, dex13Var, 3);
            this.i = 1;
            Object objA = pg4VarX.a(tqVar, this);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }

    private final Object v(Object obj) {
        int i = this.i;
        if (i != 0) {
            if (i == 1) {
                tq8.B(obj);
                return axa.a;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        g82 g82Var = (g82) this.j;
        l29 l29Var = (l29) this.k;
        ex exVar = (ex) this.l;
        this.i = 1;
        l29Var.invoke(g82Var, exVar, this);
        return h82.f;
    }

    private final Object x(Object obj) {
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            pk9 pk9Var = (pk9) this.j;
            tq2 tq2Var = (tq2) this.k;
            zf8 zf8Var = new zf8(17, pk9Var, (rk9) this.l);
            this.i = 1;
            Object objInvoke = tq2Var.invoke(zf8Var, this);
            h82 h82Var = h82.f;
            if (objInvoke == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                return new ke6((df6) this.j, (md6) this.k, (RectF) obj2, vy1Var, 0);
            case 1:
                return new ke6((df6) this.j, (ch2) this.k, (String) obj2, vy1Var, 1);
            case 2:
                return new ke6((df6) this.j, (String) this.k, (String) obj2, vy1Var, 2);
            case 3:
                return new ke6((df6) this.j, (ArrayList) this.k, (fp6) obj2, vy1Var, 3);
            case 4:
                return new ke6((df6) this.j, (List) obj2, vy1Var, 4);
            case 5:
                return new ke6((df6) this.j, (ab6) this.k, (ws4) obj2, vy1Var, 5);
            case 6:
                return new ke6(this.k, obj2, vy1Var, 6);
            case 7:
                return new ke6((df6) this.j, (List) obj2, vy1Var, 7);
            case 8:
                return new ke6((df6) this.j, (ey2) this.k, (ArrayList) obj2, vy1Var, 8);
            case 9:
                return new ke6((df6) this.j, (wv0) this.k, (List) obj2, vy1Var, 9);
            case 10:
                ke6 ke6Var = new ke6((rw8) obj2, vy1Var, 10);
                ke6Var.k = obj;
                return ke6Var;
            case 11:
                ke6 ke6Var2 = new ke6((ws4) this.k, (i41) obj2, vy1Var, 11);
                ke6Var2.j = obj;
                return ke6Var2;
            case 12:
                return new ke6((dex13) this.j, (v04) this.k, (y67) obj2, vy1Var, 12);
            case 13:
                return new ke6((MainActivity) this.k, (kz9) obj2, vy1Var, 13);
            case 14:
                ke6 ke6Var3 = new ke6((ku) obj2, vy1Var, 14);
                ke6Var3.k = obj;
                return ke6Var3;
            case 15:
                return new ke6((v04) this.j, (y67) this.k, (y67) obj2, vy1Var, 15);
            case 16:
                ke6 ke6Var4 = new ke6((t87) this.k, (String) obj2, vy1Var, 16);
                ke6Var4.j = obj;
                return ke6Var4;
            case 17:
                ke6 ke6Var5 = new ke6((tu1) this.k, (l97) obj2, vy1Var, 17);
                ke6Var5.j = obj;
                return ke6Var5;
            case 18:
                ke6 ke6Var6 = new ke6((hg7) this.k, (df7) obj2, vy1Var, 18);
                ke6Var6.j = obj;
                return ke6Var6;
            case 19:
                return new ke6((y67) this.j, (er7) this.k, (q20) obj2, vy1Var, 19);
            case 20:
                ke6 ke6Var7 = new ke6(this.i, vy1Var, (Context) obj2, (List) this.k);
                ke6Var7.j = obj;
                return ke6Var7;
            case 21:
                return new ke6((n55) this.j, (dn5) this.k, (y67) obj2, vy1Var, 21);
            case 22:
                return new ke6((String) this.j, (vy) this.k, (y67) obj2, vy1Var, 22);
            case 23:
                return new ke6((q26) this.j, (List) this.k, (y67) obj2, vy1Var, 23);
            case 24:
                ke6 ke6Var8 = new ke6((Context) obj2, vy1Var, 24);
                ke6Var8.k = obj;
                return ke6Var8;
            case 25:
                return new ke6((dex13) this.j, (re7) this.k, (GLSurfaceView[]) obj2, vy1Var, 25);
            case 26:
                ke6 ke6Var9 = new ke6((l29) this.k, (ex) obj2, vy1Var, 26);
                ke6Var9.j = obj;
                return ke6Var9;
            case 27:
                ke6 ke6Var10 = new ke6((tq2) this.k, (rk9) obj2, vy1Var, 27);
                ke6Var10.j = obj;
                return ke6Var10;
            case 28:
                ke6 ke6Var11 = new ke6((rk9) this.k, (ws4) obj2, vy1Var, 28);
                ke6Var11.j = obj;
                return ke6Var11;
            default:
                ke6 ke6Var12 = new ke6((kz9) this.k, (vy) obj2, vy1Var, 29);
                ke6Var12.j = obj;
                return ke6Var12;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 7:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 8:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 9:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 10:
                return ((ke6) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 11:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 12:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 13:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 14:
                return ((ke6) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 15:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 16:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 17:
                return ((ke6) create((at8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 18:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 19:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 20:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 21:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 22:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 23:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 24:
                return ((ke6) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 25:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 26:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 27:
                return ((ke6) create((pk9) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 28:
                return ((ke6) create((xj9) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((ke6) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:280:0x05f7, code lost:
    
        if (r1 == r2) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x089f, code lost:
    
        if (r0 == r3) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0974, code lost:
    
        if (r1 == r4) goto L465;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x0aed, code lost:
    
        if (r2 == r3) goto L522;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v101 */
    /* JADX WARN: Type inference failed for: r7v0, types: [vy1] */
    /* JADX WARN: Type inference failed for: r7v70 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 2972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ke6.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke6(df6 df6Var, List list, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = df6Var;
        this.l = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke6(Object obj, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.l = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke6(Object obj, Object obj2, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = obj;
        this.l = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke6(Object obj, Object obj2, Object obj3, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }
}
