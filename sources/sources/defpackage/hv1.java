package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Build;
import android.util.Base64;
import android.util.Xml;
import android.view.InputDevice;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.QualidadeDaOclusao;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hv1 {
    public static kd5 a;
    public static Boolean b;
    public static Boolean c;
    public static Boolean d;
    public static Boolean e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;

    public static final boolean A(sg5 sg5Var) {
        return !sg5Var.h && sg5Var.d;
    }

    public static final void B(p39 p39Var, int i2) {
        p39Var.f = (p39Var.f ^ (((long) i2) & 4294967295L)) * 1099511628211L;
    }

    public static byte[] C(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static final he1 D(ss4 ss4Var, String str) {
        return new he1(new qka(19), ss4Var, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static vy1 E(vy1 vy1Var, vy1 vy1Var2, ws4 ws4Var) {
        ws4Var.getClass();
        if (ws4Var instanceof er0) {
            return ((er0) ws4Var).create(vy1Var, vy1Var2);
        }
        x72 context = vy1Var2.getContext();
        return context == iu3.f ? new tl5(vy1Var2, vy1Var, ws4Var) : new ul5(vy1Var2, context, ws4Var, vy1Var);
    }

    public static final void F(xr2 xr2Var, ku kuVar, z29 z29Var) {
        float f2 = z29Var.a;
        int iA = ds6.A(f2);
        float f3 = z29Var.b;
        xr2.h0(xr2Var, kuVar, 0L, 0L, (((long) iA) << 32) | (((long) ds6.A(f3)) & 4294967295L), (((long) ds6.A(z29Var.c - f2)) << 32) | (((long) ds6.A(z29Var.d - f3)) & 4294967295L), 0.0f, null, 1, 486);
    }

    public static long G(bp1 bp1Var) {
        hi1 hi1VarF = ct.f(((q20) ((vu4) bp1Var).k(jk2.a)).c.h);
        return hi1VarF != null ? hi1VarF.a : zd7.j;
    }

    public static long H(bp1 bp1Var) {
        hi1 hi1VarF = ct.f(((q20) ((vu4) bp1Var).k(jk2.a)).c.i);
        return hi1VarF != null ? hi1VarF.a : zd7.k;
    }

    public static final w08 I() {
        int[] deviceIds = InputDevice.getDeviceIds();
        deviceIds.getClass();
        boolean z = false;
        boolean z2 = false;
        for (int i2 : deviceIds) {
            InputDevice device = InputDevice.getDevice(i2);
            if (device != null && !device.isVirtual() && (Build.VERSION.SDK_INT < 29 || device.isExternal())) {
                if (device.getKeyboardType() == 2 && device.supportsSource(CicloDeCores.LARGURA_DA_TABELA)) {
                    z = true;
                }
                if (device.supportsSource(8194) || device.supportsSource(1048584)) {
                    z2 = true;
                }
            }
        }
        return new w08(Boolean.valueOf(z), Boolean.valueOf(z2));
    }

    public static w08 J(QualidadeDaOclusao qualidadeDaOclusao) {
        qualidadeDaOclusao.getClass();
        int i2 = gv1.a[qualidadeDaOclusao.ordinal()];
        if (i2 == 1) {
            return new w08(2, 4);
        }
        if (i2 == 2) {
            return new w08(2, 6);
        }
        if (i2 == 3) {
            return new w08(3, 6);
        }
        if (i2 == 4) {
            return new w08(4, 8);
        }
        qj2.e();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static qq6 K(wg wgVar) {
        boolean z;
        wgVar.getClass();
        List list = wgVar.d;
        List list2 = wgVar.c;
        List list3 = wgVar.b;
        if (wgVar.a) {
            int i2 = 4;
            if (list3.size() == 4) {
                ArrayList arrayListY0 = ai1.Y0(list2, list);
                int i3 = 0;
                if (arrayListY0.isEmpty()) {
                    z = true;
                } else {
                    int size = arrayListY0.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size) {
                            Object obj = arrayListY0.get(i4);
                            i4++;
                            double[] dArr = (double[]) obj;
                            if (Math.abs(dArr.length > 0 ? dArr[0] : 0.0d) < 1.0E-6d) {
                                if (Math.abs(1 < dArr.length ? dArr[1] : 0.0d) < 1.0E-6d) {
                                }
                            }
                            z = false;
                        } else {
                            z = true;
                        }
                    }
                }
                Iterator it = list3.iterator();
                double d2 = 0.0d;
                while (it.hasNext()) {
                    d2 += ((double[]) it.next())[0];
                }
                double d3 = d2 / 4.0d;
                Iterator it2 = list3.iterator();
                double d4 = 0.0d;
                while (it2.hasNext()) {
                    d4 += ((double[]) it2.next())[1];
                }
                double d5 = d4 / 4.0d;
                int i5 = 2;
                if (z) {
                    yj5 yj5VarE0 = dm8.e0(0, 4);
                    ArrayList arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
                    Iterator it3 = yj5VarE0.iterator();
                    while (true) {
                        xj5 xj5Var = (xj5) it3;
                        if (!xj5Var.j) {
                            break;
                        }
                        int iNextInt = xj5Var.nextInt();
                        int i6 = (iNextInt + 1) % 4;
                        arrayList.add(new double[]{((double[]) list3.get(i6))[0] - ((double[]) list3.get(iNextInt))[0], ((double[]) list3.get(i6))[1] - ((double[]) list3.get(iNextInt))[1]});
                    }
                    double dHypot = Math.hypot(((double[]) arrayList.get(0))[0], ((double[]) arrayList.get(0))[1]);
                    double dHypot2 = Math.hypot(((double[]) arrayList.get(1))[0], ((double[]) arrayList.get(1))[1]);
                    if (dHypot < 1.0E-6d || dHypot2 < 1.0E-6d) {
                        return null;
                    }
                    double dMax = Math.max(dHypot, Math.max(dHypot2, 1.0d)) * 0.001d;
                    boolean z2 = Math.abs(((double[]) arrayList.get(0))[0] + ((double[]) arrayList.get(2))[0]) < dMax && Math.abs(((double[]) arrayList.get(0))[1] + ((double[]) arrayList.get(2))[1]) < dMax && Math.abs(((double[]) arrayList.get(1))[0] + ((double[]) arrayList.get(3))[0]) < dMax && Math.abs(((double[]) arrayList.get(1))[1] + ((double[]) arrayList.get(3))[1]) < dMax;
                    boolean z3 = Math.abs((((double[]) arrayList.get(0))[1] * ((double[]) arrayList.get(1))[1]) + (((double[]) arrayList.get(0))[0] * ((double[]) arrayList.get(1))[0])) < (0.001d * dHypot) * dHypot2;
                    if (z2 && z3) {
                        return new qq6(MaskShape.RECTANGLE, new double[]{d3, d5}, new double[]{dHypot / 2.0d, dHypot2 / 2.0d}, Math.toDegrees(Math.atan2(((double[]) arrayList.get(0))[1], ((double[]) arrayList.get(0))[0])));
                    }
                    return null;
                }
                Iterator it4 = list3.iterator();
                if (!it4.hasNext()) {
                    qj2.v();
                    return null;
                }
                double dAbs = Math.abs(((double[]) it4.next())[0] - d3);
                while (it4.hasNext()) {
                    dAbs = Math.max(dAbs, Math.abs(((double[]) it4.next())[0] - d3));
                }
                Iterator it5 = list3.iterator();
                if (!it5.hasNext()) {
                    qj2.v();
                    return null;
                }
                double dAbs2 = Math.abs(((double[]) it5.next())[1] - d5);
                while (it5.hasNext()) {
                    dAbs2 = Math.max(dAbs2, Math.abs(((double[]) it5.next())[1] - d5));
                    i3 = i3;
                    d3 = d3;
                }
                int i7 = i3;
                double d6 = d3;
                if (dAbs < 1.0E-6d || dAbs2 < 1.0E-6d) {
                    return null;
                }
                double dMax2 = Math.max(dAbs, dAbs2) * 0.02d;
                int i8 = i7;
                while (i8 < i2) {
                    double d7 = ((double[]) list3.get(i8))[i7] - d6;
                    double d8 = ((double[]) list3.get(i8))[1] - d5;
                    int i9 = (Math.abs(d8) >= dMax2 || Math.abs(Math.abs(d7) - dAbs) >= dMax2) ? i7 : 1;
                    int i10 = (Math.abs(d7) >= dMax2 || Math.abs(Math.abs(d8) - dAbs2) >= dMax2) ? i7 : 1;
                    if (i9 == 0 && i10 == 0) {
                        return null;
                    }
                    double[][] dArr2 = new double[i5][];
                    dArr2[i7] = list2.get(i8);
                    dArr2[1] = list.get(i8);
                    for (double[] dArr3 : bi1.O(dArr2)) {
                        int i11 = i7;
                        Double dValueOf = Double.valueOf(dArr3.length > 0 ? dArr3[i11] : 0.0d);
                        Double dValueOf2 = Double.valueOf(1 < dArr3.length ? dArr3[1] : 0.0d);
                        double dDoubleValue = dValueOf.doubleValue();
                        double dDoubleValue2 = dValueOf2.doubleValue();
                        double d9 = (i9 != 0 ? dAbs2 : dAbs) * 0.5523d;
                        double dAbs3 = i9 != 0 ? Math.abs(dDoubleValue) : Math.abs(dDoubleValue2);
                        if (i9 != 0) {
                            if (Math.abs(Math.abs(dDoubleValue2) - d9) >= d9 * 0.15d) {
                                return null;
                            }
                        } else if (Math.abs(Math.abs(dDoubleValue) - d9) >= d9 * 0.15d) {
                            return null;
                        }
                        if (dAbs3 > dMax2) {
                            return null;
                        }
                        i7 = i11;
                    }
                    i8++;
                    i2 = 4;
                    i5 = 2;
                }
                int i12 = i7;
                MaskShape maskShape = MaskShape.ELLIPSE;
                double[] dArr4 = new double[2];
                dArr4[i12] = d6;
                dArr4[1] = d5;
                double[] dArr5 = new double[2];
                dArr5[i12] = dAbs;
                dArr5[1] = dAbs2;
                return new qq6(maskShape, dArr4, dArr5, 0.0d);
            }
        }
        return null;
    }

    public static final kd5 L() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ControlCamera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        long j = hi1.b;
        bx9 bx9Var = new bx9(j);
        o98 o98VarL = u51.l(15.54f, 5.54f, 13.77f, 7.3f);
        o98VarL.h(12.0f, 5.54f);
        o98VarL.h(10.23f, 7.3f);
        u51.w(o98VarL, 8.46f, 5.54f, 12.0f, 2.0f);
        o98VarL.j(18.46f, 15.54f);
        o98VarL.i(-1.76f, -1.77f);
        o98VarL.h(18.46f, 12.0f);
        o98VarL.i(-1.76f, -1.77f);
        p46.t(o98VarL, 1.76f, -1.77f, 22.0f, 12.0f);
        o98VarL.j(8.46f, 18.46f);
        o98VarL.i(1.77f, -1.76f);
        o98VarL.h(12.0f, 18.46f);
        o98VarL.i(1.77f, -1.76f);
        p46.t(o98VarL, 1.77f, 1.76f, 12.0f, 22.0f);
        o98VarL.j(5.54f, 8.46f);
        o98VarL.i(1.76f, 1.77f);
        o98VarL.h(5.54f, 12.0f);
        o98VarL.i(1.76f, 1.77f);
        p46.t(o98VarL, -1.76f, 1.77f, 2.0f, 12.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(12.0f, 12.0f));
        arrayList.add(new da8(-3.0f, 0.0f));
        arrayList.add(new z98(3.0f, 3.0f, 0.0f, true, true, 6.0f, 0.0f));
        arrayList.add(new z98(3.0f, 3.0f, 0.0f, true, true, -6.0f, 0.0f));
        jd5.b(jd5Var, arrayList, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static wg6 M(bp1 bp1Var) {
        return new wg6(bi1.O(new hi1(G(bp1Var)), new hi1(H(bp1Var))), null, 0L, 9187343241974906880L, 0);
    }

    public static final kd5 N() {
        kd5 kd5Var = g;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.GraphicEq", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(7.0f, 18.0f);
        o98Var.g(2.0f);
        o98Var.h(9.0f, 6.0f);
        bu.A(o98Var, 7.0f, 6.0f, 12.0f);
        o98Var.j(11.0f, 22.0f);
        vl7.z(o98Var, 2.0f, 13.0f, 2.0f, -2.0f);
        o98Var.p(20.0f);
        o98Var.c();
        o98Var.j(3.0f, 14.0f);
        o98Var.g(2.0f);
        o98Var.p(-4.0f);
        o98Var.h(3.0f, 10.0f);
        o98Var.p(4.0f);
        o98Var.c();
        o98Var.j(15.0f, 18.0f);
        vl7.z(o98Var, 2.0f, 17.0f, 6.0f, -2.0f);
        o98Var.p(12.0f);
        o98Var.c();
        o98Var.j(19.0f, 10.0f);
        o98Var.p(4.0f);
        o98Var.g(2.0f);
        o98Var.p(-4.0f);
        o98Var.g(-2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 O() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.HighQuality", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(19.0f, 4.0f, 5.0f, 4.0f);
        o98VarL.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(12.0f);
        o98VarL.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(14.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(21.0f, 6.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98VarL, 11.0f, 15.0f, 9.5f, 15.0f);
        o98VarL.p(-2.0f);
        o98VarL.g(-2.0f);
        o98VarL.p(2.0f);
        o98VarL.h(6.0f, 15.0f);
        o98VarL.h(6.0f, 9.0f);
        o98VarL.g(1.5f);
        o98VarL.p(2.5f);
        o98VarL.g(2.0f);
        o98VarL.h(9.5f, 9.0f);
        bu.A(o98VarL, 11.0f, 9.0f, 6.0f);
        o98VarL.j(18.0f, 14.0f);
        o98VarL.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        o98VarL.g(-0.75f);
        o98VarL.p(1.5f);
        o98VarL.g(-1.5f);
        o98VarL.h(14.75f, 15.0f);
        o98VarL.h(14.0f, 15.0f);
        o98VarL.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        o98VarL.p(-4.0f);
        o98VarL.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        o98VarL.g(3.0f);
        o98VarL.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        o98VarL.p(4.0f);
        o98VarL.c();
        o98VarL.j(14.5f, 13.5f);
        o98VarL.g(2.0f);
        bu.s(o98VarL, -3.0f, -2.0f, 3.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static t72 P(bp1 bp1Var) {
        xo4 xo4Var = ((q20) ((vu4) bp1Var).k(jk2.a)).e;
        return jk2.p(xo4Var.e, dm8.G(xo4Var.a, 0.0f, 40.0f));
    }

    public static t72 Q(bp1 bp1Var) {
        xo4 xo4Var = ((q20) ((vu4) bp1Var).k(jk2.a)).e;
        return jk2.p(xo4Var.e, dm8.G(xo4Var.b, 0.0f, 40.0f));
    }

    public static vy1 S(vy1 vy1Var) {
        vy1Var.getClass();
        wy1 wy1Var = vy1Var instanceof wy1 ? (wy1) vy1Var : null;
        return wy1Var != null ? wy1Var.intercepted() : vy1Var;
    }

    public static boolean T(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (b == null) {
            b = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        b.booleanValue();
        if (c == null) {
            c = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        return c.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }

    public static void U(File file, File file2, File file3) throws Throwable {
        file.getClass();
        file2.getClass();
        file3.getClass();
        MediaExtractor mediaExtractor = new MediaExtractor();
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        MediaMuxer mediaMuxer = null;
        try {
            mediaExtractor.setDataSource(file.getPath());
            mediaExtractor2.setDataSource(file2.getPath());
            Integer numQ0 = q0(mediaExtractor, "video/");
            if (numQ0 == null) {
                throw new IllegalStateException("o arquivo de vídeo não tem trilha de vídeo");
            }
            int iIntValue = numQ0.intValue();
            Integer numQ1 = q0(mediaExtractor2, "audio/");
            if (numQ1 == null) {
                throw new IllegalStateException("o arquivo de som não tem trilha de som");
            }
            int iIntValue2 = numQ1.intValue();
            mediaExtractor.selectTrack(iIntValue);
            mediaExtractor2.selectTrack(iIntValue2);
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(iIntValue);
            trackFormat.getClass();
            MediaFormat trackFormat2 = mediaExtractor2.getTrackFormat(iIntValue2);
            trackFormat2.getClass();
            file3.delete();
            MediaMuxer mediaMuxer2 = new MediaMuxer(file3.getPath(), 0);
            try {
                if (trackFormat.containsKey("rotation-degrees")) {
                    mediaMuxer2.setOrientationHint(trackFormat.getInteger("rotation-degrees"));
                }
                int iAddTrack = mediaMuxer2.addTrack(trackFormat);
                int iAddTrack2 = mediaMuxer2.addTrack(trackFormat2);
                mediaMuxer2.start();
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(Math.max(trackFormat.containsKey("max-input-size") ? trackFormat.getInteger("max-input-size") : 0, Math.max(trackFormat2.containsKey("max-input-size") ? trackFormat2.getInteger("max-input-size") : 0, 1048576)));
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    if (z && z2) {
                        mediaMuxer2.stop();
                        mediaExtractor.release();
                        mediaExtractor2.release();
                        try {
                            mediaMuxer2.release();
                            return;
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                    long sampleTime = Long.MAX_VALUE;
                    long sampleTime2 = z ? Long.MAX_VALUE : mediaExtractor.getSampleTime();
                    if (!z2) {
                        sampleTime = mediaExtractor2.getSampleTime();
                    }
                    int i2 = 1;
                    if (sampleTime2 >= 0) {
                        if (sampleTime >= 0) {
                            boolean z3 = sampleTime2 <= sampleTime;
                            MediaExtractor mediaExtractor3 = z3 ? mediaExtractor : mediaExtractor2;
                            while (true) {
                                byteBufferAllocateDirect.clear();
                                long j = sampleTime;
                                try {
                                    int sampleData = mediaExtractor3.readSampleData(byteBufferAllocateDirect, 0);
                                    if (sampleData >= 0) {
                                        if (!z3) {
                                            sampleTime2 = j;
                                        }
                                        if ((mediaExtractor3.getSampleFlags() & 1) == 0) {
                                            i2 = 0;
                                        }
                                        MediaExtractor mediaExtractor4 = mediaExtractor3;
                                        bufferInfo.set(0, sampleData, sampleTime2, i2);
                                        mediaMuxer2.writeSampleData(z3 ? iAddTrack : iAddTrack2, byteBufferAllocateDirect, bufferInfo);
                                        mediaExtractor4.advance();
                                        break;
                                    }
                                    if (z3) {
                                    }
                                } catch (IllegalArgumentException unused2) {
                                    MediaExtractor mediaExtractor5 = mediaExtractor3;
                                    if (byteBufferAllocateDirect.capacity() >= 67108864) {
                                        throw new IllegalStateException("pacote grande demais");
                                    }
                                    byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBufferAllocateDirect.capacity() * 2);
                                    mediaExtractor3 = mediaExtractor5;
                                    sampleTime = j;
                                }
                            }
                        }
                        z2 = true;
                    }
                    z = true;
                }
            } catch (Throwable th) {
                th = th;
                mediaMuxer = mediaMuxer2;
                mediaExtractor.release();
                mediaExtractor2.release();
                if (mediaMuxer != null) {
                    try {
                        mediaMuxer.release();
                    } catch (Throwable unused3) {
                    }
                }
                file3.delete();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static float[] V(int i2, long j) {
        int i3 = 0;
        int iH = dm8.H(i2, 0, 32);
        float[] fArr = new float[iH * 3];
        p39 p39Var = new p39();
        p39Var.f = j;
        while (i3 < iH) {
            float fW = (W(p39Var) * 2.0f) - 1.0f;
            float fW2 = (W(p39Var) * 2.0f) - 1.0f;
            float fW3 = (W(p39Var) * 0.95f) + 0.05f;
            float fSqrt = (float) Math.sqrt((fW3 * fW3) + (fW2 * fW2) + (fW * fW));
            if (fSqrt >= 1.0E-4f) {
                float f2 = i3 / iH;
                float fW4 = ((W(p39Var) * 0.75f) + 0.25f) * bu.z(f2, 0.9f, f2, 0.1f);
                int i4 = i3 * 3;
                fArr[i4] = (fW / fSqrt) * fW4;
                fArr[i4 + 1] = (fW2 / fSqrt) * fW4;
                fArr[i4 + 2] = (fW3 / fSqrt) * fW4;
                i3++;
            }
        }
        return fArr;
    }

    public static final float W(p39 p39Var) {
        long j = (p39Var.f * 6364136223846793005L) + 1442695040888963407L;
        p39Var.f = j;
        return (j >>> 40) / 1.6777216E7f;
    }

    public static l41 X(x72 x72Var, ws4 ws4Var) {
        x72Var.getClass();
        return d.k(new wf2(x72Var, j82.f, ws4Var, 1));
    }

    public static final void Y(ss6 ss6Var, nh4 nh4Var, long j, ss4 ss4Var) {
        if (rl8.A(rl8.u(ss6Var)) != 0.0f) {
            nh4Var.getClass();
            ss6Var.V(ss6Var.p(Integer.MAX_VALUE));
            return;
        }
        rl8.u(ss6Var);
        gg8 gg8VarZ = ss6Var.z(j);
        ss4Var.invoke(gg8VarZ);
        nh4Var.getClass();
        gg8VarZ.k0();
        gg8VarZ.g0();
    }

    public static om4 Z(XmlResourceParser xmlResourceParser, Resources resources) throws XmlPullParserException, IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            m0(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), wz8.b);
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(5);
        String string3 = typedArrayObtainAttributes.getString(6);
        String string4 = typedArrayObtainAttributes.getString(2);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int integer = typedArrayObtainAttributes.getInteger(3, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
        String string5 = typedArrayObtainAttributes.getString(7);
        typedArrayObtainAttributes.recycle();
        if (string != null && string2 != null && string3 != null) {
            while (xmlResourceParser.next() != 3) {
                m0(xmlResourceParser);
            }
            List listF0 = f0(resources, resourceId);
            return new rm4(new hm4(listF0, string, string2, string3), string4 != null ? new hm4(listF0, string, string2, string4) : null, integer, integer2, string5);
        }
        ArrayList arrayList = new ArrayList();
        while (xmlResourceParser.next() != 3) {
            if (xmlResourceParser.getEventType() == 2) {
                if (xmlResourceParser.getName().equals("font")) {
                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), wz8.c);
                    int i2 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                    boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                    int i3 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                    String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                    int i4 = typedArrayObtainAttributes2.getInt(i3, 0);
                    int i5 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                    int resourceId2 = typedArrayObtainAttributes2.getResourceId(i5, 0);
                    String string7 = typedArrayObtainAttributes2.getString(i5);
                    typedArrayObtainAttributes2.recycle();
                    while (xmlResourceParser.next() != 3) {
                        m0(xmlResourceParser);
                    }
                    arrayList.add(new qm4(i2, i4, resourceId2, string7, string6, z));
                } else {
                    m0(xmlResourceParser);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new pm4((qm4[]) arrayList.toArray(new qm4[0]));
    }

    public static final void a(String str, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(387648751);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            vu4Var = vu4Var2;
            sx1.x(str, ss4Var, vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), false, null, null, rl5.E0, rl5.F0, null, null, null, false, null, null, null, true, 0, 0, null, null, vu4Var, (i3 & 14) | 113246640, 12582912, 8257144);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z02(i2, 4, ss4Var, str);
        }
    }

    public static final long a0(sg5 sg5Var, gm7 gm7Var, rg5 rg5Var, boolean z) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j;
        long j2 = sg5Var.g;
        if (gm7Var != null) {
            int i2 = rg5Var.a;
            if (i2 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            } else if (i2 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
            }
            if (gm7Var == gm7.i) {
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
                jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
                j = jFloatToRawIntBits2 << 32;
            } else {
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                j = jFloatToRawIntBits3 << 32;
            }
            j2 = j | (jFloatToRawIntBits & 4294967295L);
        }
        long jG = eh7.g(c0(sg5Var, gm7Var, rg5Var), j2);
        if (z || !sg5Var.i) {
            return jG;
        }
        return 0L;
    }

    public static final void b(hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1453001359);
        int i3 = i2 | (vu4Var.i(hs4Var) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.g(sz6Var, 1.0f), xd9.b(10.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vz6VarC, 1.0f, hi1.c(((nj1) vu4Var.k(zz9Var)).a, 0.6f), xd9.b(10.0f)), false, null, hs4Var, 15), 12.0f, 9.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            sua.h(yw1.H(), null, hu9.o(sz6Var, 22.0f), ((nj1) vu4Var.k(zz9Var)).a, vu4Var, 432, 0);
            vz6 vz6VarA0 = vd2.a0(sz6Var, 10.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            xra xraVar = xra.a;
            String strF = xraVar.f("Outro app: copiar de uma print");
            zz9 zz9Var2 = kva.a;
            pha.b(strF, null, 0L, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).i, vu4Var, 1572864, 0, 131006);
            pha.b(xraVar.f("Manda a print do editor que você usa: a Nova Cat arruma o mais parecido e diz o que ainda falta."), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).l, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f4(hs4Var, i2, 9);
        }
    }

    public static final void b0(kv9 kv9Var, w70 w70Var, int i2) {
        while (true) {
            int i3 = kv9Var.v;
            if (i2 > i3 && i2 < kv9Var.u) {
                return;
            }
            if (i3 == 0 && i2 == 0) {
                return;
            }
            kv9Var.O();
            if (kv9Var.y(kv9Var.v)) {
                w70Var.j();
            }
            kv9Var.j();
        }
    }

    public static final void c(final c17 c17Var, bp1 bp1Var, final int i2) {
        int i3;
        final c17 c17Var2;
        c17Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-803315655);
        final int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(c17Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        final int i5 = 0;
        final int i6 = 1;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            gz8 gz8Var = (gz8) c17Var.a.getValue();
            if (gz8Var == null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: d17
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = i5;
                            axa axaVar = axa.a;
                            int i8 = i2;
                            c17 c17Var3 = c17Var;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).intValue();
                            switch (i7) {
                                case 0:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                case 1:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                case 2:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                default:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            gz8 gz8Var2 = (gz8) c17Var.c.getValue();
            if (gz8Var2 == null) {
                g29 g29VarV2 = vu4Var.v();
                if (g29VarV2 != null) {
                    g29VarV2.d = new ws4() { // from class: d17
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = i6;
                            axa axaVar = axa.a;
                            int i8 = i2;
                            c17 c17Var3 = c17Var;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).intValue();
                            switch (i7) {
                                case 0:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                case 1:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                case 2:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                default:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            if (c17Var.f.h() == 0 || gz8Var == gz8Var2) {
                g29 g29VarV3 = vu4Var.v();
                if (g29VarV3 != null) {
                    g29VarV3.d = new ws4() { // from class: d17
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = i4;
                            axa axaVar = axa.a;
                            int i8 = i2;
                            c17 c17Var3 = c17Var;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).intValue();
                            switch (i7) {
                                case 0:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                case 1:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                case 2:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                default:
                                    hv1.c(c17Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = sua.a(1.0f);
                vu4Var.p0(objR);
            }
            vy vyVar = (vy) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = dex3.G(vu4Var);
                vu4Var.p0(objR2);
            }
            g82 g82Var = (g82) objR2;
            boolean zI = vu4Var.i(vyVar);
            Object objR3 = vu4Var.R();
            if (zI || objR3 == n90Var) {
                objR3 = new a51(7, vyVar, null);
                vu4Var.p0(objR3);
            }
            dex3.r(vu4Var, (ws4) objR3, gz8Var2);
            yha yhaVarM = ji8.M(0, vu4Var, 0, 1);
            xra xraVar = xra.a;
            String strF = xraVar.f("ANTES");
            String strF2 = xraVar.f("DEPOIS");
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            bi1.e(hu9.g(sz6Var, 1.0f), null, ds6.y(-1605560571, new qh0(gz8Var2, g82Var, vyVar, gz8Var, yhaVarM, strF, strF2), vu4Var), vu4Var, 3078, 6);
            pha.b(xraVar.f("Arraste para comparar com o antes"), null, zd7.q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            c17Var2 = c17Var;
        } else {
            c17Var2 = c17Var;
            vu4Var.Z();
        }
        g29 g29VarV4 = vu4Var.v();
        if (g29VarV4 != null) {
            final int i7 = 3;
            g29VarV4.d = new ws4() { // from class: d17
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i8 = i7;
                    axa axaVar = axa.a;
                    int i9 = i2;
                    c17 c17Var3 = c17Var2;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).intValue();
                    switch (i8) {
                        case 0:
                            hv1.c(c17Var3, bp1Var2, dq8.W(i9 | 1));
                            break;
                        case 1:
                            hv1.c(c17Var3, bp1Var2, dq8.W(i9 | 1));
                            break;
                        case 2:
                            hv1.c(c17Var3, bp1Var2, dq8.W(i9 | 1));
                            break;
                        default:
                            hv1.c(c17Var3, bp1Var2, dq8.W(i9 | 1));
                            break;
                    }
                    return axaVar;
                }
            };
        }
    }

    public static final long c0(sg5 sg5Var, gm7 gm7Var, rg5 rg5Var) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j;
        if (gm7Var == null) {
            return sg5Var.c;
        }
        int i2 = rg5Var.a;
        if (i2 == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (sg5Var.c >> 32));
        } else {
            if (i2 != 2) {
                return sg5Var.c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (sg5Var.c & 4294967295L));
        }
        if (gm7Var == gm7.i) {
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j = jFloatToRawIntBits2 << 32;
        } else {
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            j = jFloatToRawIntBits3 << 32;
        }
        return j | (4294967295L & jFloatToRawIntBits);
    }

    public static final void d(kd5 kd5Var, String str, boolean z, bp1 bp1Var, int i2) {
        long j;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(676163444);
        int i3 = i2 | (vu4Var.g(kd5Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            if (z) {
                vu4Var.f0(1253013499);
                j = ((nj1) vu4Var.k(pj1.a)).a;
            } else {
                vu4Var.f0(1253014242);
                j = ((nj1) vu4Var.k(pj1.a)).s;
            }
            vu4Var.r(false);
            long j2 = j;
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            sua.h(kd5Var, null, hu9.o(sz6Var, 20.0f), j2, vu4Var, (i3 & 14) | 432, 0);
            vz6 vz6VarA0 = vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            zz9 zz9Var = kva.a;
            pha.b(str, null, ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).m, vu4Var, (i3 >> 3) & 14, 0, 131066);
            pha.b(xra.a.f(z ? "Detectado" : "Não encontrado"), null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl(kd5Var, str, z, i2);
        }
    }

    public static final void e(int i2, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-981409032);
        if (vu4Var.W(i2 & 1, i2 != 0)) {
            w08 w08VarJ0 = j0(vu4Var);
            boolean zBooleanValue = ((Boolean) w08VarJ0.f).booleanValue();
            boolean zBooleanValue2 = ((Boolean) w08VarJ0.i).booleanValue();
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            xo4 xo4Var = ((q20) vu4Var.k(jk2.a)).e;
            vz6 vz6VarW = vd2.W(vhb.u(vl7.h(xo4Var.a, 0.0f, 40.0f, xo4Var.e, vz6VarA0), ((nj1) vu4Var.k(pj1.a)).p, nj5.O), 14.0f);
            ee9 ee9VarA = de9.a(new o90(18.0f, true, new o8(2)), se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5VarD = xs1.D();
            xra xraVar = xra.a;
            d(kd5VarD, xraVar.f("Teclado"), zBooleanValue, vu4Var, 0);
            kd5 kd5VarC = nx1.i;
            if (kd5VarC == null) {
                jd5 jd5Var = new jd5("Filled.Mouse", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = b0b.a;
                bx9 bx9Var = new bx9(hi1.b);
                o98 o98Var = new o98();
                o98Var.j(13.0f, 1.07f);
                o98Var.h(13.0f, 9.0f);
                o98Var.g(7.0f);
                o98Var.e(0.0f, -4.08f, -3.05f, -7.44f, -7.0f, -7.93f);
                o98Var.c();
                o98Var.j(4.0f, 15.0f);
                o98Var.e(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
                o98Var.n(8.0f, -3.58f, 8.0f, -8.0f);
                o98Var.p(-4.0f);
                o98Var.h(4.0f, 11.0f);
                o98Var.p(4.0f);
                o98Var.c();
                o98Var.j(11.0f, 1.07f);
                o98Var.d(7.05f, 1.56f, 4.0f, 4.92f, 4.0f, 9.0f);
                o98Var.g(7.0f);
                o98Var.h(11.0f, 1.07f);
                o98Var.c();
                jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                nx1.i = kd5VarC;
            }
            d(kd5VarC, xraVar.f("Mouse"), zBooleanValue2, vu4Var, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bh7(i2, 23);
        }
    }

    public static byte[] e0(InputStream inputStream, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < i2) {
            int i4 = inputStream.read(bArr, i3, i2 - i3);
            if (i4 < 0) {
                o8.p(mm7.l(i2, "Not enough bytes to read: "));
                return null;
            }
            i3 += i4;
        }
        return bArr;
    }

    public static final void f(vz6 vz6Var, m90 m90Var, q90 q90Var, int i2, q94 q94Var, fn1 fn1Var, bp1 bp1Var, int i3) {
        int i4;
        q94 q94Var2;
        boolean z;
        Object obj;
        ht0 ht0Var = se.t;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1956591841);
        if ((i3 & 6) == 0) {
            i4 = (vu4Var.g(vz6Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= vu4Var.g(m90Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= vu4Var.g(q90Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= vu4Var.g(ht0Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= vu4Var.e(i2) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= vu4Var.e(Integer.MAX_VALUE) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            q94Var2 = q94Var;
            i4 |= vu4Var.g(q94Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        } else {
            q94Var2 = q94Var;
        }
        if ((i3 & 12582912) == 0) {
            i4 |= vu4Var.i(fn1Var) ? 8388608 : 4194304;
        }
        int i5 = i4;
        if (vu4Var.W(i5 & 1, (i5 & 4793491) != 4793490)) {
            int i6 = i5 & 3670016;
            boolean z2 = i6 == 1048576;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                q94Var2.getClass();
                objR = new lh4();
                vu4Var.p0(objR);
            }
            lh4 lh4Var = (lh4) objR;
            int i7 = i5 >> 3;
            boolean zG = ((((i7 & 896) ^ 384) > 256 && vu4Var.g(ht0Var)) || (i7 & 384) == 256) | ((((i7 & Token.DOT) ^ 48) > 32 && vu4Var.g(q90Var)) || (i7 & 48) == 32) | ((((i7 & 14) ^ 6) > 4 && vu4Var.g(m90Var)) || (i7 & 6) == 4) | ((((i7 & 7168) ^ 3072) > 2048 && vu4Var.e(i2)) || (i7 & 3072) == 2048) | ((((57344 & i7) ^ 24576) > 16384 && vu4Var.e(Integer.MAX_VALUE)) || (i7 & 24576) == 16384) | vu4Var.g(lh4Var);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                nh4 nh4Var = new nh4(m90Var, q90Var, m90Var.a(), new yb2(), q90Var.a(), i2, lh4Var);
                vu4Var.p0(nh4Var);
                objR2 = nh4Var;
            }
            nh4 nh4Var2 = (nh4) objR2;
            boolean z3 = (i6 == 1048576) | ((i5 & 29360128) == 8388608) | ((i5 & 458752) == 131072);
            Object objR3 = vu4Var.R();
            if (z3 || objR3 == n90Var) {
                ArrayList arrayList = new ArrayList();
                z = true;
                arrayList.add(new fn1(-1192950673, true, new il(fn1Var, 4)));
                q94Var.getClass();
                vu4Var.p0(arrayList);
                obj = arrayList;
            } else {
                z = true;
                obj = objR3;
            }
            byte b2 = 0;
            fn1 fn1Var2 = new fn1(1271844412, z, new m06((List) obj, b2, b2));
            boolean zG2 = vu4Var.g(nh4Var2);
            Object objR4 = vu4Var.R();
            if (zG2 || objR4 == n90Var) {
                objR4 = new v47(nh4Var2);
                vu4Var.p0(objR4);
            }
            xs6 xs6Var = (xs6) objR4;
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6Var);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            iv2.r(0, fn1Var2, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gh4(vz6Var, m90Var, q90Var, i2, q94Var, fn1Var, i3);
        }
    }

    public static List f0(Resources resources, int i2) {
        if (i2 == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i2);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i3 = 0; i3 < typedArrayObtainTypedArray.length(); i3++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i3, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i2);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static final void g(vz6 vz6Var, final m90 m90Var, final q90 q90Var, ht0 ht0Var, int i2, int i3, final fn1 fn1Var, bp1 bp1Var, final int i4, final int i5) {
        int i6;
        final vz6 vz6Var2;
        final int i7;
        vu4 vu4Var;
        final int i8;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1303174015);
        int i9 = i5 & 1;
        if (i9 != 0) {
            i6 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i6 = (vu4Var2.g(vz6Var) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        int i10 = i6 | 3072;
        int i11 = i5 & 16;
        if (i11 != 0) {
            i10 = i6 | 27648;
        } else if ((i4 & 24576) == 0) {
            i10 |= vu4Var2.e(i2) ? 16384 : 8192;
        }
        int i12 = 196608 | i10;
        if (vu4Var2.W(i12 & 1, (599187 & i12) != 599186)) {
            if (i9 != 0) {
                vz6Var = sz6.a;
            }
            vz6 vz6Var3 = vz6Var;
            ht0Var = se.t;
            int i13 = i11 != 0 ? Integer.MAX_VALUE : i2;
            f(vz6Var3, m90Var, q90Var, i13, q94.m, fn1Var, vu4Var2, (i12 & 14) | 1576368 | (i12 & 57344) | 12779520);
            i8 = Integer.MAX_VALUE;
            vu4Var = vu4Var2;
            vz6Var2 = vz6Var3;
            i7 = i13;
        } else {
            vu4Var2.Z();
            vz6Var2 = vz6Var;
            i7 = i2;
            vu4Var = vu4Var2;
            i8 = i3;
        }
        final ht0 ht0Var2 = ht0Var;
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: ih4
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hv1.g(vz6Var2, m90Var, q90Var, ht0Var2, i7, i8, fn1Var, (bp1) obj, dq8.W(i4 | 1), i5);
                    return axa.a;
                }
            };
        }
    }

    public static a21 g0(File file) {
        xf2 xf2Var = vn2.a;
        hf2 hf2Var = hf2.j;
        file.getClass();
        hf2Var.getClass();
        long length = file.length();
        d4a d4aVar = new d4a(new ly2(file, 1));
        aj2 aj2VarY0 = nj5.y0(iy1.i(hf2Var), sx1.j0(new c82("file-reader"), hf2Var), new nr2(length, d4aVar, null));
        ((bz9) aj2VarY0.i).E(new qb0(new ph2(d4aVar, 6), 7));
        return (t11) aj2VarY0.f;
    }

    public static final void h(final k5 k5Var, final hi1 hi1Var, final hi1 hi1Var2, final ku kuVar, final vz6 vz6Var, final fn1 fn1Var, bp1 bp1Var, final int i2) {
        int i3;
        hi1 hi1Var3;
        k5 k5Var2;
        vz6 vz6Var2;
        vu4 vu4Var;
        g29 g29VarV;
        ws4 ws4Var;
        hi1 hi1VarF;
        jt4 jt4Var = k5Var.b;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1735064341);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(k5Var) : vu4Var2.i(k5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.g(hi1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            hi1Var3 = hi1Var2;
            i3 |= vu4Var2.g(hi1Var3) ? 256 : 128;
        } else {
            hi1Var3 = hi1Var2;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? vu4Var2.g(kuVar) : vu4Var2.i(kuVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var2.g(vz6Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var2.i(fn1Var) ? 131072 : 65536;
        }
        int i4 = i3;
        if (vu4Var2.W(i4 & 1, (74899 & i4) != 74898)) {
            if (jt4Var == jt4.AURORA) {
                vu4Var2.f0(629877188);
                cv1.g(vz6Var, 0.0f, ds6.y(-615775396, new z0(fn1Var, 5), vu4Var2), vu4Var2, ((i4 >> 12) & 14) | 384);
                vu4Var2.r(false);
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                }
                final int i5 = 0;
                final hi1 hi1Var4 = hi1Var3;
                ws4Var = new ws4() { // from class: ce7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = i5;
                        axa axaVar = axa.a;
                        int i7 = i2;
                        switch (i6) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i7 | 1);
                                hv1.h(k5Var, hi1Var, hi1Var4, kuVar, vz6Var, fn1Var, (bp1) obj, iW);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(i7 | 1);
                                hv1.h(k5Var, hi1Var, hi1Var4, kuVar, vz6Var, fn1Var, (bp1) obj, iW2);
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                k5Var2 = k5Var;
                vz6Var2 = vz6Var;
                vu4Var2.f0(629956951);
                vu4Var2.r(false);
                boolean z = jt4Var == jt4.TEMA;
                if (z || (hi1VarF = ct.f(k5Var2.c)) == null) {
                    hi1VarF = hi1Var;
                }
                long j = hi1VarF != null ? hi1VarF.a : zd7.a;
                hi1 hi1VarF2 = z ? hi1Var2 : ct.f(k5Var2.d);
                vz6 vz6VarT = vhb.t(vz6Var2, n90.D(bi1.O(new hi1(j), new hi1(hi1VarF2 != null ? hi1VarF2.a : j)), 0.0f, 0.0f, 14), null, 6);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarT);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, xs6VarD);
                dm8.Z(vu4Var2, se.Q, de8VarM);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH);
                if (!z || kuVar == null) {
                    vu4Var = vu4Var2;
                    vu4Var.f0(-415912547);
                    vu4Var.r(false);
                } else {
                    vu4Var2.f0(-416276766);
                    sz6 sz6Var = sz6.a;
                    vu4Var = vu4Var2;
                    px1.m(kuVar, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var, ((i4 >> 9) & 14) | 25008, MundoDoElement.ESCALA);
                    fy0.a(6, vu4Var, vhb.u(hu9.e(sz6Var, 1.0f), hi1.c(hi1.b, 0.55f), nj5.O));
                    vu4Var.r(false);
                }
                iv2.r((i4 >> 15) & 14, fn1Var, vu4Var, true);
            }
            g29VarV.d = ws4Var;
        }
        k5Var2 = k5Var;
        vz6Var2 = vz6Var;
        fn1Var = fn1Var;
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i6 = 1;
            final k5 k5Var3 = k5Var2;
            final fn1 fn1Var2 = fn1Var;
            final vz6 vz6Var3 = vz6Var2;
            ws4Var = new ws4() { // from class: ce7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = i6;
                    axa axaVar = axa.a;
                    int i8 = i2;
                    switch (i7) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i8 | 1);
                            hv1.h(k5Var3, hi1Var, hi1Var2, kuVar, vz6Var3, fn1Var2, (bp1) obj, iW);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iW2 = dq8.W(i8 | 1);
                            hv1.h(k5Var3, hi1Var, hi1Var2, kuVar, vz6Var3, fn1Var2, (bp1) obj, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static byte[] h0(FileInputStream fileInputStream, int i2, int i3) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i3];
            byte[] bArr2 = new byte[AmbienteHdr.LARGURA_MAXIMA];
            int i4 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i4 < i2) {
                int i5 = fileInputStream.read(bArr2);
                if (i5 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i2 + " bytes");
                }
                inflater.setInput(bArr2, 0, i5);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i3 - iInflate);
                    i4 += i5;
                } catch (DataFormatException e2) {
                    throw new IllegalStateException(e2.getMessage());
                }
            }
            if (i4 == i2) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i2 + " actual=" + i4);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static final void i(j8 j8Var, cl1 cl1Var, qp6 qp6Var, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1441212151);
        int i3 = 4;
        int i4 = i2 | (vu4Var2.e(j8Var.ordinal()) ? 4 : 2) | (vu4Var2.g(cl1Var) ? 32 : 16) | (vu4Var2.g(qp6Var) ? 256 : 128) | (vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(hs4Var) ? 16384 : 8192);
        if (vu4Var2.W(i4 & 1, (74899 & i4) != 74898)) {
            Object objR = vu4Var2.R();
            vy1 vy1Var = null;
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = u51.h(vu4Var2);
            }
            ti4 ti4Var = (ti4) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = new ug1(ti4Var, vy1Var, i3);
                vu4Var2.p0(objR3);
            }
            dex3.r(vu4Var2, (ws4) objR3, axa.a);
            vu4Var = vu4Var2;
            nj5.F(hs4Var2, ds6.y(364663103, new hq6(cl1Var, ss4Var, y67Var, 11), vu4Var2), null, ds6.y(-1558587327, new km0(hs4Var, hs4Var2, 5), vu4Var2), null, ds6.y(813129539, new gh5(j8Var, 14), vu4Var2), ds6.y(-148495676, new a0(((Boolean) j0(vu4Var2).f).booleanValue(), ti4Var, y67Var, cl1Var, qp6Var, j8Var, 2), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w10(i2, 11, hs4Var, j8Var, cl1Var, qp6Var, ss4Var, hs4Var2);
        }
    }

    public static long i0(InputStream inputStream, int i2) {
        byte[] bArrE0 = e0(inputStream, i2);
        long j = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j += ((long) (bArrE0[i3] & 255)) << (i3 * 8);
        }
        return j;
    }

    public static final void j(j8 j8Var, List list, boolean z, boolean z2, ss4 ss4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1347591493);
        int i3 = i2 | (vu4Var.e(j8Var.ordinal()) ? 4 : 2) | (vu4Var.g(list) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(ss4Var) ? 16384 : 8192) | (vu4Var.i(hs4Var) ? 131072 : 65536);
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (74899 & i3) != 74898)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
            xo4 xo4Var = ((q20) vu4Var.k(jk2.a)).e;
            vz6 vz6VarH = vl7.h(xo4Var.b, 0.0f, 40.0f, xo4Var.e, vz6VarA0);
            zz9 zz9Var = pj1.a;
            vz6 vz6VarX = vd2.X(vhb.u(vz6VarH, ((nj1) vu4Var.k(zz9Var)).p, nj5.O), 12.0f, 8.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            pha.b(uk8.l0(j8Var.f), vd2.a0(new m16(1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11), ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, 0, 0, 131064);
            int i5 = 2;
            g(hu9.u(sz6Var, 0.0f, 220.0f, 1), new o90(6.0f, true, new md(se.y, i4)), new o90(4.0f, true, new o8(i5)), null, 0, 0, ds6.y(1114238990, new mu6(list, z2, ss4Var, i5), vu4Var), vu4Var, 1573302, 56);
            vu4Var = vu4Var;
            if (z2 && z) {
                vu4Var.f0(1494771789);
                sua.h(rq8.A(), xra.a.f("Voltar ao padrão"), hu9.o(vd2.W(rl5.r(sua.C(vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), xd9.a(50)), false, null, hs4Var, 15), 4.0f), 18.0f), ((nj1) vu4Var.k(zz9Var)).a, vu4Var, 0, 0);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1495193017);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new e32(j8Var, list, z, z2, ss4Var, hs4Var, i2);
        }
    }

    public static final w08 j0(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = cm8.N(I());
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        boolean zI = vu4Var.i(context);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            objR2 = new me7(20, context, y67Var);
            vu4Var.p0(objR2);
        }
        dex3.l(context, (ss4) objR2, vu4Var);
        return (w08) y67Var.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void k(final qp6 qp6Var, final String str, final boolean z, final ws4 ws4Var, final ss4 ss4Var, final vz6 vz6Var, bp1 bp1Var, final int i2) {
        vz6 vz6Var2;
        g29 g29VarV;
        ws4 ws4Var2;
        Iterable iterableY0;
        int i3;
        qp6 qp6Var2 = qp6Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1178910733);
        int i4 = (vu4Var.g(qp6Var2) ? 4 : 2) | i2 | (vu4Var.g(str) ? 32 : 16);
        if ((i2 & 24576) == 0) {
            i4 |= vu4Var.i(ss4Var) ? 16384 : 8192;
        }
        int i5 = i4 | (vu4Var.g(vz6Var) ? 131072 : 65536);
        int i6 = 0;
        if (vu4Var.W(i5 & 1, (74899 & i5) != 74898)) {
            iw3 iw3Var = e35.s;
            ArrayList arrayListM = vl7.m(iw3Var);
            r6 r6Var = new r6(iw3Var, i6);
            while (r6Var.hasNext()) {
                e35 e35Var = (e35) r6Var.next();
                iw3 iw3Var2 = j8.J1;
                ArrayList arrayListM2 = vl7.m(iw3Var2);
                r6 r6Var2 = new r6(iw3Var2, i6);
                while (r6Var2.hasNext()) {
                    Object next = r6Var2.next();
                    j8 j8Var = (j8) next;
                    e35 e35Var2 = j8Var.i;
                    String str2 = j8Var.f;
                    if (e35Var2 == e35Var) {
                        List listB = qp6Var2.b(j8Var);
                        String string = x0a.q1(str).toString();
                        Locale locale = Locale.ROOT;
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        if (lowerCase.length() == 0) {
                            i3 = i5;
                        } else {
                            String lowerCase2 = uk8.l0(str2).toLowerCase(locale);
                            lowerCase2.getClass();
                            i3 = i5;
                            if (x0a.y0(lowerCase2, lowerCase, false)) {
                                i6 = 0;
                            } else {
                                String lowerCase3 = str2.toLowerCase(locale);
                                lowerCase3.getClass();
                                if (!x0a.y0(lowerCase3, lowerCase, false)) {
                                    if (listB == null || !listB.isEmpty()) {
                                        Iterator it = listB.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                String lowerCase4 = ((cl1) it.next()).a().toLowerCase(Locale.ROOT);
                                                lowerCase4.getClass();
                                                i6 = 0;
                                                if (x0a.y0(lowerCase4, e1a.o0(lowerCase, " ", JsonProperty.USE_DEFAULT_NAME), false)) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            arrayListM2.add(next);
                            qp6Var2 = qp6Var;
                            i5 = i3;
                        }
                        i6 = 0;
                        arrayListM2.add(next);
                        qp6Var2 = qp6Var;
                        i5 = i3;
                    } else {
                        i3 = i5;
                    }
                    i6 = 0;
                    qp6Var2 = qp6Var;
                    i5 = i3;
                }
                int i7 = i5;
                if (arrayListM2.isEmpty()) {
                    iterableY0 = lu3.f;
                } else {
                    List listN = bi1.N(new im5(e35Var));
                    ArrayList arrayList = new ArrayList(bi1.y(arrayListM2, 10));
                    int size = arrayListM2.size();
                    int i8 = i6;
                    while (i8 < size) {
                        Object obj = arrayListM2.get(i8);
                        i8++;
                        arrayList.add(new hm5((j8) obj));
                    }
                    iterableY0 = ai1.Y0(listN, arrayList);
                }
                fi1.h0(arrayListM, iterableY0);
                qp6Var2 = qp6Var;
                i5 = i7;
            }
            int i9 = i5;
            if (arrayListM.isEmpty()) {
                vu4Var.f0(982612951);
                pha.b(xra.a.f("Nenhum atalho encontrado."), vd2.a0(vz6Var, 0.0f, 24.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).l, vu4Var, 0, 0, 131064);
                vu4Var.r(i6);
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                }
                final int i10 = 0;
                ws4Var2 = new ws4() { // from class: ht7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj2, Object obj3) {
                        int i11 = i10;
                        axa axaVar = axa.a;
                        int i12 = i2;
                        switch (i11) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iW = dq8.W(i12 | 1);
                                hv1.k(qp6Var, str, z, ws4Var, ss4Var, vz6Var, (bp1) obj2, iW);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iW2 = dq8.W(i12 | 1);
                                hv1.k(qp6Var, str, z, ws4Var, ss4Var, vz6Var, (bp1) obj2, iW2);
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                vz6Var2 = vz6Var;
                boolean z2 = i6;
                vu4Var.f0(982857045);
                vu4Var.r(z2);
                vz6 vz6VarG = hu9.g(vz6Var2, 1.0f);
                boolean z3 = (vu4Var.i(arrayListM) ? 1 : 0) | ((i9 & 14) != 4 ? z2 ? 1 : 0 : (char) 1) | ((i9 & 57344) == 16384 ? (char) 1 : z2 ? 1 : 0);
                Object objR = vu4Var.R();
                if (z3 != 0 || objR == zo1.a) {
                    Object v60Var = new v60(arrayListM, qp6Var, z, ws4Var, ss4Var);
                    vu4Var.p0(v60Var);
                    objR = v60Var;
                }
                iy1.q(vz6VarG, null, null, null, null, null, false, null, (ss4) objR, vu4Var, 0, 510);
            }
            g29VarV.d = ws4Var2;
        }
        vz6Var2 = vz6Var;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i11 = 1;
            final vz6 vz6Var3 = vz6Var2;
            ws4Var2 = new ws4() { // from class: ht7
                @Override // defpackage.ws4
                public final Object invoke(Object obj2, Object obj3) {
                    int i12 = i11;
                    axa axaVar = axa.a;
                    int i13 = i2;
                    switch (i12) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iW = dq8.W(i13 | 1);
                            hv1.k(qp6Var, str, z, ws4Var, ss4Var, vz6Var3, (bp1) obj2, iW);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iW2 = dq8.W(i13 | 1);
                            hv1.k(qp6Var, str, z, ws4Var, ss4Var, vz6Var3, (bp1) obj2, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var2;
        }
    }

    public static final z29 k0(xr2 xr2Var, gz8 gz8Var) {
        float fA = gz8Var.a();
        w08 w08Var = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) > fA ? new w08(Float.valueOf(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * fA), Float.valueOf(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) : new w08(Float.valueOf(Float.intBitsToFloat((int) (xr2Var.e() >> 32))), Float.valueOf(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / fA));
        float fFloatValue = ((Number) w08Var.f).floatValue();
        float fFloatValue2 = ((Number) w08Var.i).floatValue();
        return ri8.j((((long) Float.floatToRawIntBits(mm7.c(fFloatValue, 2.0f, (int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(mm7.c(fFloatValue2, 2.0f, (int) (xr2Var.e() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L));
    }

    public static final void l(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        hs4 hs4Var2;
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-607707423);
        int i3 = (vu4Var.i(dex13Var) ? 4 : 2) | i2 | (vu4Var.i(hs4Var) ? 32 : 16);
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var.p0(objR);
            }
            hs4Var2 = hs4Var;
            dex3.j(hs4Var2, new qm2(3), ds6.y(-382821974, new it7(dex13Var, hs4Var, (y67) objR, i4), vu4Var), vu4Var, ((i3 >> 3) & 14) | 432, 0);
        } else {
            hs4Var2 = hs4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q4(dex13Var, hs4Var2, i2, 10);
        }
    }

    public static final void l0(xr2 xr2Var, yha yhaVar, String str, float f2, boolean z, z29 z29Var) {
        long j;
        float f3;
        sha shaVarA = yha.a(yhaVar, str, new kia(hi1.d, rl8.v(7.5d), bn4.p, null, rl8.v(0.6d), null, null, null, 0, 0L, null, null, 16777080), 0, 0L, 1020);
        float fL0 = xr2Var.l0(4.0f);
        float fL1 = xr2Var.l0(5.0f);
        long j2 = shaVarA.c;
        float fL2 = xr2Var.l0(2.0f) + ((int) (j2 & 4294967295L));
        float fL3 = xr2Var.l0(3.0f) + (fL0 * 2.0f) + fL1 + ((int) (j2 >> 32));
        long jH = eh7.h(z29Var.f(), (((long) Float.floatToRawIntBits(xr2Var.l0(5.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(xr2Var.l0(5.0f))) << 32));
        if (fL3 > (z29Var.c - z29Var.a) - xr2Var.l0(10.0f)) {
            return;
        }
        float f4 = fL2 / 2.0f;
        xr2.v(xr2Var, hi1.c(hi1.b, 0.6f), jH, (((long) Float.floatToRawIntBits(fL3)) << 32) | (((long) Float.floatToRawIntBits(fL2)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(f4)) << 32), null, 0.0f, 240);
        float f5 = fL1 / 2.0f;
        long jH2 = eh7.h(jH, (((long) Float.floatToRawIntBits(fL0 + f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        long j3 = z ? d19.j(4294916956L) : zd7.p;
        float fSin = z ? (((float) Math.sin(6.0f * f2)) * 0.5f) + 0.5f : 1.0f;
        if (z) {
            float f6 = 0.95f * fL1;
            f3 = fSin;
            j = j3;
            xr2.H0(xr2Var, hi1.c(j3, 0.35f * fSin), f6, jH2, 0.0f, null, 0, 120);
        } else {
            j = j3;
            f3 = fSin;
        }
        xr2.H0(xr2Var, u51.g(j, f3, 0.4f, 0.6f), f5, jH2, 0.0f, null, 0, 120);
        ui8.s(xr2Var, shaVarA, eh7.h(jH, (((long) Float.floatToRawIntBits(xr2Var.l0(1.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(xr2Var.l0(3.0f) + (fL0 + fL1))) << 32)), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
    }

    public static final void m(c17 c17Var, boolean z, vz6 vz6Var, bp1 bp1Var, int i2) {
        c17Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1503664621);
        int i3 = i2 | (vu4Var.g(c17Var) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            h38 h38VarG = la1.G(vu4Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            yha yhaVarM = ji8.M(0, vu4Var, 0, 1);
            xra xraVar = xra.a;
            String strF = xraVar.f("AO VIVO");
            String strF2 = xraVar.f("ANTES");
            vz6 vz6VarU = vhb.u(sua.C(vz6Var, xd9.b(12.0f)), d19.j(4278650637L), nj5.O);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new du1(6, y67Var);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarA = k3a.a(vz6VarU, axa.a, (PointerInputEventHandler) objR2);
            boolean zG = ((i3 & 14) == 4) | vu4Var.g(h38VarG) | vu4Var.g(yhaVarM) | vu4Var.g(strF2) | ((i3 & Token.DOT) == 32) | vu4Var.g(strF);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var) {
                objR3 = new rl3(h38VarG, c17Var, yhaVarM, strF2, z, strF, y67Var);
                vu4Var.p0(objR3);
            }
            sua.f(vz6VarA, (ss4) objR3, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl(c17Var, z, vz6Var, i2, 10);
        }
    }

    public static void m0(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i2 = 1;
        while (i2 > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i2++;
            } else if (next == 3) {
                i2--;
            }
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r7v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v14 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v14 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v15 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v17 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v14 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void n(defpackage.hs4 r41, defpackage.k5 r42, defpackage.hi1 r43, defpackage.hi1 r44, defpackage.ku r45, defpackage.zl4 r46, defpackage.bp1 r47, int r48) {
        /*
            Method dump skipped, instruction units count: 895
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hv1.n(hs4, k5, hi1, hi1, ku, zl4, bp1, int):void");
    }

    /* JADX WARN: Failed to calculate best type for var: r0v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v19 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v1 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v3 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v3 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v5 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v7 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v13 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v14 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v5 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v6 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r35v0 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void o(NextGentXSargent.dex13 r40, defpackage.hs4 r41, defpackage.bp1 r42, int r43) {
        /*
            Method dump skipped, instruction units count: 1005
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hv1.o(NextGentXSargent.dex13, hs4, bp1, int):void");
    }

    public static long o0(bp1 bp1Var) {
        return ((nj1) ((vu4) bp1Var).k(pj1.a)).s;
    }

    public static final void p(dex13 dex13Var, bp1 bp1Var, int i2) {
        boolean z;
        boolean z2;
        n90 n90Var;
        im7 im7Var;
        dex13 dex13Var2 = dex13Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        dex13Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2090882731);
        int i3 = i2 | (vu4Var.i(dex13Var2) ? 4 : 2);
        boolean z3 = false;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            Configuration configuration = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
            boolean zA = lm8.a(lm8.b, configuration.screenWidthDp, configuration.screenHeightDp);
            boolean zBooleanValue = ((Boolean) dex13Var2.I2.getValue()).booleanValue();
            ad adVar = new ad(5, z3);
            int i4 = i3 & 14;
            boolean z4 = i4 == 4 || vu4Var.i(dex13Var2);
            Object objR = vu4Var.R();
            boolean z5 = z4;
            n90 n90Var2 = zo1.a;
            if (z5 || objR == n90Var2) {
                objR = new s(27, dex13Var2);
                vu4Var.p0(objR);
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) objR, vu4Var, 0);
            xra xraVar = xra.a;
            br5.f(xraVar.f("Igual ao app de onde você vem"), xraVar.f("Um toque deixa o editor no jeito daquele app. Embaixo dá para ajustar parte por parte."), vu4Var, 0);
            sz6 sz6Var = sz6.a;
            sz6 sz6Var2 = sz6Var;
            vz6 vz6VarS = sua.S(hu9.g(vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13), 1.0f), sua.R(vu4Var), true, false);
            yo6 yo6Var = yo6VarI;
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarS);
            to1.d.getClass();
            vu4Var.j0();
            boolean z6 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z6) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vu4Var.f0(808777233);
            ArrayList arrayList = lm7.a;
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                int i6 = i5 + 1;
                im7 im7Var2 = (im7) arrayList.get(i5);
                sz6 sz6Var3 = sz6Var2;
                ArrayList arrayList2 = arrayList;
                int i7 = size;
                vz6 vz6VarU = vhb.u(sua.C(hu9.s(sz6Var2, 78.0f), Q(vu4Var)), z(vu4Var), nj5.O);
                zz9 zz9Var = pj1.a;
                vz6 vz6VarX = nj5.X(vz6VarU, 1.0f, ((nj1) vu4Var.k(zz9Var)).B, Q(vu4Var));
                boolean zI = (i4 == 4 || vu4Var.i(dex13Var2)) | vu4Var.i(im7Var2) | vu4Var.h(zA);
                Object objR2 = vu4Var.R();
                if (zI || objR2 == n90Var2) {
                    objR2 = new eq0(dex13Var2, im7Var2, zA, 2);
                    vu4Var.p0(objR2);
                }
                vz6 vz6VarX2 = vd2.X(rl5.r(vz6VarX, false, null, (hs4) objR2, 15), 4.0f, 10.0f);
                ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX2);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ak1VarA);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode2));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                o70 o70Var = p70.Companion;
                String str = im7Var2.a;
                o70Var.getClass();
                p70 p70VarA = o70.a(str);
                if (p70VarA == null) {
                    vu4Var.f0(-149107907);
                    z = false;
                    vu4Var.r(false);
                    z2 = zA;
                    im7Var = im7Var2;
                    n90Var = n90Var2;
                } else {
                    z = false;
                    vu4Var.f0(-149107906);
                    z2 = zA;
                    n90Var = n90Var2;
                    im7Var = im7Var2;
                    iy1.o(p70VarA, 40.0f, null, vu4Var, 48, 4);
                    vu4Var.r(false);
                }
                vu4 vu4Var2 = vu4Var;
                n90 n90Var3 = n90Var;
                pha.b(im7Var.b, vd2.a0(sz6Var3, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var)).q, 0L, null, bn4.n, null, 0L, null, new aea(3), 0L, 0, false, 2, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var2, 1572912, 24576, 113592);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                qs5Var = qs5Var;
                i5 = i6;
                i4 = i4;
                sz6Var2 = sz6Var3;
                zA = z2;
                size = i7;
                arrayList = arrayList2;
                yo6Var = yo6Var;
                eo1Var = eo1Var;
                n90Var2 = n90Var3;
                dex13Var2 = dex13Var;
            }
            eo1 eo1Var5 = eo1Var;
            n90 n90Var4 = n90Var2;
            sz6 sz6Var4 = sz6Var2;
            qs5 qs5Var2 = qs5Var;
            yo6 yo6Var2 = yo6Var;
            vu4Var.r(false);
            vu4Var.r(true);
            if (dex13Var.x9()) {
                vu4Var.f0(-421301076);
                if (zBooleanValue) {
                    vu4Var.f0(-421289017);
                    vz6 vz6VarA0 = vd2.a0(sz6Var4, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                    xs6 xs6VarD = fy0.d(se.k, false);
                    int iHashCode3 = Long.hashCode(vu4Var.T);
                    de8 de8VarM3 = vu4Var.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var2);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, xs6VarD);
                    dm8.Z(vu4Var, eo1Var3, de8VarM3);
                    dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode3));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, eo1Var5, vz6VarH3);
                    boolean zI2 = vu4Var.i(yo6Var2);
                    Object objR3 = vu4Var.R();
                    if (zI2 || objR3 == n90Var4) {
                        objR3 = new v(yo6Var2, 8);
                        vu4Var.p0(objR3);
                    }
                    b((hs4) objR3, vu4Var, 0);
                    vu4Var.r(true);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-421027687);
                    vu4 vu4Var3 = vu4Var;
                    pha.b(xra.a.f("Para copiar de uma print de outro editor: dentro do projeto, Layout › Copiar de uma print de outro editor."), vd2.a0(sz6Var4, 4.0f, 6.0f, 4.0f, 0.0f, 8), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var3, 0, 0, 131064);
                    vu4Var = vu4Var3;
                    vu4Var.r(false);
                }
                vu4Var.r(false);
            } else {
                vu4Var.f0(-420675465);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m4(dex13Var, i2, 17);
        }
    }

    public static long p0(bp1 bp1Var) {
        hi1 hi1VarF = ct.f(((q20) ((vu4) bp1Var).k(jk2.a)).c.j);
        return hi1VarF != null ? hi1VarF.a : hi1.d;
    }

    public static final void q(String str, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1199378821);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 32 : 16;
        }
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).n;
            bn4 bn4Var = bn4.o;
            zz9 zz9Var = pj1.a;
            long j = ((nj1) vu4Var2.k(zz9Var)).q;
            wd9 wd9VarB = xd9.b(6.0f);
            vz6 vz6VarR = sz6.a;
            vz6 vz6VarX = nj5.X(vhb.u(sua.C(vz6VarR, wd9VarB), ((nj1) vu4Var2.k(zz9Var)).r, nj5.O), 1.0f, ((nj1) vu4Var2.k(zz9Var)).B, xd9.b(6.0f));
            if (hs4Var != null) {
                vz6VarR = rl5.r(vz6VarR, false, null, hs4Var, 15);
            }
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(vz6VarX.d(vz6VarR), 7.0f, 3.0f), j, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, (i3 & 14) | 1572864, 0, 131000);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new jt7(str, hs4Var, i2, 0);
        }
    }

    public static Integer q0(MediaExtractor mediaExtractor, String str) {
        Object next;
        Iterator it = dm8.e0(0, mediaExtractor.getTrackCount()).iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                next = null;
                break;
            }
            next = xj5Var.next();
            String string = mediaExtractor.getTrackFormat(((Number) next).intValue()).getString("mime");
            if (string != null && e1a.r0(string, str, false)) {
                break;
            }
        }
        return (Integer) next;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object r(vy vyVar, hs4 hs4Var, wy1 wy1Var) {
        fe7 fe7Var;
        if (wy1Var instanceof fe7) {
            fe7Var = (fe7) wy1Var;
            int i2 = fe7Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fe7Var.j = i2 - Integer.MIN_VALUE;
            } else {
                fe7Var = new fe7(wy1Var);
            }
        } else {
            fe7Var = new fe7(wy1Var);
        }
        fe7 fe7Var2 = fe7Var;
        Object obj = fe7Var2.i;
        int i3 = fe7Var2.j;
        if (i3 == 0) {
            tq8.B(obj);
            Float f2 = new Float(0.0f);
            pua puaVarO = g9b.O(240, 2, zd7.t);
            fe7Var2.f = hs4Var;
            fe7Var2.j = 1;
            Object objC = vy.c(vyVar, f2, puaVarO, null, fe7Var2, 12);
            h82 h82Var = h82.f;
            if (objC == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hs4Var = fe7Var2.f;
            tq8.B(obj);
        }
        hs4Var.b();
        return axa.a;
    }

    public static Object r0(ws4 ws4Var, Object obj, vy1 vy1Var) {
        ws4Var.getClass();
        x72 context = vy1Var.getContext();
        Object vl5Var = context == iu3.f ? new vl5(vy1Var) : new wl5(vy1Var, context);
        sua.x(2, ws4Var);
        return ws4Var.invoke(obj, vl5Var);
    }

    public static final boolean s(sg5 sg5Var) {
        return sg5Var.h && !sg5Var.d;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x011b  */
    /* JADX WARN: Code duplicated, block: B:46:0x014b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0160  */
    /* JADX WARN: Code duplicated, block: B:49:0x0166  */
    /* JADX WARN: Code duplicated, block: B:51:0x0173  */
    /* JADX WARN: Code duplicated, block: B:56:0x0181  */
    /* JADX WARN: Code duplicated, block: B:59:0x0190  */
    /* JADX WARN: Code duplicated, block: B:60:0x019f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01cf, code lost:
    
        if (r4 == r10) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, t11] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r4v6, types: [boolean] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x01cf -> B:71:0x01d2). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object s0(java.nio.channels.FileChannel r21, defpackage.rab r22, long r23, defpackage.wy1 r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hv1.s0(java.nio.channels.FileChannel, rab, long, wy1):java.lang.Object");
    }

    public static final float t(float f2, float f3, float f4, gz8 gz8Var) {
        float fA = gz8Var.a();
        float f5 = f3 / f4 > fA ? f4 * fA : f3;
        float f6 = f2 - ((f3 - f5) / 2.0f);
        if (f5 < 1.0f) {
            f5 = 1.0f;
        }
        return dm8.G(f6 / f5, 0.0f, 1.0f);
    }

    public static void t0(ByteArrayOutputStream byteArrayOutputStream, long j, int i2) {
        byte[] bArr = new byte[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = (byte) ((j >> (i3 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final Bitmap u(Image image) {
        Image.Plane[] planes = image.getPlanes();
        planes.getClass();
        Image.Plane plane = planes[0];
        int height = image.getHeight() * image.getWidth();
        int[] iArr = new int[height];
        plane.getBuffer().asIntBuffer().get(iArr);
        for (int i2 = 0; i2 < height; i2++) {
            int i3 = iArr[i2];
            iArr[i2] = d19.n0(d19.i(i3 & 255, (i3 >> 8) & 255, (i3 >> 16) & 255, (i3 >> 24) & 255));
        }
        return Bitmap.createBitmap(iArr, image.getWidth(), image.getHeight(), Bitmap.Config.ARGB_8888);
    }

    public static void u0(ByteArrayOutputStream byteArrayOutputStream, int i2) {
        t0(byteArrayOutputStream, i2, 2);
    }

    public static final ou4 v(ou4 ou4Var) {
        if (ou4Var == null) {
            ou4Var = null;
        }
        if (ou4Var != null) {
            return ou4Var;
        }
        fp1.b("Inconsistent composition");
        o8.o();
        return null;
    }

    public static final void w(r3b r3bVar, s9b s9bVar, i5 i5Var) {
        s9bVar.getClass();
        i5Var.getClass();
        gg9 gg9Var = (gg9) r3bVar.c("androidx.lifecycle.savedstate.vm.tag");
        if (gg9Var == null || gg9Var.j) {
            return;
        }
        gg9Var.e(i5Var, s9bVar);
        uf6 uf6Var = (uf6) i5Var.f;
        if (uf6Var == uf6.i || uf6Var.compareTo(uf6.k) >= 0) {
            s9bVar.o();
        } else {
            i5Var.a(new mf2(i5Var, s9bVar));
        }
    }

    public static final v57 y(m36 m36Var, v36 v36Var, rfb rfbVar) {
        int iMin;
        nw9 nw9Var = v36Var.f;
        nw9Var.getClass();
        f7 f7Var = rx0.E(nw9Var).c;
        a77 a77Var = (a77) rfbVar.i;
        int i2 = 1;
        if (!(a77Var.j != 0) && f7Var.isEmpty()) {
            return sj5.a;
        }
        v57 v57Var = new v57();
        if (((a77) rfbVar.i).j != 0) {
            int i3 = a77Var.j;
            if (i3 == 0) {
                y39.h("MutableVector is empty.");
                return null;
            }
            Object[] objArr = a77Var.f;
            int i4 = ((w26) objArr[0]).a;
            for (int i5 = 0; i5 < i3; i5++) {
                int i6 = ((w26) objArr[i5]).a;
                if (i6 < i4) {
                    i4 = i6;
                }
            }
            if (i4 < 0) {
                mi5.a("negative minIndex");
            }
            int i7 = a77Var.j;
            if (i7 == 0) {
                y39.h("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = a77Var.f;
            int i8 = ((w26) objArr2[0]).b;
            for (int i9 = 0; i9 < i7; i9++) {
                int i10 = ((w26) objArr2[i9]).b;
                if (i10 > i8) {
                    i8 = i10;
                }
            }
            iMin = Math.min(i8, m36Var.a() - 1);
            i2 = i4;
        } else {
            iMin = 0;
        }
        int iF = f7Var.f();
        for (int i11 = 0; i11 < iF; i11++) {
            u36 u36Var = (u36) f7Var.get(i11);
            int iB0 = xw1.b0(u36Var.c, m36Var, u36Var.a);
            if ((i2 > iB0 || iB0 > iMin) && iB0 >= 0 && iB0 < m36Var.a()) {
                v57Var.a(iB0);
            }
        }
        if (i2 <= iMin) {
            while (true) {
                v57Var.a(i2);
                if (i2 == iMin) {
                    break;
                }
                i2++;
            }
        }
        int i12 = v57Var.b;
        if (i12 == 0) {
            return v57Var;
        }
        int[] iArr = v57Var.a;
        iArr.getClass();
        Arrays.sort(iArr, 0, i12);
        return v57Var;
    }

    public static long z(bp1 bp1Var) {
        return ((nj1) ((vu4) bp1Var).k(pj1.a)).p;
    }

    public abstract boolean R();

    public abstract int d0(byte[] bArr, int i2, int i3);

    public abstract int n0();

    public abstract int x();
}
