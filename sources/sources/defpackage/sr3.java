package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectRegistry;
import java.io.File;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sr3 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xr3 i;
    public final /* synthetic */ String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sr3(xr3 xr3Var, String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = xr3Var;
        this.j = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        String str = this.j;
        xr3 xr3Var = this.i;
        switch (i) {
            case 0:
                return new sr3(xr3Var, str, vy1Var, 0);
            default:
                return new sr3(xr3Var, str, vy1Var, 1);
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
        }
        return ((sr3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093 A[Catch: all -> 0x009c, TRY_LEAVE, TryCatch #0 {all -> 0x009c, blocks: (B:33:0x0087, B:36:0x0093), top: B:54:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00be  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:54:0x0087 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        Bitmap bitmap;
        File fileN;
        String thumbArquivo;
        Bitmap bitmapQ;
        int i = this.f;
        String str = this.j;
        xr3 xr3Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                er3 er3Var = xr3.Companion;
                return xr3Var.y(str, null);
            default:
                tq8.B(obj);
                Set set = xr3Var.B;
                EffectRegistry effectRegistry = xr3Var.a;
                rb0 rb0Var = xr3Var.k;
                Bitmap bitmap2 = (Bitmap) rb0Var.get(str);
                if (bitmap2 != null) {
                    return new fr3(bitmap2);
                }
                EffectManifest effectManifest = effectRegistry.get(str);
                if (effectManifest != null && (thumbArquivo = effectManifest.getThumbArquivo()) != null && (bitmapQ = xr3Var.q(thumbArquivo)) != null) {
                    rb0Var.put(str, bitmapQ);
                    return new fr3(bitmapQ);
                }
                lr3 lr3Var = (lr3) ((Map) xr3Var.q.getValue()).get(str);
                hr3 hr3Var = hr3.a;
                if (lr3Var == null) {
                    if (!set.contains(str)) {
                        fileN = xr3Var.n(str);
                        if (fileN.isFile()) {
                            j99Var = BitmapFactory.decodeFile(fileN.getAbsolutePath());
                        } else {
                            j99Var = null;
                        }
                        bitmap = (Bitmap) (j99Var instanceof j99 ? null : j99Var);
                        if (bitmap == null) {
                            return gr3.a;
                        }
                        if (bitmap.getWidth() > 1) {
                            rb0Var.put(str, bitmap);
                            return new fr3(bitmap);
                        }
                        set.add(str);
                        bitmap.recycle();
                    }
                    break;
                } else {
                    long j = lr3Var.a;
                    Long lAssinatura = effectRegistry.assinatura(str);
                    if (lAssinatura == null || j != lAssinatura.longValue()) {
                        lr3Var = null;
                    }
                    if (lr3Var != null) {
                        String str2 = lr3Var.b;
                        if (str2 != null) {
                            Bitmap bitmapQ2 = xr3Var.q("effects/prontas/".concat(str2));
                            if (bitmapQ2 != null) {
                                rb0Var.put(str, bitmapQ2);
                                return new fr3(bitmapQ2);
                            }
                            if (!set.contains(str)) {
                                fileN = xr3Var.n(str);
                                if (fileN.isFile()) {
                                    j99Var = BitmapFactory.decodeFile(fileN.getAbsolutePath());
                                } else {
                                    j99Var = null;
                                }
                                bitmap = (Bitmap) (j99Var instanceof j99 ? null : j99Var);
                                if (bitmap == null) {
                                    return gr3.a;
                                }
                                if (bitmap.getWidth() > 1) {
                                    rb0Var.put(str, bitmap);
                                    return new fr3(bitmap);
                                }
                                set.add(str);
                                bitmap.recycle();
                            }
                        }
                    } else if (!set.contains(str)) {
                        try {
                            fileN = xr3Var.n(str);
                            if (fileN.isFile()) {
                                j99Var = BitmapFactory.decodeFile(fileN.getAbsolutePath());
                            } else {
                                j99Var = null;
                            }
                        } catch (Throwable th) {
                            j99Var = new j99(th);
                        }
                        bitmap = (Bitmap) (j99Var instanceof j99 ? null : j99Var);
                        if (bitmap == null) {
                            return gr3.a;
                        }
                        if (bitmap.getWidth() > 1) {
                            rb0Var.put(str, bitmap);
                            return new fr3(bitmap);
                        }
                        set.add(str);
                        bitmap.recycle();
                    }
                    break;
                }
                return hr3Var;
        }
    }
}
