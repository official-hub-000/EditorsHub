package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.net.Uri;
import android.widget.Toast;
import androidx.core.content.FileProvider;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yy0 extends it4 implements hs4 {
    public final /* synthetic */ int f = 2;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy0(zy0 zy0Var, dc7 dc7Var, ds0 ds0Var) {
        super(0, ql5.class, "localRect", "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;", 0);
        this.i = zy0Var;
        this.j = dc7Var;
        this.k = ds0Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        Object j99Var;
        int i = this.f;
        axa axaVar = axa.a;
        Object obj = this.k;
        Object obj2 = this.j;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                return zy0.f1((zy0) obj3, (dc7) obj2, (ds0) obj);
            case 1:
                Context context = (Context) obj3;
                yo6 yo6Var = (yo6) obj;
                sw3.Companion.getClass();
                context.getClass();
                File file = new File(context.getCacheDir(), "pins/camera");
                file.mkdirs();
                Uri uriD = FileProvider.d(context, new File(file, iv2.l("camera_", ".jpg", System.currentTimeMillis())), context.getPackageName() + ".fileprovider");
                ((y67) obj2).setValue(uriD);
                try {
                    uriD.getClass();
                    yo6Var.v(uriD, null);
                    j99Var = axaVar;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (k99.b(j99Var) != null) {
                    Toast.makeText(context, xra.a.f("Nenhum app de câmera neste aparelho."), 0).show();
                }
                return axaVar;
            default:
                dex13 dex13Var = (dex13) obj3;
                Transform transform = (Transform) obj2;
                int iOrdinal = ((j2) ((y67) obj).getValue()).ordinal();
                if (iOrdinal == 0) {
                    Animated<Vec2> position = transform.getPosition();
                    Vec2.Companion.getClass();
                    dex13Var.Pg(dex13Var.Kc(position), position, Vec2.ZERO);
                } else if (iOrdinal == 1) {
                    Animated<Vec2> scale = transform.getScale();
                    Vec2.Companion.getClass();
                    dex13Var.Pg(dex13Var.Kc(scale), scale, Vec2.ONE);
                } else if (iOrdinal == 2) {
                    Animated<Float> rotation = transform.getRotation();
                    dex13Var.Pg(dex13Var.Kc(rotation), rotation, Float.valueOf(0.0f));
                } else if (iOrdinal == 3) {
                    Animated<Vec2> skew = transform.getSkew();
                    Vec2.Companion.getClass();
                    dex13Var.Pg(dex13Var.Kc(skew), skew, Vec2.ZERO);
                } else {
                    if (iOrdinal != 4) {
                        qj2.e();
                        return null;
                    }
                    Animated<Vec2> anchor = transform.getAnchor();
                    Vec2.Companion.getClass();
                    dex13Var.Pg(dex13Var.Kc(anchor), anchor, Vec2.ZERO);
                }
                dex13Var.F6();
                return axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy0(dex13 dex13Var, Transform transform, y67 y67Var) {
        super(0, ql5.class, "redefinir", "PainelDeTransformarDoBlurrr$redefinir(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/model/Transform;Landroidx/compose/runtime/MutableState;)V", 0);
        this.i = dex13Var;
        this.j = transform;
        this.k = y67Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy0(Context context, y67 y67Var, yo6 yo6Var) {
        super(0, ql5.class, "abrirCamera", "GaleriaDoPin$abrirCamera(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;)V", 0);
        this.i = context;
        this.j = y67Var;
        this.k = yo6Var;
    }
}
