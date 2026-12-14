package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import com.novaeditor.effects.AnimacaoDaVitrine;
import com.novaeditor.effects.CurveParam;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.LutEscolhida;
import com.novaeditor.effects.LutParam;
import com.novaeditor.effects.MalhaParam;
import com.novaeditor.effects.SelectorParam;
import com.novaeditor.effects.SwitchParam;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.effects.TextureSource;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.MalhaDeDistorcao;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class er3 {
    public static boolean a(String str) {
        str.getClass();
        sh5 sh5Var = sh5.a;
        String str2 = sh5.b;
        if (str2 == null) {
            return false;
        }
        Map map = xr3.R;
        if (map.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            if (((Set) entry.getValue()).contains(str) && x0a.y0(str2, str3, true)) {
                return true;
            }
        }
        return false;
    }

    public static boolean b(EffectManifest effectManifest) {
        List<TextureParam> textureParams = effectManifest.getTextureParams();
        if (textureParams != null && textureParams.isEmpty()) {
            return false;
        }
        Iterator<T> it = textureParams.iterator();
        while (it.hasNext()) {
            if (((TextureParam) it.next()).getSource() == TextureSource.HISTORY) {
                return true;
            }
        }
        return false;
    }

    public static Bitmap c() {
        float f;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(320, 320, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        RectF rectF = new RectF(16.0f, 16.0f, 304.0f, 304.0f);
        Paint paint = new Paint(1);
        Path path = new Path();
        path.addRoundRect(rectF, 38.399998f, 38.399998f, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(path);
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        float f2 = rectF.top;
        float f3 = (0.6f * fHeight) + f2;
        float f4 = (0.68f * fWidth) + rectF.left;
        float f5 = (0.28f * fHeight) + f2;
        float f6 = (fHeight * 0.05f) + f3;
        float f7 = rectF.left;
        paint.setShader(new LinearGradient(f7, rectF.top, f7, f3, new int[]{-15853753, -12902032, -6541717, -34244, -9846}, new float[]{0.0f, 0.34f, 0.62f, 0.85f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRect(rectF.left, rectF.top, rectF.right, f3, paint);
        paint.setShader(null);
        paint.setColor(-251658241);
        float[] fArr = {0.14f, 0.12f, 0.28f, 0.2f, 0.1f, 0.31f, 0.44f, 0.1f, 0.22f, 0.36f, 0.38f, 0.24f};
        for (int i = 0; i < 12; i += 2) {
            canvas.drawCircle((fArr[i] * fWidth) + rectF.left, (fArr[i + 1] * fHeight) + rectF.top, 1.9200001f, paint);
        }
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new RadialGradient(f4, f5, 89.6f, new int[]{-2344, 1728038490, 16751164}, new float[]{0.0f, 0.4f, 1.0f}, tileMode));
        canvas.drawCircle(f4, f5, 89.6f, paint);
        paint.setShader(null);
        paint.setColor(-1818);
        canvas.drawCircle(f4, f5, 32.0f, paint);
        float f8 = rectF.left;
        float f9 = 0.05f;
        paint.setShader(new LinearGradient(f8, f3, f8, rectF.bottom, new int[]{-4959442, -10869936, -15593428}, new float[]{0.0f, 0.5f, 1.0f}, tileMode));
        canvas.drawRect(rectF.left, f3, rectF.right, rectF.bottom, paint);
        paint.setShader(null);
        int i2 = 0;
        while (i2 < 6) {
            float f10 = i2;
            f = 0.06f;
            float fC = bu.c(f10, 0.06f, f9, fHeight, f6);
            if (fC > rectF.bottom) {
                paint.setColor(-16119276);
                Path path2 = new Path();
                path2.moveTo(rectF.left, f6);
                float f11 = f3 - (0.02f * fHeight);
                path2.lineTo(rectF.left, f11);
                float f12 = rectF.left;
                path2.cubicTo((0.18f * fWidth) + f12, f3 - (0.12f * fHeight), (0.32f * fWidth) + f12, f3 - (0.01f * fHeight), (0.48f * fWidth) + f12, f3 - (0.03f * fHeight));
                float f13 = rectF.left;
                path2.cubicTo((0.66f * fWidth) + f13, f3 - (fHeight * f), (fWidth * 0.82f) + f13, f3 - (fHeight * 0.14f), rectF.right, f11);
                path2.lineTo(rectF.right, f6);
                path2.close();
                canvas.drawPath(path2, paint);
                canvas.restore();
                return bitmapCreateBitmap;
            }
            float fB = mm7.b(f10, 0.008f, 0.11f, fWidth);
            int i3 = 160 - (i2 * 24);
            if (i3 < 24) {
                i3 = 24;
            }
            paint.setColor(Color.argb(i3, 255, 226, Token.COMMENT));
            float f14 = f9;
            Paint paint2 = paint;
            canvas.drawRoundRect(f4 - fB, fC, fB + f4, 3.52f + fC, 3.1999998f, 3.1999998f, paint2);
            paint = paint2;
            i2++;
            f4 = f4;
            f9 = f14;
        }
        f = 0.06f;
        paint.setColor(-16119276);
        Path path3 = new Path();
        path3.moveTo(rectF.left, f6);
        float f15 = f3 - (0.02f * fHeight);
        path3.lineTo(rectF.left, f15);
        float f16 = rectF.left;
        path3.cubicTo((0.18f * fWidth) + f16, f3 - (0.12f * fHeight), (0.32f * fWidth) + f16, f3 - (0.01f * fHeight), (0.48f * fWidth) + f16, f3 - (0.03f * fHeight));
        float f17 = rectF.left;
        path3.cubicTo((0.66f * fWidth) + f17, f3 - (fHeight * f), (fWidth * 0.82f) + f17, f3 - (fHeight * 0.14f), rectF.right, f15);
        path3.lineTo(rectF.right, f6);
        path3.close();
        canvas.drawPath(path3, paint);
        canvas.restore();
        return bitmapCreateBitmap;
    }

    public static Paint d() {
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        paint.setTextSize(160.0f);
        paint.setTextAlign(Paint.Align.CENTER);
        return paint;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0343  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f3  */
    public static void e(EffectInstance effectInstance, EffectManifest effectManifest) {
        float f;
        char c;
        char c2;
        Vec3 ateXyz;
        List<EffectParam> params = effectManifest.getParams();
        int iL = aq6.L(bi1.y(params, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : params) {
            linkedHashMap.put(((EffectParam) obj).getId(), obj);
        }
        Iterator<Map.Entry<String, Float>> it = effectManifest.getPreviewValues().entrySet().iterator();
        while (true) {
            f = 0.0f;
            c = 1;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<String, Float> next = it.next();
            String key = next.getKey();
            float fFloatValue = next.getValue().floatValue();
            if (effectInstance.getValues().get(key) != null) {
                Map<String, Animated<?>> values = effectInstance.getValues();
                EffectParam effectParam = (EffectParam) linkedHashMap.get(key);
                values.put(key, effectParam instanceof SwitchParam ? Animated.Companion.bool(!(fFloatValue == 0.0f)) : effectParam instanceof SelectorParam ? Animated.Companion.m786int(Math.round(fFloatValue)) : Animated.Companion.m785float(fFloatValue));
            }
        }
        for (Map.Entry<String, AnimacaoDaVitrine> entry : effectManifest.getPreviewAnimados().entrySet()) {
            String key2 = entry.getKey();
            AnimacaoDaVitrine value = entry.getValue();
            Float f2 = effectManifest.getPreviewValues().get(key2);
            if (f2 != null) {
                float fFloatValue2 = f2.floatValue();
                if (!(linkedHashMap.get(key2) instanceof SwitchParam) && !(linkedHashMap.get(key2) instanceof SelectorParam) && effectInstance.getValues().get(key2) != null) {
                    Map<String, Animated<?>> values2 = effectInstance.getValues();
                    Animated<Float> animatedM785float = Animated.Companion.m785float(fFloatValue2);
                    if (value.getEmVolta()) {
                        Easing.Linear linear = Easing.Linear.INSTANCE;
                        animatedM785float.setKeyframe(900000L, f2, linear);
                        animatedM785float.setKeyframe(2233328L, Float.valueOf(value.getAte()), linear);
                    } else {
                        Easing.Companion companion = Easing.Companion;
                        animatedM785float.setKeyframe(900000L, f2, companion.getEaseInOut());
                        animatedM785float.setKeyframe(1566664L, Float.valueOf(value.getAte()), companion.getEaseInOut());
                        animatedM785float.setKeyframe(2233328L, f2, companion.getEaseInOut());
                    }
                    values2.put(key2, animatedM785float);
                }
            }
            f = f;
        }
        float f3 = f;
        for (Map.Entry<String, Vec2> entry2 : effectManifest.getPreviewPontos().entrySet()) {
            String key3 = entry2.getKey();
            Vec2 value2 = entry2.getValue();
            if (effectInstance.getValues().get(key3) != null) {
                effectInstance.getValues().put(key3, Animated.Companion.vec2(value2));
            }
        }
        for (Map.Entry<String, RgbaColor> entry3 : effectManifest.getPreviewCores().entrySet()) {
            String key4 = entry3.getKey();
            RgbaColor value3 = entry3.getValue();
            if (effectInstance.getValues().get(key4) != null) {
                effectInstance.getValues().put(key4, Animated.Companion.color(value3));
            }
        }
        for (Map.Entry<String, Vec3> entry4 : effectManifest.getPreviewXyz().entrySet()) {
            String key5 = entry4.getKey();
            Vec3 value4 = entry4.getValue();
            if (effectInstance.getValues().get(key5) != null) {
                Map<String, Animated<?>> values3 = effectInstance.getValues();
                Animated<Vec3> animatedVec3 = Animated.Companion.vec3(value4);
                AnimacaoDaVitrine animacaoDaVitrine = effectManifest.getPreviewAnimados().get(key5);
                if (animacaoDaVitrine != null && (ateXyz = animacaoDaVitrine.getAteXyz()) != null) {
                    AnimacaoDaVitrine animacaoDaVitrine2 = effectManifest.getPreviewAnimados().get(key5);
                    if (animacaoDaVitrine2 == null || !animacaoDaVitrine2.getEmVolta()) {
                        Easing.Companion companion2 = Easing.Companion;
                        animatedVec3.setKeyframe(900000L, value4, companion2.getEaseInOut());
                        animatedVec3.setKeyframe(1566664L, ateXyz, companion2.getEaseInOut());
                        animatedVec3.setKeyframe(2233328L, value4, companion2.getEaseInOut());
                    } else {
                        Easing.Linear linear2 = Easing.Linear.INSTANCE;
                        animatedVec3.setKeyframe(900000L, value4, linear2);
                        animatedVec3.setKeyframe(2233328L, ateXyz, linear2);
                    }
                }
                values3.put(key5, animatedVec3);
            }
        }
        List<EffectParam> params2 = effectManifest.getParams();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : params2) {
            if (obj2 instanceof LutParam) {
                arrayList.add(obj2);
            }
        }
        LutParam lutParam = (LutParam) ai1.C0(arrayList);
        if (lutParam != null && effectInstance.getLuts().get(lutParam.getId()) == null) {
            Map<String, LutEscolhida> luts = effectInstance.getLuts();
            String id = lutParam.getId();
            xr3.Companion.getClass();
            luts.put(id, (LutEscolhida) xr3.W.getValue());
        }
        List<EffectParam> params3 = effectManifest.getParams();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : params3) {
            if (obj3 instanceof MalhaParam) {
                arrayList2.add(obj3);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj4 = arrayList2.get(i);
            i++;
            MalhaParam malhaParam = (MalhaParam) obj4;
            Animated<?> animated = effectInstance.getValues().get(malhaParam.getId());
            Object objValueAt = animated != null ? animated.valueAt(0L) : null;
            MalhaDeDistorcao malhaDeDistorcao = objValueAt instanceof MalhaDeDistorcao ? (MalhaDeDistorcao) objValueAt : null;
            if (malhaDeDistorcao == null) {
                c2 = c;
            } else {
                Map<String, Animated<?>> values4 = effectInstance.getValues();
                String id2 = malhaParam.getId();
                Animated.Companion companion3 = Animated.Companion;
                xr3.Companion.getClass();
                int linhasDeVertices = malhaDeDistorcao.getLinhasDeVertices();
                MalhaDeDistorcao malhaDeDistorcaoComVertice = malhaDeDistorcao;
                for (int i2 = 0; i2 < linhasDeVertices; i2++) {
                    int colunasDeVertices = malhaDeDistorcao.getColunasDeVertices();
                    int i3 = 0;
                    while (i3 < colunasDeVertices) {
                        float[] fArrVertice = malhaDeDistorcao.vertice(i2, i3);
                        float f4 = fArrVertice[0];
                        char c3 = c;
                        MalhaDeDistorcao malhaDeDistorcao2 = malhaDeDistorcao;
                        float fSin = ((float) Math.sin(fArrVertice[c] * 6.2831855f)) * 0.08f;
                        float fSin2 = ((float) Math.sin(f4 * 6.2831855f)) * 0.06f;
                        for (int i4 = 0; i4 < 5; i4++) {
                            if (i4 > 0) {
                                int i5 = i4 * 2;
                                if (fArrVertice[i5] != f3 || fArrVertice[i5 + 1] != f3) {
                                    int i6 = i4 * 2;
                                    fArrVertice[i6] = fArrVertice[i6] + fSin;
                                    int i7 = i6 + 1;
                                    fArrVertice[i7] = fArrVertice[i7] + fSin2;
                                }
                            } else {
                                int i8 = i4 * 2;
                                fArrVertice[i8] = fArrVertice[i8] + fSin;
                                int i9 = i8 + 1;
                                fArrVertice[i9] = fArrVertice[i9] + fSin2;
                            }
                        }
                        malhaDeDistorcaoComVertice = malhaDeDistorcaoComVertice.comVertice(i2, i3, fArrVertice);
                        i3++;
                        c = c3;
                        malhaDeDistorcao = malhaDeDistorcao2;
                    }
                }
                c2 = c;
                values4.put(id2, companion3.malha(malhaDeDistorcaoComVertice));
            }
            c = c2;
        }
        List<EffectParam> params4 = effectManifest.getParams();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj5 : params4) {
            if (obj5 instanceof CurveParam) {
                arrayList3.add(obj5);
            }
        }
        int size2 = arrayList3.size();
        int i10 = 0;
        while (i10 < size2) {
            Object obj6 = arrayList3.get(i10);
            i10++;
            effectInstance.getCurves().put(((CurveParam) obj6).getId(), xr3.Y);
        }
    }
}
