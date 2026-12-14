package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.net.Uri;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.os.Trace;
import android.view.TextureView;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.FlareParam;
import com.novaeditor.effects.LutParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.ContasDoWarpBubble;
import com.novaeditor.model.FaixaMidi;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class os7 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ os7(z40 z40Var, ft3 ft3Var, fv9 fv9Var) {
        this.f = 0;
        this.k = z40Var;
        this.i = ft3Var;
        this.j = fv9Var;
    }

    private final Object a(Object obj) {
        xf9 xf9Var = (xf9) this.k;
        cg9 cg9Var = (cg9) this.j;
        r67 r67Var = xf9Var.i;
        Object obj2 = this.i;
        if (r67Var.b(obj2)) {
            o8.e(mm7.q("Key ", " was used multiple times ", obj2));
            return null;
        }
        xf9Var.f.remove(obj2);
        r67Var.m(obj2, cg9Var);
        return new zz(xf9Var, obj2, cg9Var, 4);
    }

    private final Object c(Object obj) throws Throwable {
        boolean z;
        boolean z2;
        ji9 ji9Var = (ji9) this.k;
        Project project = (Project) this.i;
        Layer layer = (Layer) this.j;
        long jLongValue = ((Long) obj).longValue();
        float[] fArr = ji9Var.C1;
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        xq3 xq3Var = ji9Var.g;
        float[] fArr2 = xq3Var.M;
        long j = xq3Var.o0;
        long j2 = ji9Var.B;
        boolean z3 = ji9Var.R0;
        boolean z4 = ji9Var.X0;
        boolean z5 = ji9Var.Y0;
        int i = ji9Var.a1;
        int i2 = ji9Var.b1;
        HashMap map = ji9Var.S0;
        HashMap map2 = new HashMap(map);
        ArrayList arrayList = ji9Var.T0;
        ArrayList arrayList2 = new ArrayList(arrayList);
        boolean z6 = ji9Var.U0;
        float f = ji9Var.r3;
        ji9Var.q3++;
        try {
            try {
                rr4 rr4VarC1 = ji9Var.C1(project, jLongValue, f, layer.getId());
                ji9Var.q3--;
                ka0.b0(0, 14, fArrCopyOf, fArr);
                xq3Var.M = fArr2;
                xq3Var.o0 = j;
                ji9Var.B = j2;
                ji9Var.R0 = z3;
                ji9Var.X0 = z4;
                ji9Var.Y0 = z5;
                ji9Var.a1 = i;
                ji9Var.b1 = i2;
                map.clear();
                map.putAll(map2);
                ji9Var.r3 = f;
                ji9Var.U0 = z6;
                arrayList.clear();
                if (z3) {
                    ji9Var.R0 = false;
                    Iterator it = arrayList2.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        str.getClass();
                        ji9Var.Z0(i, i2, str);
                    }
                }
                return rr4VarC1;
            } catch (Throwable th) {
                th = th;
                z2 = z4;
                z = z5;
                ji9Var.q3--;
                ka0.b0(0, 14, fArrCopyOf, fArr);
                xq3Var.M = fArr2;
                xq3Var.o0 = j;
                ji9Var.B = j2;
                ji9Var.R0 = z3;
                ji9Var.X0 = z2;
                ji9Var.Y0 = z;
                ji9Var.a1 = i;
                ji9Var.b1 = i2;
                map.clear();
                map.putAll(map2);
                ji9Var.r3 = f;
                ji9Var.U0 = z6;
                arrayList.clear();
                if (z3) {
                    ji9Var.R0 = false;
                    Iterator it2 = arrayList2.iterator();
                    it2.getClass();
                    while (it2.hasNext()) {
                        String str2 = (String) it2.next();
                        str2.getClass();
                        ji9Var.Z0(i, i2, str2);
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            z = z5;
            z2 = z4;
        }
    }

    private final Object d(Object obj) {
        ji9 ji9Var = (ji9) this.k;
        vv6 vv6Var = (vv6) this.i;
        LayerContent.Model3D model3D = (LayerContent.Model3D) this.j;
        kx4 kx4Var = (kx4) obj;
        kx4Var.getClass();
        kx4Var.k("uMvp", ji9Var.c0);
        kx4Var.k("uModel", ji9Var.b0);
        ArrayList arrayList = vv6Var.j;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            uv6 uv6Var = (uv6) obj2;
            if (!model3D.getPartesOcultas().contains(Integer.valueOf(i))) {
                vv6Var.a(uv6Var);
            }
            i = i3;
        }
        return axa.a;
    }

    private final Object e(Object obj) {
        n37 n37Var = (n37) this.k;
        am9 am9Var = (am9) this.i;
        l39 l39Var = (l39) this.j;
        ki8 ki8Var = (ki8) obj;
        if (n37Var.d(ki8Var.c, am9Var)) {
            ki8Var.a();
            l39Var.f = true;
        }
        return axa.a;
    }

    private final Object f(Object obj) {
        oi8 oi8Var = (oi8) this.k;
        ss4 ss4Var = (ss4) this.i;
        y67 y67Var = (y67) this.j;
        float fG = dm8.G(Float.intBitsToFloat((int) (((eh7) obj).a >> 32)) / ((int) (((o3a) oi8Var).F >> 32)), 0.0f, 1.0f);
        y67Var.setValue(Float.valueOf(fG));
        ss4Var.invoke(Float.valueOf(fG));
        return axa.a;
    }

    private final Object h(Object obj) {
        ((ss4) this.k).invoke(wj7.b((wj7) this.i, r8a.k((kpa) this.j, ((Boolean) obj).booleanValue()), null, null, null, null, 0, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777214));
        return axa.a;
    }

    private final Object j(Object obj) {
        ss4 ss4Var = (ss4) this.k;
        wj7 wj7Var = (wj7) this.i;
        ArrayList arrayList = (ArrayList) this.j;
        float fFloatValue = ((Float) obj).floatValue();
        List list = mw1.a;
        float fG = dm8.G(fFloatValue, 0.0f, 1.0f);
        float fFloatValue2 = ((Number) ((w08) ai1.J0(arrayList)).i).floatValue();
        int size = arrayList.size();
        for (int i = 1; i < size; i++) {
            w08 w08Var = (w08) arrayList.get(i - 1);
            float fFloatValue3 = ((Number) w08Var.f).floatValue();
            float fFloatValue4 = ((Number) w08Var.i).floatValue();
            w08 w08Var2 = (w08) arrayList.get(i);
            float fFloatValue5 = ((Number) w08Var2.f).floatValue();
            float fFloatValue6 = ((Number) w08Var2.i).floatValue();
            if (fG <= fFloatValue5) {
                float fLog = (float) Math.log(fFloatValue6 / fFloatValue4);
                float f = fG - fFloatValue3;
                float f2 = fFloatValue5 - fFloatValue3;
                if (f2 < 1.0E-6f) {
                    f2 = 1.0E-6f;
                }
                fFloatValue2 = fFloatValue4 * ((float) Math.exp((f / f2) * fLog));
                break;
            }
        }
        float f3 = fFloatValue2 >= 10.0f ? 2.0f : 10.0f;
        ss4Var.invoke(wj7.b(wj7Var, null, null, null, null, null, 0, rz8.PERSONALIZADA, dm8.G(ds6.A(fFloatValue2 * f3) / f3, ((Number) ((w08) ai1.A0(arrayList)).i).floatValue(), ((Number) ((w08) ai1.J0(arrayList)).i).floatValue()), null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777023));
        return axa.a;
    }

    private final Object m(Object obj) {
        yv4 yv4Var = (yv4) this.k;
        ov4 ov4Var = (ov4) this.i;
        y67 y67Var = (y67) this.j;
        String str = (String) obj;
        str.getClass();
        vgb.p(yv4Var.c, null, null, new ch4(yv4Var, ov4Var, str, null, 4), 3);
        y67Var.setValue(null);
        return axa.a;
    }

    private final Object n(Object obj) {
        i5 i5Var = (i5) this.k;
        y67 y67Var = (y67) this.i;
        sh8 sh8Var = (sh8) this.j;
        ((bo2) obj).getClass();
        pm1 pm1Var = new pm1(1, y67Var, sh8Var);
        i5Var.a(pm1Var);
        return new nm0(13, i5Var, pm1Var);
    }

    private final Object o(Object obj) {
        sh8 sh8Var = (sh8) this.k;
        Context context = (Context) this.i;
        h13 h13Var = (h13) this.j;
        Context context2 = (Context) obj;
        context2.getClass();
        TextureView textureView = new TextureView(context2);
        textureView.setSurfaceTextureListener(new qq8(sh8Var, textureView, context, h13Var, 1));
        return textureView;
    }

    private final Object p(Object obj) throws Throwable {
        float f;
        float f2;
        long j;
        ku kuVar = (ku) this.k;
        u29 u29Var = (u29) this.i;
        y67 y67Var = (y67) this.j;
        xr2 xr2Var = (xr2) obj;
        xr2Var.getClass();
        if (kuVar != null) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
            Bitmap bitmap = kuVar.a;
            float fMin = Math.min(fIntBitsToFloat / bitmap.getWidth(), Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / bitmap.getHeight());
            float width = bitmap.getWidth() * fMin;
            float height = bitmap.getHeight() * fMin;
            float fC = mm7.c(width, 2.0f, (int) (xr2Var.e() >> 32));
            z29 z29VarJ = ri8.j((((long) Float.floatToRawIntBits(mm7.c(height, 2.0f, (int) (xr2Var.e() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fC) << 32), (((long) Float.floatToRawIntBits(width)) << 32) | (((long) Float.floatToRawIntBits(height)) & 4294967295L));
            float f3 = z29VarJ.b;
            float f4 = z29VarJ.a;
            if (!z29VarJ.equals((z29) y67Var.getValue())) {
                y67Var.setValue(z29VarJ);
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((u29Var.a * width) + f4)) << 32) | (((long) Float.floatToRawIntBits((u29Var.b * height) + f3)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((u29Var.c * width) + f4)) << 32) | (((long) Float.floatToRawIntBits((u29Var.d * height) + f3)) & 4294967295L);
            long jC = eh7.c(eh7.h(jFloatToRawIntBits, jFloatToRawIntBits2), 2.0f);
            int i = (int) (jFloatToRawIntBits2 >> 32);
            float fIntBitsToFloat2 = Float.intBitsToFloat(i);
            int i2 = (int) (jFloatToRawIntBits >> 32);
            float fIntBitsToFloat3 = fIntBitsToFloat2 - Float.intBitsToFloat(i2);
            int i3 = (int) (jFloatToRawIntBits2 & 4294967295L);
            float fIntBitsToFloat4 = Float.intBitsToFloat(i3);
            int i4 = (int) (jFloatToRawIntBits & 4294967295L);
            float fIntBitsToFloat5 = fIntBitsToFloat4 - Float.intBitsToFloat(i4);
            double radians = Math.toRadians(u29Var.e);
            if (fIntBitsToFloat5 < 0.001f) {
                f2 = 0.001f;
                f = 0.001f;
            } else {
                f = 0.001f;
                f2 = fIntBitsToFloat5;
            }
            float f5 = fIntBitsToFloat3 / f2;
            if (fIntBitsToFloat3 >= f) {
                f = fIntBitsToFloat3;
            }
            float fMax = (float) ((((double) Math.max(f5, fIntBitsToFloat5 / f)) * Math.abs(Math.sin(radians))) + Math.abs(Math.cos(radians)));
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            float fIntBitsToFloat7 = Float.intBitsToFloat(i4);
            float fIntBitsToFloat8 = Float.intBitsToFloat(i);
            float fIntBitsToFloat9 = Float.intBitsToFloat(i3);
            k9b k9bVarP0 = xr2Var.p0();
            long jI = k9bVarP0.i();
            k9bVarP0.f().k();
            try {
                ((xc9) k9bVarP0.i).n(fIntBitsToFloat6, fIntBitsToFloat7, fIntBitsToFloat8, fIntBitsToFloat9, 0);
                j = jI;
                try {
                    cm8.c(xr2Var, u29Var, jC, fMax, kuVar, z29VarJ, width, height, 0.35f);
                    k9bVarP0.f().r();
                    k9bVarP0.u(j);
                    float fIntBitsToFloat10 = Float.intBitsToFloat(i2);
                    float fIntBitsToFloat11 = Float.intBitsToFloat(i4);
                    float fIntBitsToFloat12 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat13 = Float.intBitsToFloat(i3);
                    k9b k9bVarP1 = xr2Var.p0();
                    long jI2 = k9bVarP1.i();
                    k9bVarP1.f().k();
                    try {
                        ((xc9) k9bVarP1.i).n(fIntBitsToFloat10, fIntBitsToFloat11, fIntBitsToFloat12, fIntBitsToFloat13, 1);
                        cm8.c(xr2Var, u29Var, jC, fMax, kuVar, z29VarJ, width, height, 1.0f);
                        bu.u(k9bVarP1, jI2);
                        long j2 = hi1.d;
                        float f6 = 1.0f;
                        float fL0 = xr2Var.l0(1.0f);
                        float fIntBitsToFloat14 = Float.intBitsToFloat(i) - Float.intBitsToFloat(i2);
                        float fIntBitsToFloat15 = Float.intBitsToFloat(i3) - Float.intBitsToFloat(i4);
                        long jFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat14);
                        long jFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat15);
                        f1a f1aVar = new f1a(fL0, 0.0f, 0, 0, null, 30);
                        long j3 = jFloatToRawIntBits2;
                        float f7 = 2.0f;
                        xr2.r0(xr2Var, j2, jFloatToRawIntBits, (jFloatToRawIntBits3 << 32) | (jFloatToRawIntBits4 & 4294967295L), 0.0f, f1aVar, 0, Token.ASSIGN_MOD);
                        int i5 = 1;
                        while (i5 < 3) {
                            float f8 = i5;
                            float fD = vl7.d(Float.intBitsToFloat(i) - Float.intBitsToFloat(i2), f8, 3.0f, Float.intBitsToFloat(i2));
                            float fIntBitsToFloat16 = (((Float.intBitsToFloat(i3) - Float.intBitsToFloat(i4)) * f8) / 3.0f) + Float.intBitsToFloat(i4);
                            int i6 = i5;
                            float f9 = f6;
                            xr2Var.m(hi1.c(j2, 0.8f), (((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), xr2Var.l0(0.7f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            xr2Var.m(hi1.c(j2, 0.8f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat16)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat16)) & 4294967295L), xr2Var.l0(0.7f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            i5 = i6 + 1;
                            f6 = f9;
                            f7 = f7;
                            j3 = j3;
                        }
                        float f10 = f6;
                        float f11 = f7;
                        long j4 = j3;
                        float fL1 = xr2Var.l0(3.0f);
                        float fL2 = xr2Var.l0(16.0f);
                        Iterator it = bi1.O(new w08(new eh7(jFloatToRawIntBits), new eh7((((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L))), new w08(new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L))), new w08(new eh7(j4), new eh7((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L))), new w08(new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L)))).iterator();
                        while (it.hasNext()) {
                            w08 w08Var = (w08) it.next();
                            long j5 = ((eh7) w08Var.f).a;
                            long j6 = ((eh7) w08Var.i).a;
                            int i7 = (int) (j5 >> 32);
                            int i8 = (int) (j5 & 4294967295L);
                            Iterator it2 = it;
                            xr2Var.m(j2, j5, (((long) Float.floatToRawIntBits(p46.a(fL2, Float.intBitsToFloat(i7), (int) (j6 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            xr2Var.m(j2, j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7))) << 32) | (((long) Float.floatToRawIntBits(p46.a(fL2, Float.intBitsToFloat(i8), (int) (j6 & 4294967295L)))) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            it = it2;
                        }
                        float fIntBitsToFloat17 = (Float.intBitsToFloat(i) + Float.intBitsToFloat(i2)) / f11;
                        float fIntBitsToFloat18 = (Float.intBitsToFloat(i3) + Float.intBitsToFloat(i4)) / f11;
                        float fL3 = xr2Var.l0(8.0f);
                        float f12 = fIntBitsToFloat17 - fL3;
                        float f13 = fIntBitsToFloat17 + fL3;
                        xr2Var.m(j2, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        xr2Var.m(j2, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) & 4294967295L), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        float f14 = fIntBitsToFloat18 - fL3;
                        float f15 = fIntBitsToFloat18 + fL3;
                        xr2Var.m(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        xr2Var.m(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    } catch (Throwable th) {
                        bu.u(k9bVarP1, jI2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    bu.u(k9bVarP0, j);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                j = jI;
            }
        }
        return axa.a;
    }

    private final Object q(Object obj) {
        y67 y67Var = (y67) this.k;
        a8b.d((j38) this.i, (MediaPlayer) this.j, dm8.J(((Long) obj).longValue(), ((kta) y67Var.getValue()).a, ((kta) y67Var.getValue()).b));
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0051  */
    private final Object r(Object obj) {
        r10 r10Var;
        l39 l39Var = (l39) this.k;
        r10 r10Var2 = (r10) this.i;
        by9 by9Var = (by9) this.j;
        r10 r10Var3 = (r10) obj;
        if (l39Var.f) {
            Object obj2 = r10Var3.a;
            int i = r10Var3.c;
            int i2 = r10Var3.b;
            if ((obj2 instanceof by9) && i2 == r10Var2.b && i == r10Var2.c) {
                if (by9Var == null) {
                    by9Var = new by9(0L, 0L, (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, (rr9) null, 65535);
                }
                r10Var = new r10(by9Var, i2, i);
            } else {
                r10Var = r10Var3;
            }
        } else {
            r10Var = r10Var3;
        }
        l39Var.f = r10Var2.equals(r10Var3);
        return r10Var;
    }

    private final Object s(Object obj) {
        nib nibVar = (nib) this.k;
        ss4 ss4Var = (ss4) this.i;
        mha mhaVar = (mha) ((q39) this.j).f;
        eha ehaVarA = nibVar.a((List) obj);
        if (mhaVar != null) {
            mhaVar.a(null, ehaVarA);
        }
        ss4Var.invoke(ehaVarA);
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:406:0x0ab5  */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        gpa gpaVar;
        Animated<Float> animatedFloatParam;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        float f;
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        sha shaVar;
        sha shaVar2;
        tha thaVar;
        tha thaVar2;
        sha shaVar3;
        sha shaVar4;
        tha thaVar3;
        tha thaVar4;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        aj2 aj2Var;
        int i = this.f;
        float f2 = 0.0f;
        float f3 = 1.0f;
        int i2 = 10;
        int i3 = 4;
        int i4 = 3;
        int i5 = 0;
        int i6 = 1;
        Object obj2 = null;
        axa axaVar = axa.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                ((z40) obj5).o(new os7((ft3) obj4, new wr6(17, ((Boolean) obj).booleanValue()), (fv9) obj3));
                return axaVar;
            case 1:
                ft3 ft3Var = (ft3) obj4;
                ss4 ss4Var = (ss4) obj5;
                fv9 fv9Var = (fv9) obj3;
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                ArrayList arrayListX = ct.x(q20Var);
                int size = arrayListX.size();
                while (true) {
                    gpaVar = gpa.j;
                    if (i5 < size) {
                        Object obj6 = arrayListX.get(i5);
                        i5++;
                        ft3 ft3Var2 = (ft3) obj6;
                        if (ft3Var2.c() == gpaVar && rl5.k(ft3Var2.e, fv9Var.f)) {
                            obj2 = obj6;
                        }
                    }
                }
                ft3 ft3Var3 = (ft3) obj2;
                if (ft3Var3 != null) {
                    ft3Var = ft3Var3;
                }
                List list = q20Var.u;
                ArrayList arrayList = new ArrayList();
                for (Object obj7 : list) {
                    ft3 ft3Var4 = (ft3) obj7;
                    if (ft3Var4.c() != gpaVar || !rl5.k(ft3Var4.e, fv9Var.f)) {
                        arrayList.add(obj7);
                    }
                }
                return q20.b(q20Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, ai1.Z0(arrayList, ss4Var.invoke(ft3Var)), null, null, null, 32505855);
            case 2:
                ((m39) obj5).f = 0.0d;
                float f4 = j08.s;
                ((m39) obj4).f = ((Number) ((y67) obj3).getValue()).doubleValue();
                return axaVar;
            case 3:
                ((dex13) obj5).Kd((String) obj4, xra.a.f("Faixas do MIDI"), new de(((Boolean) obj).booleanValue(), (FaixaMidi) obj3, 16));
                return axaVar;
            case 4:
                an5 an5Var = (an5) obj5;
                dex13 dex13Var = (dex13) obj4;
                Layer layer = (Layer) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                if (an5Var != null) {
                    String id = layer.getId();
                    String str = an5Var.i;
                    String str2 = an5Var.j;
                    float f5 = fFloatValue * 100.0f;
                    if (an5Var.k) {
                        f5 -= 50.0f;
                    }
                    float fA = ds6.A(f5) * an5Var.l;
                    ProjectHolder projectHolder = dex13Var.k;
                    id.getClass();
                    EffectInstance effectInstanceS6 = dex13Var.s6(id, str);
                    if (effectInstanceS6 != null) {
                        animatedFloatParam = effectInstanceS6.floatParam(str2);
                        if (animatedFloatParam != null) {
                            dex13Var.Pg(dex13Var.Kc(animatedFloatParam), animatedFloatParam, Float.valueOf(fA));
                        }
                    } else {
                        EffectManifest effectManifest = dex13Var.b.get(str);
                        if (effectManifest != null) {
                            effectInstanceS6 = EffectInstance.Companion.from(effectManifest);
                            String strF = xra.a.f("Ajustar");
                            Trace.beginSection("mutate");
                            try {
                                UndoHistory undoHistory = dex13Var.Z;
                                Project project = projectHolder.getProject();
                                String str3 = dex13Var.m1;
                                if (str3 == null) {
                                    str3 = null;
                                }
                                undoHistory.record(project, strF, str3, dex13Var.Sa());
                                aa0 aa0Var = z09.a;
                                z09.a(strF);
                                List<Layer> layers = projectHolder.getProject().getLayers();
                                ArrayList arrayList2 = new ArrayList();
                                Iterator<T> it = layers.iterator();
                                while (it.hasNext()) {
                                    LayerContent content = ((Layer) it.next()).getContent();
                                    LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                                    String uri = media != null ? media.getUri() : null;
                                    if (uri != null) {
                                        arrayList2.add(uri);
                                    }
                                }
                                HashSet hashSetR1 = ai1.r1(arrayList2);
                                q39 q39Var = new q39();
                                IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, true, false, true);
                                projectHolder.edit(true, null, new p83(dex13Var, q39Var, id, effectInstanceS6));
                                if (dex13Var.l.h() > projectHolder.getProject().getDurationUs()) {
                                    dex13Var.Eg(projectHolder.getProject().getDurationUs());
                                }
                                dex13Var.ih(true);
                                dex13Var.zh(dex13Var.a0.h() + 1);
                                dex13Var.mi(dex13Var.p.h() + 1);
                                if (identityHashMapA0 != null) {
                                    dex13.C(dex13Var, identityHashMapA0);
                                }
                                dex13Var.Hf();
                                kl klVar = dex13Var.u;
                                if (klVar != null) {
                                    klVar.b();
                                }
                                dex13Var.e5();
                                TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                                if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                                    Iterator<T> it2 = passaramParaIa.iterator();
                                    while (it2.hasNext()) {
                                        dex13Var.ef((String) it2.next());
                                    }
                                }
                                TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                                if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                                    Iterator<T> it3 = ganharamTwixtor.iterator();
                                    while (it3.hasNext()) {
                                        dex13Var.c6((String) it3.next());
                                    }
                                }
                                TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                                if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                                    dex13.Z(dex13Var, precisamDetectar);
                                }
                                dex13.B(dex13Var);
                                List<Layer> layers2 = projectHolder.getProject().getLayers();
                                ArrayList arrayList3 = new ArrayList();
                                Iterator<T> it4 = layers2.iterator();
                                while (it4.hasNext()) {
                                    LayerContent content2 = ((Layer) it4.next()).getContent();
                                    LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                                    String uri2 = media2 != null ? media2.getUri() : null;
                                    if (uri2 != null) {
                                        arrayList3.add(uri2);
                                    }
                                }
                                Set setL = nq9.L(ai1.r1(arrayList3), hashSetR1);
                                if (!setL.isEmpty()) {
                                    dex13.E(dex13Var, projectHolder.getProject());
                                    dex13.K(dex13Var, setL);
                                }
                                Trace.endSection();
                                animatedFloatParam = effectInstanceS6.floatParam(str2);
                                if (animatedFloatParam != null) {
                                    dex13Var.Pg(dex13Var.Kc(animatedFloatParam), animatedFloatParam, Float.valueOf(fA));
                                }
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        }
                    }
                    break;
                }
                return axaVar;
            case 5:
                dex13 dex13Var2 = (dex13) obj5;
                EffectInstance effectInstance = (EffectInstance) obj4;
                FlareParam flareParam = (FlareParam) obj3;
                Uri uri3 = (Uri) obj;
                if (uri3 != null) {
                    String id2 = flareParam.getId();
                    dex13Var2.getClass();
                    effectInstance.getClass();
                    id2.getClass();
                    vgb.p(u3b.a(dex13Var2), null, null, new pd3(null, dex13Var2, uri3, effectInstance, id2), 3);
                }
                return axaVar;
            case 6:
                dex13 dex13Var3 = (dex13) obj5;
                EffectInstance effectInstance2 = (EffectInstance) obj4;
                LutParam lutParam = (LutParam) obj3;
                Uri uri4 = (Uri) obj;
                if (uri4 != null) {
                    String id3 = lutParam.getId();
                    dex13Var3.getClass();
                    effectInstance2.getClass();
                    id3.getClass();
                    vgb.p(u3b.a(dex13Var3), null, null, new rd3(null, dex13Var3, uri4, effectInstance2, id3), 3);
                }
                return axaVar;
            case 7:
                ContasDoWarpBubble.Passo passo = (ContasDoWarpBubble.Passo) obj4;
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                ((a68) obj5).invoke(kx4Var);
                GLES20.glUniform2i(kx4Var.t("uAmplia"), passo.getAmpliaX() ? 1 : 0, passo.getAmpliaY() ? 1 : 0);
                GLES20.glUniform2i(kx4Var.t("uDesl"), passo.getDeslX(), passo.getDeslY());
                GLES20.glUniform2i(kx4Var.t("uOrigemGrade"), passo.getOrigemX(), passo.getOrigemY());
                kx4Var.h(((ContasDoWarpBubble.Piramide) obj3).getSemente(), "uSemente");
                kx4Var.h(passo.getOitava(), "uOitava");
                kx4Var.f("uPesoOitava", passo.getOitava() >= 0 ? Math.scalb(1.0f, -passo.getOitava()) : 0.0f);
                return axaVar;
            case 8:
                List list2 = (List) obj5;
                List list3 = (List) obj4;
                kz9 kz9Var = (kz9) obj3;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.8f) / 4.0f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.36f;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.1f;
                int i7 = 0;
                int i8 = 0;
                while (i8 < i3) {
                    char cCharAt = "ABC!".charAt(i8);
                    int i9 = i7 + 1;
                    xr2 xr2Var2 = xr2Var;
                    float fG = dm8.G(u51.c(i7, 0.18f, ((Number) kz9Var.getValue()).floatValue() * 1.6f, 0.18f), f2, f3);
                    if (fG > f2) {
                        RgbaColor rgbaColor = (RgbaColor) u51.m((i7 * 3) + 1, list2);
                        long jK = d19.k(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), f3, 16);
                        long j = (hi1.f(jK) * 0.114f) + ((hi1.h(jK) * 0.587f) + (hi1.i(jK) * 0.299f)) > 0.55f ? d19.j(4279900698L) : hi1.d;
                        int i10 = i7 % 4;
                        float f6 = new float[]{-9.0f, 6.0f, -4.0f, 10.0f}[i10];
                        f = f3;
                        float f7 = (fIntBitsToFloat / 2.0f) + fIntBitsToFloat3;
                        float fA2 = ((xr2Var2.a() * new float[]{-4.0f, 5.0f, -2.0f, 3.0f}[i10]) + (Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) / 2.0f)) - (((f - fG) * fIntBitsToFloat2) * 0.4f);
                        float f8 = (0.15f * fG) + 0.85f;
                        float f9 = 0.9f * fIntBitsToFloat * f8;
                        float f10 = f8 * fIntBitsToFloat2;
                        Object obj8 = list3.get(i7 % list3.size());
                        obj8.getClass();
                        Canvas canvasA = sr.a(xr2Var2.p0().f());
                        canvasA.save();
                        canvasA.rotate(f6, f7, fA2);
                        Paint paint = new Paint(1);
                        paint.setColor(d19.n0(jK));
                        float f11 = f9 / 2.0f;
                        float f12 = f10 / 2.0f;
                        canvasA.drawRect(f7 - f11, fA2 - f12, f7 + f11, fA2 + f12, paint);
                        Paint paint2 = new Paint(1);
                        paint2.setColor(d19.n0(j));
                        paint2.setTypeface((Typeface) obj8);
                        paint2.setTextSize(0.82f * f10);
                        paint2.setTextAlign(Paint.Align.CENTER);
                        Paint.FontMetrics fontMetrics = paint2.getFontMetrics();
                        canvasA.drawText(String.valueOf(cCharAt), f7, fA2 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint2);
                        canvasA.restore();
                    } else {
                        f = f3;
                    }
                    fIntBitsToFloat3 += fIntBitsToFloat;
                    i8++;
                    f2 = 0.0f;
                    i3 = 4;
                    xr2Var = xr2Var2;
                    i7 = i9;
                    f3 = f;
                }
                return axaVar;
            case 9:
                xr2 xr2Var3 = (xr2) obj;
                xr2Var3.getClass();
                hr8.l((((Number) ((kz9) obj3).getValue()).longValue() % 4200) / 4200.0f, (ku) obj5, (ku) obj4, xr2Var3);
                return axaVar;
            case 10:
                ag6 ag6Var = (ag6) obj5;
                ((bo2) obj).getClass();
                m47 m47Var = new m47((dex13) obj4, i4);
                ag6Var.i().a(m47Var);
                return new zz(ag6Var, m47Var, (re7) obj3, i4);
            case 11:
                ag6 ag6Var2 = (ag6) obj5;
                ((bo2) obj).getClass();
                fo6 fo6Var = new fo6((GLSurfaceView[]) obj4, (re7) obj3, new l39(), i6);
                ag6Var2.i().a(fo6Var);
                return new nm0(i2, ag6Var2, fo6Var);
            case 12:
                String str4 = (String) obj3;
                Project project2 = (Project) obj;
                project2.getClass();
                Layer layerB = ((x59) obj5).b(project2, (String) obj4);
                if (str4 != null) {
                    n8.c(layerB, str4);
                }
                return axaVar;
            case 13:
                s5 s5Var = (s5) obj5;
                kt5 kt5Var = (kt5) obj4;
                Project project3 = (Project) obj;
                project3.getClass();
                Layer layerB2 = s5Var.b(project3, s5Var.o(kt5Var, "camada"));
                ev8 ev8VarJ = s5Var.j(null, layerB2, (String) obj3);
                Double dH = s5Var.h(kt5Var, "de");
                long jN = dH != null ? s5Var.n(project3, dH.doubleValue(), "de") - layerB2.getStartUs() : Long.MIN_VALUE;
                Double dH2 = s5Var.h(kt5Var, "ate");
                return new y59(ev8VarJ, jN, dH2 != null ? s5Var.n(project3, dH2.doubleValue(), "ate") - layerB2.getStartUs() : Long.MAX_VALUE, layerB2.getStartUs());
            case 14:
                y59 y59Var = (y59) obj5;
                o39 o39Var = (o39) obj3;
                ((Project) obj).getClass();
                Animated animated = y59Var.a.b;
                Object objValueAt = animated.valueAt(((la3) ((s5) obj4).a).b() - y59Var.d);
                List keyframes = animated.getKeyframes();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj9 : keyframes) {
                    long j2 = y59Var.b;
                    int i11 = i6;
                    long j3 = y59Var.c;
                    long timeUs = ((Keyframe) obj9).getTimeUs();
                    if (j2 <= timeUs && timeUs <= j3) {
                        arrayList4.add(obj9);
                    }
                    i6 = i11;
                }
                int size2 = arrayList4.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj10 = arrayList4.get(i12);
                    i12++;
                    if (animated.removeKeyframeById(((Keyframe) obj10).getId())) {
                        o39Var.f++;
                    }
                }
                if (!animated.isAnimated()) {
                    animated.setStaticValue(objValueAt);
                }
                return axaVar;
            case 15:
                return a(obj);
            case 16:
                return c(obj);
            case 17:
                return d(obj);
            case 18:
                return e(obj);
            case 19:
                return f(obj);
            case 20:
                return h(obj);
            case 21:
                return j(obj);
            case 22:
                return m(obj);
            case 23:
                return o(obj);
            case 24:
                return n(obj);
            case 25:
                return p(obj);
            case 26:
                return q(obj);
            case 27:
                return r(obj);
            case 28:
                return s(obj);
            default:
                zfa zfaVar = (zfa) obj4;
                l39 l39Var = (l39) obj3;
                iga igaVar = (iga) obj;
                switch (((rw5) obj5).ordinal()) {
                    case 0:
                        igaVar.e.a = null;
                        if (igaVar.g.i.length() > 0) {
                            if (cia.c(igaVar.f)) {
                                igaVar.i();
                            } else {
                                boolean zF = igaVar.f();
                                long j4 = igaVar.f;
                                if (zF) {
                                    int iF = cia.f(j4);
                                    igaVar.q(iF, iF);
                                } else {
                                    int iE = cia.e(j4);
                                    igaVar.q(iE, iE);
                                }
                            }
                        }
                        break;
                    case 1:
                        igaVar.e.a = null;
                        if (igaVar.g.i.length() > 0) {
                            if (cia.c(igaVar.f)) {
                                igaVar.m();
                            } else {
                                boolean zF2 = igaVar.f();
                                long j5 = igaVar.f;
                                if (zF2) {
                                    int iE2 = cia.e(j5);
                                    igaVar.q(iE2, iE2);
                                } else {
                                    int iF2 = cia.f(j5);
                                    igaVar.q(iF2, iF2);
                                }
                            }
                        }
                        break;
                    case 2:
                        bia biaVar = igaVar.e;
                        biaVar.a = null;
                        s10 s10Var = igaVar.g;
                        String str5 = s10Var.i;
                        String str6 = s10Var.i;
                        if (str5.length() > 0) {
                            if (igaVar.f()) {
                                biaVar.a = null;
                                if (str6.length() > 0 && (numD = igaVar.d()) != null) {
                                    int iIntValue = numD.intValue();
                                    igaVar.q(iIntValue, iIntValue);
                                }
                            } else {
                                biaVar.a = null;
                                if (str6.length() > 0 && (numE = igaVar.e()) != null) {
                                    int iIntValue2 = numE.intValue();
                                    igaVar.q(iIntValue2, iIntValue2);
                                }
                            }
                        }
                        break;
                    case 3:
                        bia biaVar2 = igaVar.e;
                        biaVar2.a = null;
                        s10 s10Var2 = igaVar.g;
                        String str7 = s10Var2.i;
                        String str8 = s10Var2.i;
                        if (str7.length() > 0) {
                            if (igaVar.f()) {
                                biaVar2.a = null;
                                if (str8.length() > 0 && (numE2 = igaVar.e()) != null) {
                                    int iIntValue3 = numE2.intValue();
                                    igaVar.q(iIntValue3, iIntValue3);
                                }
                            } else {
                                biaVar2.a = null;
                                if (str8.length() > 0 && (numD2 = igaVar.d()) != null) {
                                    int iIntValue4 = numD2.intValue();
                                    igaVar.q(iIntValue4, iIntValue4);
                                }
                            }
                        }
                        break;
                    case 4:
                        igaVar.j();
                        break;
                    case 5:
                        igaVar.l();
                        break;
                    case 6:
                        igaVar.o();
                        break;
                    case 7:
                        igaVar.n();
                        break;
                    case 8:
                        igaVar.e.a = null;
                        if (igaVar.g.i.length() > 0) {
                            if (igaVar.f()) {
                                igaVar.o();
                            } else {
                                igaVar.n();
                            }
                        }
                        break;
                    case 9:
                        igaVar.e.a = null;
                        if (igaVar.g.i.length() > 0) {
                            if (igaVar.f()) {
                                igaVar.n();
                            } else {
                                igaVar.o();
                            }
                        }
                        break;
                    case 10:
                        if (igaVar.g.i.length() > 0 && (shaVar = igaVar.c) != null) {
                            int iG = igaVar.g(shaVar, -1);
                            igaVar.q(iG, iG);
                        }
                        break;
                    case 11:
                        if (igaVar.g.i.length() > 0 && (shaVar2 = igaVar.c) != null) {
                            int iG2 = igaVar.g(shaVar2, 1);
                            igaVar.q(iG2, iG2);
                        }
                        break;
                    case 12:
                    case 48:
                        break;
                    case 13:
                        if (igaVar.g.i.length() > 0 && (thaVar = igaVar.i) != null) {
                            int iH = igaVar.h(thaVar, -1);
                            igaVar.q(iH, iH);
                        }
                        break;
                    case 14:
                        if (igaVar.g.i.length() > 0 && (thaVar2 = igaVar.i) != null) {
                            int iH2 = igaVar.h(thaVar2, 1);
                            igaVar.q(iH2, iH2);
                        }
                        break;
                    case 15:
                        igaVar.e.a = null;
                        if (igaVar.g.i.length() > 0) {
                            igaVar.q(0, 0);
                        }
                        break;
                    case 16:
                        igaVar.e.a = null;
                        s10 s10Var3 = igaVar.g;
                        if (s10Var3.i.length() > 0) {
                            int length = s10Var3.i.length();
                            igaVar.q(length, length);
                        }
                        break;
                    case 17:
                        zfaVar.b.d(false);
                        break;
                    case 18:
                        zfaVar.b.p();
                        break;
                    case 19:
                        zfaVar.b.f();
                        break;
                    case 20:
                        List listA = igaVar.a(new rca(7));
                        if (listA != null) {
                            zfaVar.a(listA);
                        }
                        break;
                    case 21:
                        List listA2 = igaVar.a(new rca(8));
                        if (listA2 != null) {
                            zfaVar.a(listA2);
                        }
                        break;
                    case 22:
                        List listA3 = igaVar.a(new rca(9));
                        if (listA3 != null) {
                            zfaVar.a(listA3);
                        }
                        break;
                    case 23:
                        List listA4 = igaVar.a(new rca(i2));
                        if (listA4 != null) {
                            zfaVar.a(listA4);
                        }
                        break;
                    case 24:
                        List listA5 = igaVar.a(new rca(11));
                        if (listA5 != null) {
                            zfaVar.a(listA5);
                        }
                        break;
                    case 25:
                        List listA6 = igaVar.a(new rca(12));
                        if (listA6 != null) {
                            zfaVar.a(listA6);
                        }
                        break;
                    case 26:
                        igaVar.e.a = null;
                        s10 s10Var4 = igaVar.g;
                        if (s10Var4.i.length() > 0) {
                            igaVar.q(0, s10Var4.i.length());
                        }
                        break;
                    case 27:
                        igaVar.i();
                        igaVar.p();
                        break;
                    case 28:
                        igaVar.m();
                        igaVar.p();
                        break;
                    case 29:
                        if (igaVar.g.i.length() > 0 && (shaVar3 = igaVar.c) != null) {
                            int iG3 = igaVar.g(shaVar3, -1);
                            igaVar.q(iG3, iG3);
                        }
                        igaVar.p();
                        break;
                    case 30:
                        if (igaVar.g.i.length() > 0 && (shaVar4 = igaVar.c) != null) {
                            int iG4 = igaVar.g(shaVar4, 1);
                            igaVar.q(iG4, iG4);
                        }
                        igaVar.p();
                        break;
                    case 31:
                        if (igaVar.g.i.length() > 0 && (thaVar3 = igaVar.i) != null) {
                            int iH3 = igaVar.h(thaVar3, -1);
                            igaVar.q(iH3, iH3);
                        }
                        igaVar.p();
                        break;
                    case 32:
                        if (igaVar.g.i.length() > 0 && (thaVar4 = igaVar.i) != null) {
                            int iH4 = igaVar.h(thaVar4, 1);
                            igaVar.q(iH4, iH4);
                        }
                        igaVar.p();
                        break;
                    case 33:
                        igaVar.e.a = null;
                        if (igaVar.g.i.length() > 0) {
                            igaVar.q(0, 0);
                        }
                        igaVar.p();
                        break;
                    case 34:
                        igaVar.e.a = null;
                        s10 s10Var5 = igaVar.g;
                        if (s10Var5.i.length() > 0) {
                            int length2 = s10Var5.i.length();
                            igaVar.q(length2, length2);
                        }
                        igaVar.p();
                        break;
                    case 35:
                        bia biaVar3 = igaVar.e;
                        biaVar3.a = null;
                        s10 s10Var6 = igaVar.g;
                        String str9 = s10Var6.i;
                        String str10 = s10Var6.i;
                        if (str9.length() > 0) {
                            if (igaVar.f()) {
                                biaVar3.a = null;
                                if (str10.length() > 0 && (numE3 = igaVar.e()) != null) {
                                    int iIntValue5 = numE3.intValue();
                                    igaVar.q(iIntValue5, iIntValue5);
                                }
                            } else {
                                biaVar3.a = null;
                                if (str10.length() > 0 && (numD3 = igaVar.d()) != null) {
                                    int iIntValue6 = numD3.intValue();
                                    igaVar.q(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        igaVar.p();
                        break;
                    case 36:
                        bia biaVar4 = igaVar.e;
                        biaVar4.a = null;
                        s10 s10Var7 = igaVar.g;
                        String str11 = s10Var7.i;
                        String str12 = s10Var7.i;
                        if (str11.length() > 0) {
                            if (igaVar.f()) {
                                biaVar4.a = null;
                                if (str12.length() > 0 && (numD4 = igaVar.d()) != null) {
                                    int iIntValue7 = numD4.intValue();
                                    igaVar.q(iIntValue7, iIntValue7);
                                }
                            } else {
                                biaVar4.a = null;
                                if (str12.length() > 0 && (numE4 = igaVar.e()) != null) {
                                    int iIntValue8 = numE4.intValue();
                                    igaVar.q(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        igaVar.p();
                        break;
                    case 37:
                        igaVar.j();
                        igaVar.p();
                        break;
                    case 38:
                        igaVar.l();
                        igaVar.p();
                        break;
                    case 39:
                        igaVar.o();
                        igaVar.p();
                        break;
                    case 40:
                        igaVar.n();
                        igaVar.p();
                        break;
                    case Token.STRING /* 41 */:
                        igaVar.e.a = null;
                        if (igaVar.g.i.length() > 0) {
                            if (igaVar.f()) {
                                igaVar.o();
                            } else {
                                igaVar.n();
                            }
                        }
                        igaVar.p();
                        break;
                    case 42:
                        igaVar.e.a = null;
                        if (igaVar.g.i.length() > 0) {
                            if (igaVar.f()) {
                                igaVar.n();
                            } else {
                                igaVar.o();
                            }
                        }
                        igaVar.p();
                        break;
                    case 43:
                        igaVar.e.a = null;
                        if (igaVar.g.i.length() > 0) {
                            long j6 = igaVar.f;
                            int i13 = cia.c;
                            int i14 = (int) (j6 & 4294967295L);
                            igaVar.q(i14, i14);
                        }
                        break;
                    case 44:
                        if (zfaVar.e) {
                            l39Var.f = zfaVar.a.x.i.r.b(zfaVar.l);
                        } else {
                            zfaVar.a(bi1.N(new pl1("\n", 1)));
                        }
                        break;
                    case 45:
                        if (zfaVar.e) {
                            l39Var.f = false;
                        } else {
                            zfaVar.a(bi1.N(new pl1("\t", 1)));
                        }
                        break;
                    case Token.SHEQ /* 46 */:
                        pwa pwaVar = zfaVar.h;
                        if (pwaVar != null) {
                            pwaVar.a(eha.a(igaVar.h, igaVar.g, igaVar.f, 4));
                        }
                        pwa pwaVar2 = zfaVar.h;
                        if (pwaVar2 != null) {
                            aj2 aj2Var2 = pwaVar2.a;
                            if (aj2Var2 != null && (aj2Var = (aj2) aj2Var2.f) != null) {
                                pwaVar2.a = aj2Var;
                                pwaVar2.c -= ((eha) aj2Var2.i).a.i.length();
                                pwaVar2.b = new aj2(pwaVar2.b, (eha) aj2Var2.i);
                                obj2 = (eha) aj2Var.i;
                            }
                            if (obj2 != null) {
                                zfaVar.k.invoke(obj2);
                            }
                        }
                        break;
                    case 47:
                        pwa pwaVar3 = zfaVar.h;
                        if (pwaVar3 != null) {
                            aj2 aj2Var3 = pwaVar3.b;
                            if (aj2Var3 != null) {
                                pwaVar3.b = (aj2) aj2Var3.f;
                                eha ehaVar = (eha) aj2Var3.i;
                                pwaVar3.a = new aj2(pwaVar3.a, ehaVar);
                                pwaVar3.c = ehaVar.a.i.length() + pwaVar3.c;
                                obj2 = (eha) aj2Var3.i;
                            }
                            if (obj2 != null) {
                                zfaVar.k.invoke(obj2);
                            }
                        }
                        break;
                    default:
                        qj2.e();
                        return null;
                }
                return axaVar;
        }
    }

    public /* synthetic */ os7(ft3 ft3Var, ss4 ss4Var, fv9 fv9Var) {
        this.f = 1;
        this.i = ft3Var;
        this.k = ss4Var;
        this.j = fv9Var;
    }

    public /* synthetic */ os7(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.k = obj;
        this.i = obj2;
        this.j = obj3;
    }
}
