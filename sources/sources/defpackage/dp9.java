package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTempo;
import com.novaeditor.model.MapaDeTempoKt;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dp9 {
    public static final xo9 Companion = new xo9();
    public final Context a;
    public final it6 b;
    public final hy2 c;
    public final m13 d;
    public final hy2 e;
    public final n13 f;

    public dp9(Context context, it6 it6Var, hy2 hy2Var, m13 m13Var, hy2 hy2Var2, n13 n13Var) {
        context.getClass();
        it6Var.getClass();
        this.a = context;
        this.b = it6Var;
        this.c = hy2Var;
        this.d = m13Var;
        this.e = hy2Var2;
        this.f = n13Var;
    }

    public static f96 b(Layer layer) {
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Audio) {
            LayerContent.Audio audio = (LayerContent.Audio) content;
            return new e96(new w08(audio.getUri(), Long.valueOf(audio.getSourceInPointUs())));
        }
        if (!(content instanceof LayerContent.Media)) {
            return new d96(mm7.r("a camada '", layer.getName(), "' não tem som"));
        }
        LayerContent.Media media = (LayerContent.Media) content;
        if (media.getKind() != MediaKind.VIDEO) {
            return new d96(mm7.r("a camada '", layer.getName(), "' não tem som"));
        }
        return (media.getReversed() || Math.abs(media.getSpeed().getStaticValue().floatValue() - 1.0f) > 0.01f || media.getSpeed().isAnimated()) ? new d96("o som desse vídeo não toca (velocidade mudada ou invertido); use a faixa de música") : new e96(new w08(media.getUri(), Long.valueOf(media.getSourceInPointUs())));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object a(String str, wy1 wy1Var) {
        yo9 yo9Var;
        Layer layerLayerById;
        long j;
        if (wy1Var instanceof yo9) {
            yo9Var = (yo9) wy1Var;
            int i = yo9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                yo9Var.l = i - Integer.MIN_VALUE;
            } else {
                yo9Var = new yo9(this, wy1Var);
            }
        } else {
            yo9Var = new yo9(this, wy1Var);
        }
        yo9 yo9Var2 = yo9Var;
        Object obj = yo9Var2.j;
        int i2 = yo9Var2.l;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj);
            layerLayerById = ((Project) this.c.b()).layerById(str);
            if (layerLayerById == null) {
                return new d96(mm7.r("a camada '", str, "' não existe"));
            }
            f96 f96VarB = b(layerLayerById);
            if (!(f96VarB instanceof e96)) {
                if (f96VarB instanceof d96) {
                    return f96VarB;
                }
                qj2.e();
                return null;
            }
            w08 w08Var = (w08) ((e96) f96VarB).a;
            String str2 = (String) w08Var.f;
            long jLongValue = ((Number) w08Var.i).longValue();
            yo9Var2.f = layerLayerById;
            yo9Var2.i = jLongValue;
            yo9Var2.l = 1;
            Object objG = it6.g(this.b, this.a, str2, null, yo9Var2, 12);
            if (objG != h82Var) {
                j = jLongValue;
                obj = objG;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(obj);
                return obj;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j2 = yo9Var2.i;
        layerLayerById = yo9Var2.f;
        tq8.B(obj);
        j = j2;
        Layer layer = layerLayerById;
        th0 th0Var = (th0) obj;
        if (th0Var == null) {
            return new d96(mm7.r("não consegui ler o som de '", layer.getName(), "'"));
        }
        xf2 xf2Var = vn2.a;
        kh3 kh3Var = new kh3(th0Var, layer, j, (vy1) null);
        yo9Var2.f = null;
        yo9Var2.i = j;
        yo9Var2.l = 2;
        Object objB = vgb.B(xf2Var, kh3Var, yo9Var2);
        return objB == h82Var ? h82Var : objB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(int i, long j, wy1 wy1Var) {
        zo9 zo9Var;
        if (wy1Var instanceof zo9) {
            zo9Var = (zo9) wy1Var;
            int i2 = zo9Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zo9Var.l = i2 - Integer.MIN_VALUE;
            } else {
                zo9Var = new zo9(this, wy1Var);
            }
        } else {
            zo9Var = new zo9(this, wy1Var);
        }
        Object objInvoke = zo9Var.j;
        int i3 = zo9Var.l;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i3 == 0) {
            tq8.B(objInvoke);
            Long l = new Long(j);
            Integer num = new Integer(i);
            zo9Var.f = j;
            zo9Var.i = i;
            zo9Var.l = 1;
            objInvoke = this.d.invoke(l, num, zo9Var);
            if (objInvoke != h82Var) {
            }
        }
        if (i3 != 1) {
            if (i3 == 2) {
                tq8.B(objInvoke);
                return objInvoke;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = zo9Var.i;
        j = zo9Var.f;
        tq8.B(objInvoke);
        Bitmap bitmap = (Bitmap) objInvoke;
        if (bitmap == null) {
            return null;
        }
        xf2 xf2Var = vn2.a;
        l40 l40Var = new l40(bitmap, vy1Var, 8);
        zo9Var.f = j;
        zo9Var.i = i;
        zo9Var.l = 2;
        Object objB = vgb.B(xf2Var, l40Var, zo9Var);
        return objB == h82Var ? h82Var : objB;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object d(String str, wy1 wy1Var) {
        ap9 ap9Var;
        Layer layerI4;
        long j;
        if (wy1Var instanceof ap9) {
            ap9Var = (ap9) wy1Var;
            int i = ap9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ap9Var.l = i - Integer.MIN_VALUE;
            } else {
                ap9Var = new ap9(this, wy1Var);
            }
        } else {
            ap9Var = new ap9(this, wy1Var);
        }
        ap9 ap9Var2 = ap9Var;
        Object obj = ap9Var2.j;
        int i2 = ap9Var2.l;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj);
            Project project = (Project) this.c.b();
            if (str != null) {
                Layer layerLayerById = project.layerById(str);
                if (layerLayerById == null) {
                    return new d96(mm7.r("a camada '", str, "' não existe"));
                }
                layerI4 = layerLayerById;
            } else {
                layerI4 = this.e.i.i4();
                if (layerI4 == null) {
                    return new d96("não há faixa de áudio nem vídeo com som na composição");
                }
            }
            f96 f96VarB = b(layerI4);
            if (!(f96VarB instanceof e96)) {
                if (f96VarB instanceof d96) {
                    return f96VarB;
                }
                qj2.e();
                return null;
            }
            w08 w08Var = (w08) ((e96) f96VarB).a;
            String str2 = (String) w08Var.f;
            long jLongValue = ((Number) w08Var.i).longValue();
            ap9Var2.f = layerI4;
            ap9Var2.i = jLongValue;
            ap9Var2.l = 1;
            Object objG = it6.g(this.b, this.a, str2, null, ap9Var2, 12);
            if (objG != h82Var) {
                obj = objG;
                j = jLongValue;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(obj);
                return obj;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = ap9Var2.i;
        layerI4 = ap9Var2.f;
        tq8.B(obj);
        Layer layer = layerI4;
        th0 th0Var = (th0) obj;
        if (th0Var == null) {
            return new d96(mm7.r("não consegui ler o som de '", layer.getName(), "'"));
        }
        xf2 xf2Var = vn2.a;
        bp9 bp9Var = new bp9(th0Var, j, layer, this, null);
        ap9Var2.f = null;
        ap9Var2.i = j;
        ap9Var2.l = 2;
        Object objB = vgb.B(xf2Var, bp9Var, ap9Var2);
        return objB == h82Var ? h82Var : objB;
    }

    public final Object e(String str, wy1 wy1Var) {
        Project project = (Project) this.c.b();
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null) {
            return new d96(mm7.r("a camada '", str, "' não existe"));
        }
        LayerContent content = layerLayerById.getContent();
        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
        if (media == null || media.getKind() != MediaKind.VIDEO) {
            return new d96(mm7.r("a camada '", layerLayerById.getName(), "' não é um vídeo"));
        }
        Animated<Float> animatedCopy = media.getSpeed().copy();
        Animated<Double> remap = media.getRemap();
        MapaDeTempo mapaDeTempoMapaDeTempo$default = MapaDeTempoKt.mapaDeTempo$default(LayerContent.Media.copy$default(media, null, null, null, 0L, 0L, animatedCopy, false, null, false, null, null, remap != null ? remap.copy() : null, null, null, null, false, false, 128991, null), layerLayerById.getDurationUs(), null, 2, null);
        long durationUs = layerLayerById.getDurationUs();
        return vgb.B(vn2.a, new cp9(this, media, layerLayerById, durationUs, mapaDeTempoMapaDeTempo$default, Math.max(project.getFrameRate().getFrameDurationUs(), durationUs / 3000), null), wy1Var);
    }
}
