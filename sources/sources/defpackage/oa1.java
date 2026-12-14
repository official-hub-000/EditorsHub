package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import NextGentXSargent.dex4;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.MaskMode;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CharsetEncoder;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oa1 {
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public final xl7 a = new xl7();

    public static final vz6 A(vz6 vz6Var, ws4 ws4Var) {
        vz6Var.getClass();
        ws4Var.getClass();
        return g9b.x(vz6Var, new ll(ws4Var, 11));
    }

    public static final String B(CharsetDecoder charsetDecoder, xx9 xx9Var) {
        charsetDecoder.getClass();
        xx9Var.getClass();
        StringBuilder sb = new StringBuilder((int) Math.min(2147483647L, xx9Var.f().j));
        Charset charset = charsetDecoder.charset();
        charset.getClass();
        if (charset.equals(qb1.a)) {
            sb.append((CharSequence) dq8.L(xx9Var));
        } else {
            long j = xx9Var.f().j;
            byte[] bArrN = rq8.N(xx9Var, -1);
            Charset charset2 = charsetDecoder.charset();
            charset2.getClass();
            sb.append((CharSequence) new String(bArrN, charset2));
        }
        return sb.toString();
    }

    public static final String C(jy3 jy3Var) {
        jy3Var.getClass();
        if (jy3Var.equals(hy3.a)) {
            return xra.a.f("Entre na sua conta NovaVision para ver o histórico");
        }
        if (jy3Var.equals(iy3.a)) {
            return xra.a.f("Sem conexão com o Hub");
        }
        if (jy3Var instanceof gy3) {
            return uk8.m0("Não deu: {0}", ((gy3) jy3Var).a);
        }
        qj2.e();
        return null;
    }

    public static final void D(xr2 xr2Var, q15 q15Var) {
        q15Var.c(xr2Var.p0().f(), (q15) xr2Var.p0().j);
    }

    public static final void E(CharsetEncoder charsetEncoder, nz0 nz0Var, CharSequence charSequence, int i, int i2) {
        charsetEncoder.getClass();
        charSequence.getClass();
        if (i >= i2) {
            return;
        }
        do {
            byte[] bArrQ = d19.Q(charsetEncoder, charSequence, i, i2);
            nz0Var.h(bArrQ.length, bArrQ);
            int length = bArrQ.length;
            if (length < 0) {
                o8.p("Check failed.");
                return;
            }
            i += length;
        } while (i < i2);
    }

    public static String G(int i) {
        return wr9.r(i, "activity with result code: ", " indicating not RESULT_OK");
    }

    public static final kd5 H() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(16.59f, 8.59f));
        arrayList.add(new u98(12.0f, 13.17f));
        arrayList.add(new u98(7.41f, 8.59f));
        arrayList.add(new u98(6.0f, 10.0f));
        arrayList.add(new ca8(6.0f, 6.0f));
        arrayList.add(new ca8(6.0f, -6.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 I() {
        kd5 kd5Var = g;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.LocalFireDepartment", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        long j = hi1.b;
        bx9 bx9Var = new bx9(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(12.0f, 12.9f));
        arrayList.add(new ca8(-2.13f, 2.09f));
        arrayList.add(new s98(9.31f, 15.55f, 9.0f, 16.28f, 9.0f, 17.06f));
        arrayList.add(new s98(9.0f, 18.68f, 10.35f, 20.0f, 12.0f, 20.0f));
        arrayList.add(new fa8(3.0f, -1.32f, 3.0f, -2.94f));
        arrayList.add(new aa8(0.0f, -0.78f, -0.31f, -1.52f, -0.87f, -2.07f));
        arrayList.add(new u98(12.0f, 12.9f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j);
        o98 o98VarJ = bu.j(16.0f, 6.0f, -0.44f, 0.55f);
        o98VarJ.d(14.38f, 8.02f, 12.0f, 7.19f, 12.0f, 5.3f);
        o98VarJ.o(2.0f);
        o98VarJ.e(0.0f, 0.0f, -8.0f, 4.0f, -8.0f, 11.0f);
        o98VarJ.e(0.0f, 2.92f, 1.56f, 5.47f, 3.89f, 6.86f);
        o98VarJ.d(7.33f, 19.07f, 7.0f, 18.1f, 7.0f, 17.06f);
        o98VarJ.e(0.0f, -1.32f, 0.52f, -2.56f, 1.47f, -3.5f);
        o98VarJ.h(12.0f, 10.1f);
        o98VarJ.i(3.53f, 3.47f);
        o98VarJ.e(0.95f, 0.93f, 1.47f, 2.17f, 1.47f, 3.5f);
        o98VarJ.e(0.0f, 1.02f, -0.31f, 1.96f, -0.85f, 2.75f);
        o98VarJ.e(1.89f, -1.15f, 3.29f, -3.06f, 3.71f, -5.3f);
        o98VarJ.d(20.52f, 10.97f, 18.79f, 7.62f, 16.0f, 6.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g = kd5VarC;
        return kd5VarC;
    }

    public static final ex J(x72 x72Var) {
        ex exVar = (ex) x72Var.Z(q94.T);
        if (exVar != null) {
            return exVar;
        }
        o8.p("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static final kd5 K() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Pause", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(6.0f, 19.0f);
        o98Var.g(4.0f);
        o98Var.h(10.0f, 5.0f);
        bu.A(o98Var, 6.0f, 5.0f, 14.0f);
        o98Var.j(14.0f, 5.0f);
        o98Var.p(14.0f);
        o98Var.g(4.0f);
        o98Var.h(18.0f, 5.0f);
        o98Var.g(-4.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static String L(String str, String str2) {
        str.getClass();
        str2.getClass();
        return "`room_table_modification_trigger_" + str + '_' + str2 + '`';
    }

    public static final e24 M(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        if (objR == zo1.a) {
            objR = new e24();
            vu4Var.p0(objR);
        }
        return (e24) objR;
    }

    public static final boolean N(long j, byte[] bArr, int i) {
        return j >= 0 && j + ((long) i) <= ((long) bArr.length);
    }

    public static final List O(long j, byte[] bArr, ByteBuffer byteBuffer, long j2) {
        Object objValueOf;
        w08 w08Var;
        long j3 = j + j2;
        if (!N(j3, bArr, 16)) {
            return lu3.f;
        }
        int i = (byteBuffer.getShort((int) (12 + j3)) & 65535) + (byteBuffer.getShort((int) (14 + j3)) & 65535);
        if (i > 4096) {
            i = 4096;
        }
        yj5 yj5VarE0 = dm8.e0(0, i);
        ArrayList arrayList = new ArrayList();
        Iterator it = yj5VarE0.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return arrayList;
            }
            long jNextInt = 16 + j3 + ((long) (xj5Var.nextInt() * 8));
            if (N(jNextInt, bArr, 8)) {
                int i2 = (int) jNextInt;
                long j4 = byteBuffer.getInt(i2);
                long j5 = j4 & 4294967295L;
                long j6 = ((long) byteBuffer.getInt(i2 + 4)) & 4294967295L;
                if ((2147483648L & j4) != 0) {
                    long j7 = j + (j4 & 2147483647L);
                    if (N(j7, bArr, 2)) {
                        int i3 = byteBuffer.getShort((int) j7) & 65535;
                        long j8 = j7 + 2;
                        int i4 = i3 * 2;
                        if (N(j8, bArr, i4)) {
                            objValueOf = new String(bArr, (int) j8, i4, qb1.c);
                        }
                    }
                    w08Var = null;
                } else {
                    objValueOf = Long.valueOf(j5);
                }
                w08Var = new w08(objValueOf, Long.valueOf(j6));
            } else {
                w08Var = null;
            }
            if (w08Var != null) {
                arrayList.add(w08Var);
            }
        }
    }

    public static final long P(ArrayList arrayList, long j) {
        Object obj;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            e76 e76Var = (e76) obj;
            long j2 = e76Var.a;
            if (j >= j2 && j < j2 + e76Var.b) {
                break;
            }
        }
        e76 e76Var2 = (e76) obj;
        if (e76Var2 == null) {
            return -1L;
        }
        return (j - e76Var2.a) + e76Var2.c;
    }

    public static vz6 Q(vz6 vz6Var, long j, float f2) {
        vz6Var.getClass();
        return ybb.l(vz6Var, new mo2(3, j, f2));
    }

    public static vz6 R(vz6 vz6Var) {
        long j = hi1.d;
        vz6Var.getClass();
        return g9b.x(vz6Var, new ni2(j, 1));
    }

    public static String S(byte[] bArr) {
        if (bArr.length == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        int i = bArr[0] & 255;
        int length = bArr.length - 1;
        if (i > length) {
            i = length;
        }
        return x0a.t1(new String(bArr, 1, i, qb1.e), 0);
    }

    public static void T(ReadableByteChannel readableByteChannel, ByteBuffer byteBuffer) throws EOFException {
        int iRemaining = byteBuffer.remaining();
        ThreadLocal threadLocal = lb5.a;
        int iRemaining2 = byteBuffer.remaining();
        while (byteBuffer.remaining() > 0 && -1 != readableByteChannel.read(byteBuffer)) {
        }
        if (iRemaining2 - byteBuffer.remaining() >= iRemaining) {
            return;
        }
        o8.k();
    }

    public static byte[] U(InputStream inputStream, int i) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        long j = i;
        byte[] bArr = (byte[]) lb5.a.get();
        Arrays.fill(bArr, (byte) 0);
        long j2 = 0;
        if (j != 0) {
            int length = bArr.length;
            int iMin = (j <= 0 || j >= ((long) length)) ? length : (int) j;
            while (iMin > 0) {
                int i2 = inputStream.read(bArr, 0, iMin);
                if (-1 == i2) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i2);
                j2 += (long) i2;
                if (j > 0) {
                    iMin = (int) Math.min(j - j2, length);
                }
            }
        }
        return byteArrayOutputStream.toByteArray();
    }

    public static byte[] V(ReadableByteChannel readableByteChannel, int i) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Math.min(i, 8192));
        int i2 = 0;
        while (i2 < i) {
            byteBufferAllocate.limit(Math.min(i - i2, byteBufferAllocate.capacity()));
            int i3 = readableByteChannel.read(byteBufferAllocate);
            if (i3 <= 0) {
                break;
            }
            byteArrayOutputStream.write(byteBufferAllocate.array(), 0, i3);
            byteBufferAllocate.rewind();
            i2 += i3;
        }
        return byteArrayOutputStream.toByteArray();
    }

    public static final jh5 W(String str, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        if (objR == zo1.a) {
            objR = new jh5();
            vu4Var.p0(objR);
        }
        jh5 jh5Var = (jh5) objR;
        jh5Var.a(0, vu4Var);
        return jh5Var;
    }

    public static final c0a X(boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        cz0 cz0Var = (cz0) vu4Var.k(ez0.a);
        a06 a06Var = (a06) vu4Var.k(vp1.n);
        boolean zE = ((((i & 896) ^ 384) > 256 && vu4Var.g(hs4Var)) || (i & 384) == 256) | ((((i & 14) ^ 6) > 4 && vu4Var.h(false)) || (i & 6) == 4) | vu4Var.e(a06Var.ordinal()) | vu4Var.g(cz0Var) | ((((i & Token.DOT) ^ 48) > 32 && vu4Var.h(z)) || (i & 48) == 32);
        Object objR = vu4Var.R();
        if (zE || objR == zo1.a) {
            objR = new c0a(hs4Var, a06Var, z, cz0Var);
            vu4Var.p0(objR);
        }
        return (c0a) objR;
    }

    public static final void Y(xl7 xl7Var, int i, Object obj) {
        xl7Var.p[(xl7Var.q - xl7Var.l[xl7Var.m - 1].j) + i] = obj;
    }

    public static final void Z(xl7 xl7Var, int i, Object obj, int i2, Object obj2) {
        int i3 = xl7Var.q - xl7Var.l[xl7Var.m - 1].j;
        Object[] objArr = xl7Var.p;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:73:0x011f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0121  */
    /* JADX WARN: Code duplicated, block: B:77:0x0126  */
    /* JADX WARN: Code duplicated, block: B:78:0x0128  */
    /* JADX WARN: Code duplicated, block: B:81:0x0130  */
    /* JADX WARN: Code duplicated, block: B:83:0x0134  */
    /* JADX WARN: Code duplicated, block: B:86:0x0149  */
    /* JADX WARN: Code duplicated, block: B:89:0x0154  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void a(hi1 hi1Var, vz6 vz6Var, float f2, boolean z, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        vz6 vz6Var2;
        int i4;
        float f3;
        int i5;
        int i6;
        boolean z2;
        int i7;
        boolean z3;
        vz6 vz6Var3;
        float f4;
        boolean z4;
        g29 g29VarV;
        vz6 vz6Var4;
        long j;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objR;
        int i8;
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(188536479);
        int i9 = 4;
        if ((i & 6) == 0) {
            i3 = (vu4Var.g(hi1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                vz6Var2 = vz6Var;
                i3 |= vu4Var.g(vz6Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    f3 = f2;
                    if (vu4Var.d(f3)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        z2 = z;
                        if (vu4Var.h(z2)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i & 24576) == 0) {
                        if (vu4Var.i(hs4Var)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i3 |= i8;
                    }
                    if ((i3 & 9363) != 9362) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (vu4Var.W(i3 & 1, z3)) {
                        if (i10 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i4 != 0) {
                            f3 = 16.0f;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        vz6 vz6VarO = hu9.o(vz6Var4, f3);
                        long j2 = d19.j(4285164138L);
                        f65 f65Var = nj5.O;
                        vz6 vz6VarW = vd2.W(nj5.X(vz6VarO, 1.0f, j2, f65Var), 1.0f);
                        if (hi1Var == null) {
                            j = hi1.d;
                        } else {
                            j = hi1.k;
                        }
                        vz6 vz6VarR = rl5.r(vhb.u(vz6VarW, j, f65Var), false, null, hs4Var, 15);
                        xs6 xs6VarD = fy0.d(se.k, false);
                        int iHashCode = Long.hashCode(vu4Var.T);
                        de8 de8VarM = vu4Var.m();
                        vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD);
                        dm8.Z(vu4Var, se.Q, de8VarM);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH);
                        vz6 vz6VarB = jy0.a.b();
                        if ((i3 & 14) == 4) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if ((i3 & 7168) == 2048) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | z5;
                        objR = vu4Var.R();
                        if (z7 || objR == zo1.a) {
                            objR = new de(hi1Var, z2, i9);
                            vu4Var.p0(objR);
                        }
                        sua.f(vz6VarB, (ss4) objR, vu4Var, 0);
                        vu4Var.r(true);
                        vz6Var3 = vz6Var4;
                    } else {
                        vu4Var.Z();
                        vz6Var3 = vz6Var2;
                    }
                    f4 = f3;
                    z4 = z2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new mi1(hi1Var, vz6Var3, f4, z4, hs4Var, i, i2);
                    }
                }
                i3 |= 3072;
                z2 = z;
                if ((i & 24576) == 0) {
                    if (vu4Var.i(hs4Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i3 & 1, z3)) {
                    if (i10 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        f3 = 16.0f;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    vz6 vz6VarO2 = hu9.o(vz6Var4, f3);
                    long j3 = d19.j(4285164138L);
                    f65 f65Var2 = nj5.O;
                    vz6 vz6VarW2 = vd2.W(nj5.X(vz6VarO2, 1.0f, j3, f65Var2), 1.0f);
                    if (hi1Var == null) {
                        j = hi1.d;
                    } else {
                        j = hi1.k;
                    }
                    vz6 vz6VarR2 = rl5.r(vhb.u(vz6VarW2, j, f65Var2), false, null, hs4Var, 15);
                    xs6 xs6VarD2 = fy0.d(se.k, false);
                    int iHashCode2 = Long.hashCode(vu4Var.T);
                    de8 de8VarM2 = vu4Var.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR2);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD2);
                    dm8.Z(vu4Var, se.Q, de8VarM2);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH2);
                    vz6 vz6VarB2 = jy0.a.b();
                    if ((i3 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((i3 & 7168) == 2048) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | z5;
                    objR = vu4Var.R();
                    if (z7) {
                        objR = new de(hi1Var, z2, i9);
                        vu4Var.p0(objR);
                    } else {
                        objR = new de(hi1Var, z2, i9);
                        vu4Var.p0(objR);
                    }
                    sua.f(vz6VarB2, (ss4) objR, vu4Var, 0);
                    vu4Var.r(true);
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                }
                f4 = f3;
                z4 = z2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new mi1(hi1Var, vz6Var3, f4, z4, hs4Var, i, i2);
                }
            }
            i3 |= 384;
            f3 = f2;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (vu4Var.h(z2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    if (vu4Var.i(hs4Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i3 & 1, z3)) {
                    if (i10 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        f3 = 16.0f;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    vz6 vz6VarO3 = hu9.o(vz6Var4, f3);
                    long j4 = d19.j(4285164138L);
                    f65 f65Var3 = nj5.O;
                    vz6 vz6VarW3 = vd2.W(nj5.X(vz6VarO3, 1.0f, j4, f65Var3), 1.0f);
                    if (hi1Var == null) {
                        j = hi1.d;
                    } else {
                        j = hi1.k;
                    }
                    vz6 vz6VarR3 = rl5.r(vhb.u(vz6VarW3, j, f65Var3), false, null, hs4Var, 15);
                    xs6 xs6VarD3 = fy0.d(se.k, false);
                    int iHashCode3 = Long.hashCode(vu4Var.T);
                    de8 de8VarM3 = vu4Var.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarR3);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD3);
                    dm8.Z(vu4Var, se.Q, de8VarM3);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode3));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH3);
                    vz6 vz6VarB3 = jy0.a.b();
                    if ((i3 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((i3 & 7168) == 2048) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | z5;
                    objR = vu4Var.R();
                    if (z7) {
                        objR = new de(hi1Var, z2, i9);
                        vu4Var.p0(objR);
                    } else {
                        objR = new de(hi1Var, z2, i9);
                        vu4Var.p0(objR);
                    }
                    sua.f(vz6VarB3, (ss4) objR, vu4Var, 0);
                    vu4Var.r(true);
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                }
                f4 = f3;
                z4 = z2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new mi1(hi1Var, vz6Var3, f4, z4, hs4Var, i, i2);
                }
            }
            i3 |= 3072;
            z2 = z;
            if ((i & 24576) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i3 & 1, z3)) {
                if (i10 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i4 != 0) {
                    f3 = 16.0f;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                vz6 vz6VarO4 = hu9.o(vz6Var4, f3);
                long j5 = d19.j(4285164138L);
                f65 f65Var4 = nj5.O;
                vz6 vz6VarW4 = vd2.W(nj5.X(vz6VarO4, 1.0f, j5, f65Var4), 1.0f);
                if (hi1Var == null) {
                    j = hi1.d;
                } else {
                    j = hi1.k;
                }
                vz6 vz6VarR4 = rl5.r(vhb.u(vz6VarW4, j, f65Var4), false, null, hs4Var, 15);
                xs6 xs6VarD4 = fy0.d(se.k, false);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarR4);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD4);
                dm8.Z(vu4Var, se.Q, de8VarM4);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode4));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH4);
                vz6 vz6VarB4 = jy0.a.b();
                if ((i3 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i3 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | z5;
                objR = vu4Var.R();
                if (z7) {
                    objR = new de(hi1Var, z2, i9);
                    vu4Var.p0(objR);
                } else {
                    objR = new de(hi1Var, z2, i9);
                    vu4Var.p0(objR);
                }
                sua.f(vz6VarB4, (ss4) objR, vu4Var, 0);
                vu4Var.r(true);
                vz6Var3 = vz6Var4;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
            }
            f4 = f3;
            z4 = z2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new mi1(hi1Var, vz6Var3, f4, z4, hs4Var, i, i2);
            }
        }
        i3 |= 48;
        vz6Var2 = vz6Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                f3 = f2;
                if (vu4Var.d(f3)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (vu4Var.h(z2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    if (vu4Var.i(hs4Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i3 & 1, z3)) {
                    if (i10 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        f3 = 16.0f;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    vz6 vz6VarO5 = hu9.o(vz6Var4, f3);
                    long j6 = d19.j(4285164138L);
                    f65 f65Var5 = nj5.O;
                    vz6 vz6VarW5 = vd2.W(nj5.X(vz6VarO5, 1.0f, j6, f65Var5), 1.0f);
                    if (hi1Var == null) {
                        j = hi1.d;
                    } else {
                        j = hi1.k;
                    }
                    vz6 vz6VarR5 = rl5.r(vhb.u(vz6VarW5, j, f65Var5), false, null, hs4Var, 15);
                    xs6 xs6VarD5 = fy0.d(se.k, false);
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    de8 de8VarM5 = vu4Var.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarR5);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD5);
                    dm8.Z(vu4Var, se.Q, de8VarM5);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode5));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH5);
                    vz6 vz6VarB5 = jy0.a.b();
                    if ((i3 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((i3 & 7168) == 2048) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | z5;
                    objR = vu4Var.R();
                    if (z7) {
                        objR = new de(hi1Var, z2, i9);
                        vu4Var.p0(objR);
                    } else {
                        objR = new de(hi1Var, z2, i9);
                        vu4Var.p0(objR);
                    }
                    sua.f(vz6VarB5, (ss4) objR, vu4Var, 0);
                    vu4Var.r(true);
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                }
                f4 = f3;
                z4 = z2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new mi1(hi1Var, vz6Var3, f4, z4, hs4Var, i, i2);
                }
            }
            i3 |= 3072;
            z2 = z;
            if ((i & 24576) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i3 & 1, z3)) {
                if (i10 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i4 != 0) {
                    f3 = 16.0f;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                vz6 vz6VarO6 = hu9.o(vz6Var4, f3);
                long j7 = d19.j(4285164138L);
                f65 f65Var6 = nj5.O;
                vz6 vz6VarW6 = vd2.W(nj5.X(vz6VarO6, 1.0f, j7, f65Var6), 1.0f);
                if (hi1Var == null) {
                    j = hi1.d;
                } else {
                    j = hi1.k;
                }
                vz6 vz6VarR6 = rl5.r(vhb.u(vz6VarW6, j, f65Var6), false, null, hs4Var, 15);
                xs6 xs6VarD6 = fy0.d(se.k, false);
                int iHashCode6 = Long.hashCode(vu4Var.T);
                de8 de8VarM6 = vu4Var.m();
                vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarR6);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD6);
                dm8.Z(vu4Var, se.Q, de8VarM6);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode6));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH6);
                vz6 vz6VarB6 = jy0.a.b();
                if ((i3 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i3 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | z5;
                objR = vu4Var.R();
                if (z7) {
                    objR = new de(hi1Var, z2, i9);
                    vu4Var.p0(objR);
                } else {
                    objR = new de(hi1Var, z2, i9);
                    vu4Var.p0(objR);
                }
                sua.f(vz6VarB6, (ss4) objR, vu4Var, 0);
                vu4Var.r(true);
                vz6Var3 = vz6Var4;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
            }
            f4 = f3;
            z4 = z2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new mi1(hi1Var, vz6Var3, f4, z4, hs4Var, i, i2);
            }
        }
        i3 |= 384;
        f3 = f2;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (vu4Var.h(z2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i & 24576) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i3 & 1, z3)) {
                if (i10 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i4 != 0) {
                    f3 = 16.0f;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                vz6 vz6VarO7 = hu9.o(vz6Var4, f3);
                long j8 = d19.j(4285164138L);
                f65 f65Var7 = nj5.O;
                vz6 vz6VarW7 = vd2.W(nj5.X(vz6VarO7, 1.0f, j8, f65Var7), 1.0f);
                if (hi1Var == null) {
                    j = hi1.d;
                } else {
                    j = hi1.k;
                }
                vz6 vz6VarR7 = rl5.r(vhb.u(vz6VarW7, j, f65Var7), false, null, hs4Var, 15);
                xs6 xs6VarD7 = fy0.d(se.k, false);
                int iHashCode7 = Long.hashCode(vu4Var.T);
                de8 de8VarM7 = vu4Var.m();
                vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarR7);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD7);
                dm8.Z(vu4Var, se.Q, de8VarM7);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode7));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH7);
                vz6 vz6VarB7 = jy0.a.b();
                if ((i3 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i3 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | z5;
                objR = vu4Var.R();
                if (z7) {
                    objR = new de(hi1Var, z2, i9);
                    vu4Var.p0(objR);
                } else {
                    objR = new de(hi1Var, z2, i9);
                    vu4Var.p0(objR);
                }
                sua.f(vz6VarB7, (ss4) objR, vu4Var, 0);
                vu4Var.r(true);
                vz6Var3 = vz6Var4;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
            }
            f4 = f3;
            z4 = z2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new mi1(hi1Var, vz6Var3, f4, z4, hs4Var, i, i2);
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i & 24576) == 0) {
            if (vu4Var.i(hs4Var)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i3 |= i8;
        }
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i3 & 1, z3)) {
            if (i10 != 0) {
                vz6Var4 = sz6.a;
            } else {
                vz6Var4 = vz6Var2;
            }
            if (i4 != 0) {
                f3 = 16.0f;
            }
            if (i6 != 0) {
                z2 = false;
            }
            vz6 vz6VarO8 = hu9.o(vz6Var4, f3);
            long j9 = d19.j(4285164138L);
            f65 f65Var8 = nj5.O;
            vz6 vz6VarW8 = vd2.W(nj5.X(vz6VarO8, 1.0f, j9, f65Var8), 1.0f);
            if (hi1Var == null) {
                j = hi1.d;
            } else {
                j = hi1.k;
            }
            vz6 vz6VarR8 = rl5.r(vhb.u(vz6VarW8, j, f65Var8), false, null, hs4Var, 15);
            xs6 xs6VarD8 = fy0.d(se.k, false);
            int iHashCode8 = Long.hashCode(vu4Var.T);
            de8 de8VarM8 = vu4Var.m();
            vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarR8);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD8);
            dm8.Z(vu4Var, se.Q, de8VarM8);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode8));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH8);
            vz6 vz6VarB8 = jy0.a.b();
            if ((i3 & 14) == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            if ((i3 & 7168) == 2048) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z6 | z5;
            objR = vu4Var.R();
            if (z7) {
                objR = new de(hi1Var, z2, i9);
                vu4Var.p0(objR);
            } else {
                objR = new de(hi1Var, z2, i9);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarB8, (ss4) objR, vu4Var, 0);
            vu4Var.r(true);
            vz6Var3 = vz6Var4;
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
        }
        f4 = f3;
        z4 = z2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new mi1(hi1Var, vz6Var3, f4, z4, hs4Var, i, i2);
        }
    }

    public static final void a0(xl7 xl7Var, Object obj, Object obj2, Object obj3) {
        int i = xl7Var.q - xl7Var.l[xl7Var.m - 1].j;
        Object[] objArr = xl7Var.p;
        objArr[i] = obj;
        objArr[i + 1] = obj2;
        objArr[i + 2] = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0066  */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Code duplicated, block: B:38:0x007d  */
    /* JADX WARN: Code duplicated, block: B:39:0x007f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x008d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:59:0x0103  */
    /* JADX WARN: Code duplicated, block: B:60:0x0109  */
    /* JADX WARN: Code duplicated, block: B:63:0x0129  */
    /* JADX WARN: Code duplicated, block: B:64:0x0130 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0132  */
    /* JADX WARN: Code duplicated, block: B:66:0x0139  */
    /* JADX WARN: Code duplicated, block: B:69:0x0156  */
    /* JADX WARN: Code duplicated, block: B:72:0x0166  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void b(zb5 zb5Var, vz6 vz6Var, boolean z, boolean z2, float f2, float f3, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        vz6 vz6Var2;
        float f4;
        float f5;
        boolean z6;
        g29 g29VarV;
        Object objR;
        y67 y67VarF;
        long j;
        long j2;
        int i6;
        zb5Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-140484999);
        if ((i & 6) == 0) {
            i3 = (vu4Var.e(zb5Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i7 = i3 | 48;
        int i8 = i2 & 4;
        if (i8 != 0) {
            i4 = i3 | 432;
            z3 = z;
        } else {
            z3 = z;
            i4 = i7 | (vu4Var.h(z3) ? 256 : 128);
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                z4 = z2;
                i4 |= vu4Var.h(z4) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i5 = i4 | 221184;
            if ((1572864 & i) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i6 = 1048576;
                } else {
                    i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i6;
            }
            if ((599187 & i5) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var.W(i5 & 1, z5)) {
                if (i8 != 0) {
                    z3 = false;
                }
                if (i9 != 0) {
                    z4 = true;
                }
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var);
                }
                z57 z57Var = (z57) objR;
                y67VarF = dex2.F(z57Var, vu4Var);
                sz6 sz6Var = sz6.a;
                vz6 vz6VarC = sua.C(hu9.o(sz6Var, 22.0f), xd9.b(2.0f));
                if (z3) {
                    j = h72.a().r;
                } else if (((Boolean) y67VarF.getValue()).booleanValue() || !z4) {
                    j = hi1.k;
                } else {
                    j = h72.a().s;
                }
                vz6 vz6VarR = rl5.r(cza.G(vhb.u(vz6VarC, j, nj5.O), z57Var), z4, null, hs4Var, 14);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                if (!z4) {
                    j2 = h72.a().i;
                } else if (z3) {
                    j2 = h72.a().k;
                } else {
                    j2 = h72.a().q;
                }
                nw1.e(zb5Var, j2, null, 14.0f, vu4Var, (i5 & 14) | 3072, 4);
                vu4Var.r(true);
                vz6Var2 = sz6Var;
                f4 = 22.0f;
                f5 = 14.0f;
            } else {
                vu4Var.Z();
                vz6Var2 = vz6Var;
                f4 = f2;
                f5 = f3;
            }
            z6 = z3;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new to5(zb5Var, vz6Var2, z6, z4, f4, f5, hs4Var, i, i2);
            }
        }
        i4 |= 3072;
        z4 = z2;
        i5 = i4 | 221184;
        if ((1572864 & i) == 0) {
            if (vu4Var.i(hs4Var)) {
                i6 = 1048576;
            } else {
                i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i5 |= i6;
        }
        if ((599187 & i5) != 599186) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (vu4Var.W(i5 & 1, z5)) {
            if (i8 != 0) {
                z3 = false;
            }
            if (i9 != 0) {
                z4 = true;
            }
            objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var2 = (z57) objR;
            y67VarF = dex2.F(z57Var2, vu4Var);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC2 = sua.C(hu9.o(sz6Var2, 22.0f), xd9.b(2.0f));
            if (z3) {
                j = h72.a().r;
            } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                j = hi1.k;
            } else {
                j = hi1.k;
            }
            vz6 vz6VarR2 = rl5.r(cza.G(vhb.u(vz6VarC2, j, nj5.O), z57Var2), z4, null, hs4Var, 14);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            if (!z4) {
                j2 = h72.a().i;
            } else if (z3) {
                j2 = h72.a().k;
            } else {
                j2 = h72.a().q;
            }
            nw1.e(zb5Var, j2, null, 14.0f, vu4Var, (i5 & 14) | 3072, 4);
            vu4Var.r(true);
            vz6Var2 = sz6Var2;
            f4 = 22.0f;
            f5 = 14.0f;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
            f4 = f2;
            f5 = f3;
        }
        z6 = z3;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new to5(zb5Var, vz6Var2, z6, z4, f4, f5, hs4Var, i, i2);
        }
    }

    public static final String b0(Object obj) {
        return p46.j(obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName(), "@", String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1)));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0068  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0072  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086  */
    /* JADX WARN: Code duplicated, block: B:49:0x008f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:74:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:77:0x0138  */
    /* JADX WARN: Code duplicated, block: B:78:0x013e  */
    /* JADX WARN: Code duplicated, block: B:81:0x015e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0165 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0167  */
    /* JADX WARN: Code duplicated, block: B:84:0x016a  */
    /* JADX WARN: Code duplicated, block: B:86:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, vz6 vz6Var, boolean z, boolean z2, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        vz6 vz6Var2;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        vu4 vu4Var;
        vz6 vz6Var3;
        boolean z6;
        g29 g29VarV;
        boolean z7;
        boolean z8;
        Object objR;
        y67 y67VarF;
        long j;
        long j2;
        long j3;
        int i6;
        str.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1997434652);
        int i7 = (vu4Var2.g(str) ? 4 : 2) | i;
        int i8 = i2 & 2;
        if (i8 != 0) {
            i3 = i7 | 48;
            vz6Var2 = vz6Var;
        } else {
            vz6Var2 = vz6Var;
            i3 = i7 | (vu4Var2.g(vz6Var2) ? 32 : 16);
        }
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                z3 = z;
                i3 |= vu4Var2.h(z3) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z4 = z2;
                    if (vu4Var2.h(z4)) {
                        i5 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if (vu4Var2.i(hs4Var)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i3 |= i6;
                }
                if ((i3 & 9363) != 9362) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (vu4Var2.W(i3 & 1, z5)) {
                    if (i8 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i9 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z4;
                    }
                    objR = vu4Var2.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var2);
                    }
                    z57 z57Var = (z57) objR;
                    y67VarF = dex2.F(z57Var, vu4Var2);
                    vz6 vz6VarC = sua.C(hu9.i(vz6Var3, 20.0f), xd9.b(10.0f));
                    if (z7) {
                        j = 4284111450L;
                    } else {
                        j = 4282006074L;
                    }
                    vz6 vz6VarX = nj5.X(vz6VarC, 1.0f, d19.j(j), xd9.b(10.0f));
                    if (!z8 && z7) {
                        j2 = h72.a().k;
                    } else if (((Boolean) y67VarF.getValue()).booleanValue() || !z7) {
                        j2 = hi1.k;
                    } else {
                        j2 = h72.a().s;
                    }
                    vz6 vz6VarY = vd2.Y(rl5.r(cza.G(vhb.u(vz6VarX, j2, nj5.O), z57Var), z7, null, hs4Var, 14), 10.0f, 0.0f, 2);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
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
                    if (!z7) {
                        j3 = h72.a().i;
                    } else if (z8) {
                        j3 = hi1.d;
                    } else {
                        j3 = h72.a().g;
                    }
                    pha.b(str, null, j3, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24576, 24960, 241642);
                    vu4Var = vu4Var2;
                    vu4Var.r(true);
                    z6 = z7;
                    z4 = z8;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z6 = z3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new u22(str, vz6Var3, z6, z4, hs4Var, i, i2, 0);
                }
            }
            i3 |= 3072;
            z4 = z2;
            if ((i & 24576) == 0) {
                if (vu4Var2.i(hs4Var)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            }
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var2.W(i3 & 1, z5)) {
                if (i8 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var2;
                }
                if (i9 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z4;
                }
                objR = vu4Var2.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var2);
                }
                z57 z57Var2 = (z57) objR;
                y67VarF = dex2.F(z57Var2, vu4Var2);
                vz6 vz6VarC2 = sua.C(hu9.i(vz6Var3, 20.0f), xd9.b(10.0f));
                if (z7) {
                    j = 4284111450L;
                } else {
                    j = 4282006074L;
                }
                vz6 vz6VarX2 = nj5.X(vz6VarC2, 1.0f, d19.j(j), xd9.b(10.0f));
                if (!z8) {
                    if (((Boolean) y67VarF.getValue()).booleanValue()) {
                        j2 = hi1.k;
                    } else {
                        j2 = hi1.k;
                    }
                } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                    j2 = hi1.k;
                } else {
                    j2 = hi1.k;
                }
                vz6 vz6VarY2 = vd2.Y(rl5.r(cza.G(vhb.u(vz6VarX2, j2, nj5.O), z57Var2), z7, null, hs4Var, 14), 10.0f, 0.0f, 2);
                xs6 xs6VarD2 = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarY2);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, xs6VarD2);
                dm8.Z(vu4Var2, se.Q, de8VarM2);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH2);
                if (!z7) {
                    j3 = h72.a().i;
                } else if (z8) {
                    j3 = hi1.d;
                } else {
                    j3 = h72.a().g;
                }
                pha.b(str, null, j3, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24576, 24960, 241642);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                z6 = z7;
                z4 = z8;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z6 = z3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u22(str, vz6Var3, z6, z4, hs4Var, i, i2, 0);
            }
        }
        i3 |= 384;
        z3 = z;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z4 = z2;
                if (vu4Var2.h(z4)) {
                    i5 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if (vu4Var2.i(hs4Var)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            }
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var2.W(i3 & 1, z5)) {
                if (i8 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var2;
                }
                if (i9 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z4;
                }
                objR = vu4Var2.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var2);
                }
                z57 z57Var3 = (z57) objR;
                y67VarF = dex2.F(z57Var3, vu4Var2);
                vz6 vz6VarC3 = sua.C(hu9.i(vz6Var3, 20.0f), xd9.b(10.0f));
                if (z7) {
                    j = 4284111450L;
                } else {
                    j = 4282006074L;
                }
                vz6 vz6VarX3 = nj5.X(vz6VarC3, 1.0f, d19.j(j), xd9.b(10.0f));
                if (!z8) {
                    if (((Boolean) y67VarF.getValue()).booleanValue()) {
                        j2 = hi1.k;
                    } else {
                        j2 = hi1.k;
                    }
                } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                    j2 = hi1.k;
                } else {
                    j2 = hi1.k;
                }
                vz6 vz6VarY3 = vd2.Y(rl5.r(cza.G(vhb.u(vz6VarX3, j2, nj5.O), z57Var3), z7, null, hs4Var, 14), 10.0f, 0.0f, 2);
                xs6 xs6VarD3 = fy0.d(se.o, false);
                int iHashCode3 = Long.hashCode(vu4Var2.T);
                de8 de8VarM3 = vu4Var2.m();
                vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarY3);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, xs6VarD3);
                dm8.Z(vu4Var2, se.Q, de8VarM3);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode3));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH3);
                if (!z7) {
                    j3 = h72.a().i;
                } else if (z8) {
                    j3 = hi1.d;
                } else {
                    j3 = h72.a().g;
                }
                pha.b(str, null, j3, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24576, 24960, 241642);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                z6 = z7;
                z4 = z8;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z6 = z3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u22(str, vz6Var3, z6, z4, hs4Var, i, i2, 0);
            }
        }
        i3 |= 3072;
        z4 = z2;
        if ((i & 24576) == 0) {
            if (vu4Var2.i(hs4Var)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i3 |= i6;
        }
        if ((i3 & 9363) != 9362) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (vu4Var2.W(i3 & 1, z5)) {
            if (i8 != 0) {
                vz6Var3 = sz6.a;
            } else {
                vz6Var3 = vz6Var2;
            }
            if (i9 != 0) {
                z7 = true;
            } else {
                z7 = z3;
            }
            if (i4 != 0) {
                z8 = false;
            } else {
                z8 = z4;
            }
            objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var2);
            }
            z57 z57Var4 = (z57) objR;
            y67VarF = dex2.F(z57Var4, vu4Var2);
            vz6 vz6VarC4 = sua.C(hu9.i(vz6Var3, 20.0f), xd9.b(10.0f));
            if (z7) {
                j = 4284111450L;
            } else {
                j = 4282006074L;
            }
            vz6 vz6VarX4 = nj5.X(vz6VarC4, 1.0f, d19.j(j), xd9.b(10.0f));
            if (!z8) {
                if (((Boolean) y67VarF.getValue()).booleanValue()) {
                    j2 = hi1.k;
                } else {
                    j2 = hi1.k;
                }
            } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                j2 = hi1.k;
            } else {
                j2 = hi1.k;
            }
            vz6 vz6VarY4 = vd2.Y(rl5.r(cza.G(vhb.u(vz6VarX4, j2, nj5.O), z57Var4), z7, null, hs4Var, 14), 10.0f, 0.0f, 2);
            xs6 xs6VarD4 = fy0.d(se.o, false);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarY4);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD4);
            dm8.Z(vu4Var2, se.Q, de8VarM4);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode4));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH4);
            if (!z7) {
                j3 = h72.a().i;
            } else if (z8) {
                j3 = hi1.d;
            } else {
                j3 = h72.a().g;
            }
            pha.b(str, null, j3, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24576, 24960, 241642);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            z6 = z7;
            z4 = z8;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            z6 = z3;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u22(str, vz6Var3, z6, z4, hs4Var, i, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object c0(int i, Object obj, xl4 xl4Var, bn4 bn4Var, int i2) {
        Object[] objArr;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z = false;
        int i3 = 0;
        z = false;
        if ((i & 1) == 0 || rl5.k(xl4Var.b(), bn4Var)) {
            objArr = false;
        } else {
            bn4 bn4Var2 = bn4.k;
            if (bn4Var.compareTo(bn4Var2) < 0 || rl5.u(xl4Var.b().f, bn4Var2.f) >= 0) {
                objArr = false;
            } else {
                objArr = true;
            }
        }
        Object[] objArr2 = ((i & 2) == 0 || i2 == xl4Var.c()) ? false : true;
        if (objArr2 != true && objArr != true) {
            return obj;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int i4 = objArr != false ? bn4Var.f : xl4Var.b().f;
            if (objArr2 == false ? xl4Var.c() == 1 : i2 == 1) {
                z = true;
            }
            return Typeface.create((Typeface) obj, i4, z);
        }
        Object[] objArr3 = objArr2 == true && i2 == 1;
        if (objArr3 == true && objArr == true) {
            i3 = 3;
        } else if (objArr == true) {
            i3 = 1;
        } else if (objArr3 != false) {
            i3 = 2;
        }
        return Typeface.create((Typeface) obj, i3);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:107:0x024a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0262  */
    /* JADX WARN: Code duplicated, block: B:112:0x026e  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x006e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:75:0x010d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0111  */
    /* JADX WARN: Code duplicated, block: B:81:0x014c  */
    /* JADX WARN: Code duplicated, block: B:84:0x017e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0182  */
    /* JADX WARN: Code duplicated, block: B:88:0x0193  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:99:0x01cb  */
    public static final void d(boolean z, String str, vz6 vz6Var, boolean z2, ss4 ss4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        vz6 vz6Var2;
        int i4;
        boolean z3;
        boolean z4;
        vu4 vu4Var;
        vz6 vz6Var3;
        boolean z5;
        g29 g29VarV;
        sz6 sz6Var;
        vz6 vz6Var4;
        boolean z6;
        long j;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objR;
        int i5;
        boolean z10;
        qs5 qs5Var;
        long j2;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        vz6 vz6Var5;
        long j3;
        boolean z16;
        Object objR2;
        int i6;
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-440140653);
        if ((i & 6) == 0) {
            i3 = (vu4Var2.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var2.g(str) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i4 = i3 | 384;
            vz6Var2 = vz6Var;
        } else {
            vz6Var2 = vz6Var;
            i4 = i3 | (vu4Var2.g(vz6Var2) ? 256 : 128);
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                i4 |= vu4Var2.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i & 24576) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            if ((i4 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var2.W(i4 & 1, z4)) {
                sz6Var = sz6.a;
                if (i7 != 0) {
                    vz6Var4 = sz6Var;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i8 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (!z6) {
                    j = h72.a().i;
                } else if (z) {
                    j = h72.a().k;
                } else {
                    j = h72.a().h;
                }
                if ((57344 & i4) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i4 & 14) == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z8 | z7;
                objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                i5 = 6;
                if (z9 || objR == n90Var) {
                    objR = new p3(ss4Var, z, i5);
                    vu4Var2.p0(objR);
                }
                vz6 vz6VarY = vd2.Y(rl5.r(vz6Var4, z6, null, (hs4) objR, 14), 0.0f, 2.0f, 1);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
                to1.d.getClass();
                vu4Var2.j0();
                z10 = vu4Var2.S;
                qs5Var = x06.Z;
                if (z10) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                eo1 eo1Var = se.R;
                dm8.Z(vu4Var2, eo1Var, ee9VarA);
                eo1 eo1Var2 = se.Q;
                dm8.Z(vu4Var2, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1 eo1Var3 = se.S;
                dm8.Z(vu4Var2, eo1Var3, numValueOf);
                dm8.Y(vu4Var2);
                eo1 eo1Var4 = se.P;
                dm8.Z(vu4Var2, eo1Var4, vz6VarH);
                vz6 vz6VarC = sua.C(hu9.o(sz6Var, 12.0f), xd9.b(2.0f));
                if (z || !z6) {
                    j2 = hi1.k;
                } else {
                    j2 = h72.a().k;
                }
                vz6 vz6VarX = nj5.X(vhb.u(vz6VarC, j2, nj5.O), 1.0f, j, xd9.b(2.0f));
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarX);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, xs6VarD);
                dm8.Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
                if (z) {
                    vu4Var2.f0(1719168646);
                    vz6 vz6VarO = hu9.o(sz6Var, 8.0f);
                    if ((i4 & 7168) == 2048) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objR2 = vu4Var2.R();
                    if (!z16 || objR2 == n90Var) {
                        z11 = z6;
                        z12 = true;
                        objR2 = new to0(1 == true ? 1 : 0, z11);
                        vu4Var2.p0(objR2);
                    } else {
                        z11 = z6;
                        z12 = true;
                    }
                    sua.f(vz6VarO, (ss4) objR2, vu4Var2, 6);
                    z13 = false;
                    vu4Var2.r(false);
                } else {
                    z11 = z6;
                    z12 = true;
                    z13 = false;
                    vu4Var2.f0(1719628965);
                    vu4Var2.r(false);
                }
                vu4Var2.r(z12);
                if (str != null) {
                    vu4Var2.f0(-235865542);
                    tq8.c(vu4Var2, hu9.s(sz6Var, 6.0f));
                    if (z11) {
                        j3 = h72.a().g;
                    } else {
                        j3 = h72.a().i;
                    }
                    vz6Var5 = vz6Var4;
                    z15 = z11;
                    z14 = z12;
                    pha.b(str, null, j3, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, ((i4 >> 3) & 14) | 24576, 24960, 241642);
                    vu4Var = vu4Var2;
                    vu4Var.r(z13);
                } else {
                    z14 = z12;
                    vu4Var = vu4Var2;
                    z15 = z11;
                    vz6Var5 = vz6Var4;
                    vu4Var.f0(-235572437);
                    vu4Var.r(z13);
                }
                vu4Var.r(z14);
                vz6Var3 = vz6Var5;
                z5 = z15;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z5 = z3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new yb1(z, str, vz6Var3, z5, ss4Var, i, i2);
            }
        }
        i4 |= 3072;
        z3 = z2;
        if ((i & 24576) == 0) {
            if (vu4Var2.i(ss4Var)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i4 |= i6;
        }
        if ((i4 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var2.W(i4 & 1, z4)) {
            sz6Var = sz6.a;
            if (i7 != 0) {
                vz6Var4 = sz6Var;
            } else {
                vz6Var4 = vz6Var2;
            }
            if (i8 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (!z6) {
                j = h72.a().i;
            } else if (z) {
                j = h72.a().k;
            } else {
                j = h72.a().h;
            }
            if ((57344 & i4) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((i4 & 14) == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z8 | z7;
            objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            i5 = 6;
            if (z9) {
                objR = new p3(ss4Var, z, i5);
                vu4Var2.p0(objR);
            } else {
                objR = new p3(ss4Var, z, i5);
                vu4Var2.p0(objR);
            }
            vz6 vz6VarY2 = vd2.Y(rl5.r(vz6Var4, z6, null, (hs4) objR, 14), 0.0f, 2.0f, 1);
            ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarY2);
            to1.d.getClass();
            vu4Var2.j0();
            z10 = vu4Var2.S;
            qs5Var = x06.Z;
            if (z10) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var5 = se.R;
            dm8.Z(vu4Var2, eo1Var5, ee9VarA2);
            eo1 eo1Var6 = se.Q;
            dm8.Z(vu4Var2, eo1Var6, de8VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            eo1 eo1Var7 = se.S;
            dm8.Z(vu4Var2, eo1Var7, numValueOf2);
            dm8.Y(vu4Var2);
            eo1 eo1Var8 = se.P;
            dm8.Z(vu4Var2, eo1Var8, vz6VarH3);
            vz6 vz6VarC2 = sua.C(hu9.o(sz6Var, 12.0f), xd9.b(2.0f));
            if (z) {
                j2 = hi1.k;
            } else {
                j2 = hi1.k;
            }
            vz6 vz6VarX2 = nj5.X(vhb.u(vz6VarC2, j2, nj5.O), 1.0f, j, xd9.b(2.0f));
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarX2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var5, xs6VarD2);
            dm8.Z(vu4Var2, eo1Var6, de8VarM4);
            u51.s(iHashCode4, vu4Var2, eo1Var7, vu4Var2);
            dm8.Z(vu4Var2, eo1Var8, vz6VarH4);
            if (z) {
                vu4Var2.f0(1719168646);
                vz6 vz6VarO2 = hu9.o(sz6Var, 8.0f);
                if ((i4 & 7168) == 2048) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objR2 = vu4Var2.R();
                if (z16) {
                    z11 = z6;
                    z12 = true;
                    objR2 = new to0(1 == true ? 1 : 0, z11);
                    vu4Var2.p0(objR2);
                } else {
                    z11 = z6;
                    z12 = true;
                    objR2 = new to0(1 == true ? 1 : 0, z11);
                    vu4Var2.p0(objR2);
                }
                sua.f(vz6VarO2, (ss4) objR2, vu4Var2, 6);
                z13 = false;
                vu4Var2.r(false);
            } else {
                z11 = z6;
                z12 = true;
                z13 = false;
                vu4Var2.f0(1719628965);
                vu4Var2.r(false);
            }
            vu4Var2.r(z12);
            if (str != null) {
                vu4Var2.f0(-235865542);
                tq8.c(vu4Var2, hu9.s(sz6Var, 6.0f));
                if (z11) {
                    j3 = h72.a().g;
                } else {
                    j3 = h72.a().i;
                }
                vz6Var5 = vz6Var4;
                z15 = z11;
                z14 = z12;
                pha.b(str, null, j3, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, ((i4 >> 3) & 14) | 24576, 24960, 241642);
                vu4Var = vu4Var2;
                vu4Var.r(z13);
            } else {
                z14 = z12;
                vu4Var = vu4Var2;
                z15 = z11;
                vz6Var5 = vz6Var4;
                vu4Var.f0(-235572437);
                vu4Var.r(z13);
            }
            vu4Var.r(z14);
            vz6Var3 = vz6Var5;
            z5 = z15;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            z5 = z3;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yb1(z, str, vz6Var3, z5, ss4Var, i, i2);
        }
    }

    public static final String d0(float f2) {
        if (Float.isNaN(f2)) {
            return "NaN";
        }
        if (Float.isInfinite(f2)) {
            return f2 < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0d, iMax);
        float f3 = f2 * fPow;
        int i = (int) f3;
        if (f3 - i >= 0.5f) {
            i++;
        }
        float f4 = i / fPow;
        return iMax > 0 ? String.valueOf(f4) : String.valueOf((int) f4);
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0066  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x008a  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x009f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:75:0x0116  */
    /* JADX WARN: Code duplicated, block: B:76:0x011f  */
    /* JADX WARN: Code duplicated, block: B:79:0x014b  */
    /* JADX WARN: Code duplicated, block: B:82:0x018b  */
    /* JADX WARN: Code duplicated, block: B:83:0x018f  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:94:0x0224  */
    /* JADX WARN: Code duplicated, block: B:96:0x0271  */
    /* JADX WARN: Code duplicated, block: B:99:0x027d  */
    public static final void e(String str, List list, vz6 vz6Var, gp2 gp2Var, boolean z, ss4 ss4Var, bp1 bp1Var, int i, int i2) {
        vz6 vz6Var2;
        int i3;
        gp2 gp2Var2;
        int i4;
        int i5;
        boolean z2;
        int i6;
        boolean z3;
        vz6 vz6Var3;
        gp2 gp2Var3;
        boolean z4;
        g29 g29VarV;
        sz6 sz6Var;
        vz6 vz6Var4;
        boolean z5;
        Object objR;
        n90 n90Var;
        y67 y67Var;
        boolean z6;
        qs5 qs5Var;
        vz6 vz6VarU;
        Object objR2;
        gp2 gp2Var4;
        boolean z7;
        long j;
        boolean z8;
        Object objR3;
        int i7;
        str.getClass();
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2050365454);
        int i8 = (vu4Var.g(str) ? 4 : 2) | i | (vu4Var.g(list) ? 32 : 16);
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                vz6Var2 = vz6Var;
                i8 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                if ((i & 3072) == 0) {
                    gp2Var2 = gp2Var;
                    if (vu4Var.g(gp2Var2)) {
                        i4 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i4 = 1024;
                    }
                    i8 |= i4;
                }
                i5 = i2 & 16;
                if (i5 != 0) {
                    if ((i & 24576) == 0) {
                        z2 = z;
                        if (vu4Var.h(z2)) {
                            i6 = 16384;
                        } else {
                            i6 = 8192;
                        }
                        i8 |= i6;
                    }
                    if ((196608 & i) != 0) {
                        if (vu4Var.i(ss4Var)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i8 |= i7;
                    }
                    if ((74899 & i8) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (vu4Var.W(i8 & 1, z3)) {
                        sz6Var = sz6.a;
                        if (i9 != 0) {
                            vz6Var4 = sz6Var;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i3 != 0) {
                            gp2Var2 = null;
                        }
                        if (i5 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        objR = vu4Var.R();
                        n90Var = zo1.a;
                        if (objR == n90Var) {
                            objR = cm8.N(Boolean.FALSE);
                            vu4Var.p0(objR);
                        }
                        y67Var = (y67) objR;
                        xs6 xs6VarD = fy0.d(se.k, false);
                        int iHashCode = Long.hashCode(vu4Var.T);
                        de8 de8VarM = vu4Var.m();
                        vz6 vz6VarH = g9b.H(vu4Var, vz6Var4);
                        to1.d.getClass();
                        vu4Var.j0();
                        int i10 = i8;
                        z6 = vu4Var.S;
                        qs5Var = x06.Z;
                        if (z6) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        eo1 eo1Var = se.R;
                        dm8.Z(vu4Var, eo1Var, xs6VarD);
                        eo1 eo1Var2 = se.Q;
                        dm8.Z(vu4Var, eo1Var2, de8VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        eo1 eo1Var3 = se.S;
                        dm8.Z(vu4Var, eo1Var3, numValueOf);
                        dm8.Y(vu4Var);
                        eo1 eo1Var4 = se.P;
                        dm8.Z(vu4Var, eo1Var4, vz6VarH);
                        if (gp2Var2 != null) {
                            vz6VarU = hu9.s(sz6Var, gp2Var2.f);
                        } else {
                            vz6VarU = hu9.u(sz6Var, 60.0f, 0.0f, 2);
                        }
                        vz6 vz6VarC = sua.C(hu9.i(vz6VarU, 17.0f), xd9.b(2.0f));
                        long j2 = h72.a().b;
                        f65 f65Var = nj5.O;
                        vz6 vz6VarU2 = vhb.u(vz6VarC, j2, f65Var);
                        objR2 = vu4Var.R();
                        if (objR2 == n90Var) {
                            objR2 = new qk1(16, y67Var);
                            vu4Var.p0(objR2);
                        }
                        gp2Var4 = gp2Var2;
                        vz6 vz6VarY = vd2.Y(rl5.r(vz6VarU2, z5, null, (hs4) objR2, 14), 5.0f, 0.0f, 2);
                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                        int iHashCode2 = Long.hashCode(vu4Var.T);
                        de8 de8VarM2 = vu4Var.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
                        vu4Var.j0();
                        z7 = z5;
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var, ee9VarA);
                        dm8.Z(vu4Var, eo1Var2, de8VarM2);
                        u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                        dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                        if (z7) {
                            j = h72.a().g;
                        } else {
                            j = h72.a().i;
                        }
                        long jW = rl8.w(10);
                        if (gp2Var4 != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        pha.b(str, new m16(1.0f, z8), j, jW, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i10 & 14) | 24576, 24960, 241640);
                        tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                        nw1.e(zb5.k, h72.a().h, null, 8.0f, vu4Var, 3078, 4);
                        vu4Var.r(true);
                        boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
                        objR3 = vu4Var.R();
                        if (objR3 == n90Var) {
                            objR3 = new qk1(17, y67Var);
                            vu4Var.p0(objR3);
                        }
                        vu.a(zBooleanValue, (hs4) objR3, vhb.u(sz6Var, h72.a().f, f65Var), 0L, null, null, null, 0L, 0.0f, ds6.y(742505373, new n36(list, str, ss4Var, y67Var, 12), vu4Var), vu4Var, 48, 2040);
                        vu4Var = vu4Var;
                        vu4Var.r(true);
                        gp2Var3 = gp2Var4;
                        z4 = z7;
                        vz6Var3 = vz6Var4;
                    } else {
                        vu4Var.Z();
                        vz6Var3 = vz6Var2;
                        gp2Var3 = gp2Var2;
                        z4 = z2;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new bl(str, list, vz6Var3, gp2Var3, z4, ss4Var, i, i2);
                    }
                }
                i8 |= 24576;
                z2 = z;
                if ((196608 & i) != 0) {
                    if (vu4Var.i(ss4Var)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i8 |= i7;
                }
                if ((74899 & i8) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i8 & 1, z3)) {
                    sz6Var = sz6.a;
                    if (i9 != 0) {
                        vz6Var4 = sz6Var;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i3 != 0) {
                        gp2Var2 = null;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = cm8.N(Boolean.FALSE);
                        vu4Var.p0(objR);
                    }
                    y67Var = (y67) objR;
                    xs6 xs6VarD2 = fy0.d(se.k, false);
                    int iHashCode3 = Long.hashCode(vu4Var.T);
                    de8 de8VarM3 = vu4Var.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var, vz6Var4);
                    to1.d.getClass();
                    vu4Var.j0();
                    int i11 = i8;
                    z6 = vu4Var.S;
                    qs5Var = x06.Z;
                    if (z6) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    eo1 eo1Var5 = se.R;
                    dm8.Z(vu4Var, eo1Var5, xs6VarD2);
                    eo1 eo1Var6 = se.Q;
                    dm8.Z(vu4Var, eo1Var6, de8VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    eo1 eo1Var7 = se.S;
                    dm8.Z(vu4Var, eo1Var7, numValueOf2);
                    dm8.Y(vu4Var);
                    eo1 eo1Var8 = se.P;
                    dm8.Z(vu4Var, eo1Var8, vz6VarH3);
                    if (gp2Var2 != null) {
                        vz6VarU = hu9.s(sz6Var, gp2Var2.f);
                    } else {
                        vz6VarU = hu9.u(sz6Var, 60.0f, 0.0f, 2);
                    }
                    vz6 vz6VarC2 = sua.C(hu9.i(vz6VarU, 17.0f), xd9.b(2.0f));
                    long j3 = h72.a().b;
                    f65 f65Var2 = nj5.O;
                    vz6 vz6VarU3 = vhb.u(vz6VarC2, j3, f65Var2);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new qk1(16, y67Var);
                        vu4Var.p0(objR2);
                    }
                    gp2Var4 = gp2Var2;
                    vz6 vz6VarY2 = vd2.Y(rl5.r(vz6VarU3, z5, null, (hs4) objR2, 14), 5.0f, 0.0f, 2);
                    ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var, 48);
                    int iHashCode4 = Long.hashCode(vu4Var.T);
                    de8 de8VarM4 = vu4Var.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarY2);
                    vu4Var.j0();
                    z7 = z5;
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var5, ee9VarA2);
                    dm8.Z(vu4Var, eo1Var6, de8VarM4);
                    u51.s(iHashCode4, vu4Var, eo1Var7, vu4Var);
                    dm8.Z(vu4Var, eo1Var8, vz6VarH4);
                    if (z7) {
                        j = h72.a().g;
                    } else {
                        j = h72.a().i;
                    }
                    long jW2 = rl8.w(10);
                    if (gp2Var4 != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    pha.b(str, new m16(1.0f, z8), j, jW2, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i11 & 14) | 24576, 24960, 241640);
                    tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                    nw1.e(zb5.k, h72.a().h, null, 8.0f, vu4Var, 3078, 4);
                    vu4Var.r(true);
                    boolean zBooleanValue2 = ((Boolean) y67Var.getValue()).booleanValue();
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = new qk1(17, y67Var);
                        vu4Var.p0(objR3);
                    }
                    vu.a(zBooleanValue2, (hs4) objR3, vhb.u(sz6Var, h72.a().f, f65Var2), 0L, null, null, null, 0L, 0.0f, ds6.y(742505373, new n36(list, str, ss4Var, y67Var, 12), vu4Var), vu4Var, 48, 2040);
                    vu4Var = vu4Var;
                    vu4Var.r(true);
                    gp2Var3 = gp2Var4;
                    z4 = z7;
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    gp2Var3 = gp2Var2;
                    z4 = z2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new bl(str, list, vz6Var3, gp2Var3, z4, ss4Var, i, i2);
                }
            }
            i8 |= 3072;
            gp2Var2 = gp2Var;
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (vu4Var.h(z2)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i8 |= i6;
                }
                if ((196608 & i) != 0) {
                    if (vu4Var.i(ss4Var)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i8 |= i7;
                }
                if ((74899 & i8) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i8 & 1, z3)) {
                    sz6Var = sz6.a;
                    if (i9 != 0) {
                        vz6Var4 = sz6Var;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i3 != 0) {
                        gp2Var2 = null;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = cm8.N(Boolean.FALSE);
                        vu4Var.p0(objR);
                    }
                    y67Var = (y67) objR;
                    xs6 xs6VarD3 = fy0.d(se.k, false);
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    de8 de8VarM5 = vu4Var.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var, vz6Var4);
                    to1.d.getClass();
                    vu4Var.j0();
                    int i12 = i8;
                    z6 = vu4Var.S;
                    qs5Var = x06.Z;
                    if (z6) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    eo1 eo1Var9 = se.R;
                    dm8.Z(vu4Var, eo1Var9, xs6VarD3);
                    eo1 eo1Var10 = se.Q;
                    dm8.Z(vu4Var, eo1Var10, de8VarM5);
                    Integer numValueOf3 = Integer.valueOf(iHashCode5);
                    eo1 eo1Var11 = se.S;
                    dm8.Z(vu4Var, eo1Var11, numValueOf3);
                    dm8.Y(vu4Var);
                    eo1 eo1Var12 = se.P;
                    dm8.Z(vu4Var, eo1Var12, vz6VarH5);
                    if (gp2Var2 != null) {
                        vz6VarU = hu9.s(sz6Var, gp2Var2.f);
                    } else {
                        vz6VarU = hu9.u(sz6Var, 60.0f, 0.0f, 2);
                    }
                    vz6 vz6VarC3 = sua.C(hu9.i(vz6VarU, 17.0f), xd9.b(2.0f));
                    long j4 = h72.a().b;
                    f65 f65Var3 = nj5.O;
                    vz6 vz6VarU4 = vhb.u(vz6VarC3, j4, f65Var3);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new qk1(16, y67Var);
                        vu4Var.p0(objR2);
                    }
                    gp2Var4 = gp2Var2;
                    vz6 vz6VarY3 = vd2.Y(rl5.r(vz6VarU4, z5, null, (hs4) objR2, 14), 5.0f, 0.0f, 2);
                    ee9 ee9VarA3 = de9.a(r90.a, se.u, vu4Var, 48);
                    int iHashCode6 = Long.hashCode(vu4Var.T);
                    de8 de8VarM6 = vu4Var.m();
                    vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarY3);
                    vu4Var.j0();
                    z7 = z5;
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var9, ee9VarA3);
                    dm8.Z(vu4Var, eo1Var10, de8VarM6);
                    u51.s(iHashCode6, vu4Var, eo1Var11, vu4Var);
                    dm8.Z(vu4Var, eo1Var12, vz6VarH6);
                    if (z7) {
                        j = h72.a().g;
                    } else {
                        j = h72.a().i;
                    }
                    long jW3 = rl8.w(10);
                    if (gp2Var4 != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    pha.b(str, new m16(1.0f, z8), j, jW3, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i12 & 14) | 24576, 24960, 241640);
                    tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                    nw1.e(zb5.k, h72.a().h, null, 8.0f, vu4Var, 3078, 4);
                    vu4Var.r(true);
                    boolean zBooleanValue3 = ((Boolean) y67Var.getValue()).booleanValue();
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = new qk1(17, y67Var);
                        vu4Var.p0(objR3);
                    }
                    vu.a(zBooleanValue3, (hs4) objR3, vhb.u(sz6Var, h72.a().f, f65Var3), 0L, null, null, null, 0L, 0.0f, ds6.y(742505373, new n36(list, str, ss4Var, y67Var, 12), vu4Var), vu4Var, 48, 2040);
                    vu4Var = vu4Var;
                    vu4Var.r(true);
                    gp2Var3 = gp2Var4;
                    z4 = z7;
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    gp2Var3 = gp2Var2;
                    z4 = z2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new bl(str, list, vz6Var3, gp2Var3, z4, ss4Var, i, i2);
                }
            }
            i8 |= 24576;
            z2 = z;
            if ((196608 & i) != 0) {
                if (vu4Var.i(ss4Var)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i8 |= i7;
            }
            if ((74899 & i8) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i8 & 1, z3)) {
                sz6Var = sz6.a;
                if (i9 != 0) {
                    vz6Var4 = sz6Var;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i3 != 0) {
                    gp2Var2 = null;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                xs6 xs6VarD4 = fy0.d(se.k, false);
                int iHashCode7 = Long.hashCode(vu4Var.T);
                de8 de8VarM7 = vu4Var.m();
                vz6 vz6VarH7 = g9b.H(vu4Var, vz6Var4);
                to1.d.getClass();
                vu4Var.j0();
                int i13 = i8;
                z6 = vu4Var.S;
                qs5Var = x06.Z;
                if (z6) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1 eo1Var13 = se.R;
                dm8.Z(vu4Var, eo1Var13, xs6VarD4);
                eo1 eo1Var14 = se.Q;
                dm8.Z(vu4Var, eo1Var14, de8VarM7);
                Integer numValueOf4 = Integer.valueOf(iHashCode7);
                eo1 eo1Var15 = se.S;
                dm8.Z(vu4Var, eo1Var15, numValueOf4);
                dm8.Y(vu4Var);
                eo1 eo1Var16 = se.P;
                dm8.Z(vu4Var, eo1Var16, vz6VarH7);
                if (gp2Var2 != null) {
                    vz6VarU = hu9.s(sz6Var, gp2Var2.f);
                } else {
                    vz6VarU = hu9.u(sz6Var, 60.0f, 0.0f, 2);
                }
                vz6 vz6VarC4 = sua.C(hu9.i(vz6VarU, 17.0f), xd9.b(2.0f));
                long j5 = h72.a().b;
                f65 f65Var4 = nj5.O;
                vz6 vz6VarU5 = vhb.u(vz6VarC4, j5, f65Var4);
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new qk1(16, y67Var);
                    vu4Var.p0(objR2);
                }
                gp2Var4 = gp2Var2;
                vz6 vz6VarY4 = vd2.Y(rl5.r(vz6VarU5, z5, null, (hs4) objR2, 14), 5.0f, 0.0f, 2);
                ee9 ee9VarA4 = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode8 = Long.hashCode(vu4Var.T);
                de8 de8VarM8 = vu4Var.m();
                vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarY4);
                vu4Var.j0();
                z7 = z5;
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var13, ee9VarA4);
                dm8.Z(vu4Var, eo1Var14, de8VarM8);
                u51.s(iHashCode8, vu4Var, eo1Var15, vu4Var);
                dm8.Z(vu4Var, eo1Var16, vz6VarH8);
                if (z7) {
                    j = h72.a().g;
                } else {
                    j = h72.a().i;
                }
                long jW4 = rl8.w(10);
                if (gp2Var4 != null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                pha.b(str, new m16(1.0f, z8), j, jW4, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i13 & 14) | 24576, 24960, 241640);
                tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                nw1.e(zb5.k, h72.a().h, null, 8.0f, vu4Var, 3078, 4);
                vu4Var.r(true);
                boolean zBooleanValue4 = ((Boolean) y67Var.getValue()).booleanValue();
                objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = new qk1(17, y67Var);
                    vu4Var.p0(objR3);
                }
                vu.a(zBooleanValue4, (hs4) objR3, vhb.u(sz6Var, h72.a().f, f65Var4), 0L, null, null, null, 0L, 0.0f, ds6.y(742505373, new n36(list, str, ss4Var, y67Var, 12), vu4Var), vu4Var, 48, 2040);
                vu4Var = vu4Var;
                vu4Var.r(true);
                gp2Var3 = gp2Var4;
                z4 = z7;
                vz6Var3 = vz6Var4;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                gp2Var3 = gp2Var2;
                z4 = z2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new bl(str, list, vz6Var3, gp2Var3, z4, ss4Var, i, i2);
            }
        }
        i8 |= 384;
        vz6Var2 = vz6Var;
        i3 = i2 & 8;
        if (i3 != 0) {
            if ((i & 3072) == 0) {
                gp2Var2 = gp2Var;
                if (vu4Var.g(gp2Var2)) {
                    i4 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i4 = 1024;
                }
                i8 |= i4;
            }
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (vu4Var.h(z2)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i8 |= i6;
                }
                if ((196608 & i) != 0) {
                    if (vu4Var.i(ss4Var)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i8 |= i7;
                }
                if ((74899 & i8) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i8 & 1, z3)) {
                    sz6Var = sz6.a;
                    if (i9 != 0) {
                        vz6Var4 = sz6Var;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i3 != 0) {
                        gp2Var2 = null;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = cm8.N(Boolean.FALSE);
                        vu4Var.p0(objR);
                    }
                    y67Var = (y67) objR;
                    xs6 xs6VarD5 = fy0.d(se.k, false);
                    int iHashCode9 = Long.hashCode(vu4Var.T);
                    de8 de8VarM9 = vu4Var.m();
                    vz6 vz6VarH9 = g9b.H(vu4Var, vz6Var4);
                    to1.d.getClass();
                    vu4Var.j0();
                    int i14 = i8;
                    z6 = vu4Var.S;
                    qs5Var = x06.Z;
                    if (z6) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    eo1 eo1Var17 = se.R;
                    dm8.Z(vu4Var, eo1Var17, xs6VarD5);
                    eo1 eo1Var18 = se.Q;
                    dm8.Z(vu4Var, eo1Var18, de8VarM9);
                    Integer numValueOf5 = Integer.valueOf(iHashCode9);
                    eo1 eo1Var19 = se.S;
                    dm8.Z(vu4Var, eo1Var19, numValueOf5);
                    dm8.Y(vu4Var);
                    eo1 eo1Var110 = se.P;
                    dm8.Z(vu4Var, eo1Var110, vz6VarH9);
                    if (gp2Var2 != null) {
                        vz6VarU = hu9.s(sz6Var, gp2Var2.f);
                    } else {
                        vz6VarU = hu9.u(sz6Var, 60.0f, 0.0f, 2);
                    }
                    vz6 vz6VarC5 = sua.C(hu9.i(vz6VarU, 17.0f), xd9.b(2.0f));
                    long j6 = h72.a().b;
                    f65 f65Var5 = nj5.O;
                    vz6 vz6VarU6 = vhb.u(vz6VarC5, j6, f65Var5);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new qk1(16, y67Var);
                        vu4Var.p0(objR2);
                    }
                    gp2Var4 = gp2Var2;
                    vz6 vz6VarY5 = vd2.Y(rl5.r(vz6VarU6, z5, null, (hs4) objR2, 14), 5.0f, 0.0f, 2);
                    ee9 ee9VarA5 = de9.a(r90.a, se.u, vu4Var, 48);
                    int iHashCode10 = Long.hashCode(vu4Var.T);
                    de8 de8VarM10 = vu4Var.m();
                    vz6 vz6VarH10 = g9b.H(vu4Var, vz6VarY5);
                    vu4Var.j0();
                    z7 = z5;
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var17, ee9VarA5);
                    dm8.Z(vu4Var, eo1Var18, de8VarM10);
                    u51.s(iHashCode10, vu4Var, eo1Var19, vu4Var);
                    dm8.Z(vu4Var, eo1Var110, vz6VarH10);
                    if (z7) {
                        j = h72.a().g;
                    } else {
                        j = h72.a().i;
                    }
                    long jW5 = rl8.w(10);
                    if (gp2Var4 != null) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    pha.b(str, new m16(1.0f, z8), j, jW5, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i14 & 14) | 24576, 24960, 241640);
                    tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                    nw1.e(zb5.k, h72.a().h, null, 8.0f, vu4Var, 3078, 4);
                    vu4Var.r(true);
                    boolean zBooleanValue5 = ((Boolean) y67Var.getValue()).booleanValue();
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = new qk1(17, y67Var);
                        vu4Var.p0(objR3);
                    }
                    vu.a(zBooleanValue5, (hs4) objR3, vhb.u(sz6Var, h72.a().f, f65Var5), 0L, null, null, null, 0L, 0.0f, ds6.y(742505373, new n36(list, str, ss4Var, y67Var, 12), vu4Var), vu4Var, 48, 2040);
                    vu4Var = vu4Var;
                    vu4Var.r(true);
                    gp2Var3 = gp2Var4;
                    z4 = z7;
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    gp2Var3 = gp2Var2;
                    z4 = z2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new bl(str, list, vz6Var3, gp2Var3, z4, ss4Var, i, i2);
                }
            }
            i8 |= 24576;
            z2 = z;
            if ((196608 & i) != 0) {
                if (vu4Var.i(ss4Var)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i8 |= i7;
            }
            if ((74899 & i8) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i8 & 1, z3)) {
                sz6Var = sz6.a;
                if (i9 != 0) {
                    vz6Var4 = sz6Var;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i3 != 0) {
                    gp2Var2 = null;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                xs6 xs6VarD6 = fy0.d(se.k, false);
                int iHashCode11 = Long.hashCode(vu4Var.T);
                de8 de8VarM11 = vu4Var.m();
                vz6 vz6VarH11 = g9b.H(vu4Var, vz6Var4);
                to1.d.getClass();
                vu4Var.j0();
                int i15 = i8;
                z6 = vu4Var.S;
                qs5Var = x06.Z;
                if (z6) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1 eo1Var111 = se.R;
                dm8.Z(vu4Var, eo1Var111, xs6VarD6);
                eo1 eo1Var112 = se.Q;
                dm8.Z(vu4Var, eo1Var112, de8VarM11);
                Integer numValueOf6 = Integer.valueOf(iHashCode11);
                eo1 eo1Var113 = se.S;
                dm8.Z(vu4Var, eo1Var113, numValueOf6);
                dm8.Y(vu4Var);
                eo1 eo1Var114 = se.P;
                dm8.Z(vu4Var, eo1Var114, vz6VarH11);
                if (gp2Var2 != null) {
                    vz6VarU = hu9.s(sz6Var, gp2Var2.f);
                } else {
                    vz6VarU = hu9.u(sz6Var, 60.0f, 0.0f, 2);
                }
                vz6 vz6VarC6 = sua.C(hu9.i(vz6VarU, 17.0f), xd9.b(2.0f));
                long j7 = h72.a().b;
                f65 f65Var6 = nj5.O;
                vz6 vz6VarU7 = vhb.u(vz6VarC6, j7, f65Var6);
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new qk1(16, y67Var);
                    vu4Var.p0(objR2);
                }
                gp2Var4 = gp2Var2;
                vz6 vz6VarY6 = vd2.Y(rl5.r(vz6VarU7, z5, null, (hs4) objR2, 14), 5.0f, 0.0f, 2);
                ee9 ee9VarA6 = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode12 = Long.hashCode(vu4Var.T);
                de8 de8VarM12 = vu4Var.m();
                vz6 vz6VarH12 = g9b.H(vu4Var, vz6VarY6);
                vu4Var.j0();
                z7 = z5;
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var111, ee9VarA6);
                dm8.Z(vu4Var, eo1Var112, de8VarM12);
                u51.s(iHashCode12, vu4Var, eo1Var113, vu4Var);
                dm8.Z(vu4Var, eo1Var114, vz6VarH12);
                if (z7) {
                    j = h72.a().g;
                } else {
                    j = h72.a().i;
                }
                long jW6 = rl8.w(10);
                if (gp2Var4 != null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                pha.b(str, new m16(1.0f, z8), j, jW6, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i15 & 14) | 24576, 24960, 241640);
                tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                nw1.e(zb5.k, h72.a().h, null, 8.0f, vu4Var, 3078, 4);
                vu4Var.r(true);
                boolean zBooleanValue6 = ((Boolean) y67Var.getValue()).booleanValue();
                objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = new qk1(17, y67Var);
                    vu4Var.p0(objR3);
                }
                vu.a(zBooleanValue6, (hs4) objR3, vhb.u(sz6Var, h72.a().f, f65Var6), 0L, null, null, null, 0L, 0.0f, ds6.y(742505373, new n36(list, str, ss4Var, y67Var, 12), vu4Var), vu4Var, 48, 2040);
                vu4Var = vu4Var;
                vu4Var.r(true);
                gp2Var3 = gp2Var4;
                z4 = z7;
                vz6Var3 = vz6Var4;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                gp2Var3 = gp2Var2;
                z4 = z2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new bl(str, list, vz6Var3, gp2Var3, z4, ss4Var, i, i2);
            }
        }
        i8 |= 3072;
        gp2Var2 = gp2Var;
        i5 = i2 & 16;
        if (i5 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (vu4Var.h(z2)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i8 |= i6;
            }
            if ((196608 & i) != 0) {
                if (vu4Var.i(ss4Var)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i8 |= i7;
            }
            if ((74899 & i8) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i8 & 1, z3)) {
                sz6Var = sz6.a;
                if (i9 != 0) {
                    vz6Var4 = sz6Var;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i3 != 0) {
                    gp2Var2 = null;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                xs6 xs6VarD7 = fy0.d(se.k, false);
                int iHashCode13 = Long.hashCode(vu4Var.T);
                de8 de8VarM13 = vu4Var.m();
                vz6 vz6VarH13 = g9b.H(vu4Var, vz6Var4);
                to1.d.getClass();
                vu4Var.j0();
                int i16 = i8;
                z6 = vu4Var.S;
                qs5Var = x06.Z;
                if (z6) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1 eo1Var115 = se.R;
                dm8.Z(vu4Var, eo1Var115, xs6VarD7);
                eo1 eo1Var116 = se.Q;
                dm8.Z(vu4Var, eo1Var116, de8VarM13);
                Integer numValueOf7 = Integer.valueOf(iHashCode13);
                eo1 eo1Var117 = se.S;
                dm8.Z(vu4Var, eo1Var117, numValueOf7);
                dm8.Y(vu4Var);
                eo1 eo1Var118 = se.P;
                dm8.Z(vu4Var, eo1Var118, vz6VarH13);
                if (gp2Var2 != null) {
                    vz6VarU = hu9.s(sz6Var, gp2Var2.f);
                } else {
                    vz6VarU = hu9.u(sz6Var, 60.0f, 0.0f, 2);
                }
                vz6 vz6VarC7 = sua.C(hu9.i(vz6VarU, 17.0f), xd9.b(2.0f));
                long j8 = h72.a().b;
                f65 f65Var7 = nj5.O;
                vz6 vz6VarU8 = vhb.u(vz6VarC7, j8, f65Var7);
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new qk1(16, y67Var);
                    vu4Var.p0(objR2);
                }
                gp2Var4 = gp2Var2;
                vz6 vz6VarY7 = vd2.Y(rl5.r(vz6VarU8, z5, null, (hs4) objR2, 14), 5.0f, 0.0f, 2);
                ee9 ee9VarA7 = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode14 = Long.hashCode(vu4Var.T);
                de8 de8VarM14 = vu4Var.m();
                vz6 vz6VarH14 = g9b.H(vu4Var, vz6VarY7);
                vu4Var.j0();
                z7 = z5;
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var115, ee9VarA7);
                dm8.Z(vu4Var, eo1Var116, de8VarM14);
                u51.s(iHashCode14, vu4Var, eo1Var117, vu4Var);
                dm8.Z(vu4Var, eo1Var118, vz6VarH14);
                if (z7) {
                    j = h72.a().g;
                } else {
                    j = h72.a().i;
                }
                long jW7 = rl8.w(10);
                if (gp2Var4 != null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                pha.b(str, new m16(1.0f, z8), j, jW7, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i16 & 14) | 24576, 24960, 241640);
                tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                nw1.e(zb5.k, h72.a().h, null, 8.0f, vu4Var, 3078, 4);
                vu4Var.r(true);
                boolean zBooleanValue7 = ((Boolean) y67Var.getValue()).booleanValue();
                objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = new qk1(17, y67Var);
                    vu4Var.p0(objR3);
                }
                vu.a(zBooleanValue7, (hs4) objR3, vhb.u(sz6Var, h72.a().f, f65Var7), 0L, null, null, null, 0L, 0.0f, ds6.y(742505373, new n36(list, str, ss4Var, y67Var, 12), vu4Var), vu4Var, 48, 2040);
                vu4Var = vu4Var;
                vu4Var.r(true);
                gp2Var3 = gp2Var4;
                z4 = z7;
                vz6Var3 = vz6Var4;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                gp2Var3 = gp2Var2;
                z4 = z2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new bl(str, list, vz6Var3, gp2Var3, z4, ss4Var, i, i2);
            }
        }
        i8 |= 24576;
        z2 = z;
        if ((196608 & i) != 0) {
            if (vu4Var.i(ss4Var)) {
                i7 = 131072;
            } else {
                i7 = 65536;
            }
            i8 |= i7;
        }
        if ((74899 & i8) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i8 & 1, z3)) {
            sz6Var = sz6.a;
            if (i9 != 0) {
                vz6Var4 = sz6Var;
            } else {
                vz6Var4 = vz6Var2;
            }
            if (i3 != 0) {
                gp2Var2 = null;
            }
            if (i5 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            objR = vu4Var.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67Var = (y67) objR;
            xs6 xs6VarD8 = fy0.d(se.k, false);
            int iHashCode15 = Long.hashCode(vu4Var.T);
            de8 de8VarM15 = vu4Var.m();
            vz6 vz6VarH15 = g9b.H(vu4Var, vz6Var4);
            to1.d.getClass();
            vu4Var.j0();
            int i17 = i8;
            z6 = vu4Var.S;
            qs5Var = x06.Z;
            if (z6) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var119 = se.R;
            dm8.Z(vu4Var, eo1Var119, xs6VarD8);
            eo1 eo1Var1110 = se.Q;
            dm8.Z(vu4Var, eo1Var1110, de8VarM15);
            Integer numValueOf8 = Integer.valueOf(iHashCode15);
            eo1 eo1Var1111 = se.S;
            dm8.Z(vu4Var, eo1Var1111, numValueOf8);
            dm8.Y(vu4Var);
            eo1 eo1Var1112 = se.P;
            dm8.Z(vu4Var, eo1Var1112, vz6VarH15);
            if (gp2Var2 != null) {
                vz6VarU = hu9.s(sz6Var, gp2Var2.f);
            } else {
                vz6VarU = hu9.u(sz6Var, 60.0f, 0.0f, 2);
            }
            vz6 vz6VarC8 = sua.C(hu9.i(vz6VarU, 17.0f), xd9.b(2.0f));
            long j9 = h72.a().b;
            f65 f65Var8 = nj5.O;
            vz6 vz6VarU9 = vhb.u(vz6VarC8, j9, f65Var8);
            objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new qk1(16, y67Var);
                vu4Var.p0(objR2);
            }
            gp2Var4 = gp2Var2;
            vz6 vz6VarY8 = vd2.Y(rl5.r(vz6VarU9, z5, null, (hs4) objR2, 14), 5.0f, 0.0f, 2);
            ee9 ee9VarA8 = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode16 = Long.hashCode(vu4Var.T);
            de8 de8VarM16 = vu4Var.m();
            vz6 vz6VarH16 = g9b.H(vu4Var, vz6VarY8);
            vu4Var.j0();
            z7 = z5;
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var119, ee9VarA8);
            dm8.Z(vu4Var, eo1Var1110, de8VarM16);
            u51.s(iHashCode16, vu4Var, eo1Var1111, vu4Var);
            dm8.Z(vu4Var, eo1Var1112, vz6VarH16);
            if (z7) {
                j = h72.a().g;
            } else {
                j = h72.a().i;
            }
            long jW8 = rl8.w(10);
            if (gp2Var4 != null) {
                z8 = true;
            } else {
                z8 = false;
            }
            pha.b(str, new m16(1.0f, z8), j, jW8, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i17 & 14) | 24576, 24960, 241640);
            tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
            nw1.e(zb5.k, h72.a().h, null, 8.0f, vu4Var, 3078, 4);
            vu4Var.r(true);
            boolean zBooleanValue8 = ((Boolean) y67Var.getValue()).booleanValue();
            objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new qk1(17, y67Var);
                vu4Var.p0(objR3);
            }
            vu.a(zBooleanValue8, (hs4) objR3, vhb.u(sz6Var, h72.a().f, f65Var8), 0L, null, null, null, 0L, 0.0f, ds6.y(742505373, new n36(list, str, ss4Var, y67Var, 12), vu4Var), vu4Var, 48, 2040);
            vu4Var = vu4Var;
            vu4Var.r(true);
            gp2Var3 = gp2Var4;
            z4 = z7;
            vz6Var3 = vz6Var4;
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            gp2Var3 = gp2Var2;
            z4 = z2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bl(str, list, vz6Var3, gp2Var3, z4, ss4Var, i, i2);
        }
    }

    public static float e0(float f2, float f3, float f4, boolean z, boolean z2) {
        if (z) {
            return Math.max(1.0f, f4);
        }
        if (z2) {
            return Math.max(1.0f, f4);
        }
        float f5 = f3 - f2;
        if (f5 < 1.0E-6f) {
            f5 = 1.0E-6f;
        }
        float f6 = f5 / 1000.0f;
        float fPow = (float) Math.pow(10.0d, (float) Math.floor((float) Math.log10(f6)));
        List listO = bi1.O(Float.valueOf(1.0f), Float.valueOf(2.0f), Float.valueOf(2.5f), Float.valueOf(5.0f), Float.valueOf(10.0f));
        ArrayList arrayList = new ArrayList(bi1.y(listO, 10));
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(((Number) it.next()).floatValue() * fPow));
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Number number = (Number) obj;
            if (number.floatValue() >= 0.999f * f6) {
                return Math.max(Math.min(number.floatValue(), 1.0f), f4);
            }
        }
        y39.h("Collection contains no element matching the predicate.");
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v22 */
    public static final void f(dn5 dn5Var, boolean z, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, bp1 bp1Var, int i) {
        vu4 vu4Var;
        eo1 eo1Var;
        iw8 iw8Var;
        l90 l90Var;
        f65 f65Var;
        eo1 eo1Var2;
        float f2;
        Object obj;
        gt0 gt0Var;
        sz6 sz6Var;
        ?? r7;
        vu4 vu4Var2;
        eo1 eo1Var3;
        boolean z2;
        vu4 vu4Var3;
        String strF;
        String str;
        boolean z3;
        long j;
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(-1306637673);
        int i2 = i | (vu4Var4.g(dn5Var) ? 4 : 2) | (vu4Var4.h(z) ? 32 : 16) | (vu4Var4.i(hs4Var) ? 256 : 128) | (vu4Var4.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var4.i(hs4Var3) ? 16384 : 8192);
        if (vu4Var4.W(i2 & 1, (i2 & 9363) != 9362)) {
            boolean zG = vu4Var4.g(dn5Var.a);
            Object objR = vu4Var4.R();
            Object obj2 = zo1.a;
            if (zG || objR == obj2) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var4.p0(objR);
            }
            y67 y67Var = (y67) objR;
            xo4 xo4Var = ((q20) vu4Var4.k(jk2.a)).e;
            t72 t72VarP = jk2.p(xo4Var.e, dm8.G(xo4Var.a, 0.0f, 40.0f));
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC = sua.C(sz6Var2, t72VarP);
            iw8 iw8Var2 = pj1.a;
            long j2 = ((nj1) vu4Var4.k(iw8Var2)).p;
            f65 f65Var2 = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarC, j2, f65Var2);
            gt0 gt0Var2 = se.w;
            l90 l90Var2 = r90.c;
            ak1 ak1VarA = yj1.a(l90Var2, gt0Var2, vu4Var4, 0);
            int iHashCode = Long.hashCode(vu4Var4.T);
            de8 de8VarM = vu4Var4.m();
            vz6 vz6VarH = g9b.H(vu4Var4, vz6VarU);
            to1.d.getClass();
            vu4Var4.j0();
            boolean z4 = vu4Var4.S;
            hs4 hs4Var4 = x06.Z;
            if (z4) {
                vu4Var4.l(hs4Var4);
            } else {
                vu4Var4.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var4, eo1Var4, ak1VarA);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var4, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var4, eo1Var6, numValueOf);
            dm8.Y(vu4Var4);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var4, eo1Var7, vz6VarH);
            vz6 vz6VarR = rl5.r(vhb.u(vgb.d(1.0f, hu9.g(sz6Var2, 1.0f), false), ((nj1) vu4Var4.k(iw8Var2)).r, f65Var2), false, null, hs4Var2, 15);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var4.T);
            de8 de8VarM2 = vu4Var4.m();
            vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarR);
            vu4Var4.j0();
            if (vu4Var4.S) {
                vu4Var4.l(hs4Var4);
            } else {
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var4, xs6VarD);
            dm8.Z(vu4Var4, eo1Var5, de8VarM2);
            u51.s(iHashCode2, vu4Var4, eo1Var6, vu4Var4);
            dm8.Z(vu4Var4, eo1Var7, vz6VarH2);
            g(dn5Var.e, hu9.e(sz6Var2, 1.0f), vu4Var4, 48);
            String str2 = dn5Var.f;
            String str3 = (str2 == null || x0a.N0(str2)) ? null : str2;
            if (str3 == null) {
                vu4Var4.f0(1520817714);
                vu4Var4.r(false);
                f2 = 1.0f;
                eo1Var2 = eo1Var6;
                eo1Var = eo1Var7;
                iw8Var = iw8Var2;
                f65Var = f65Var2;
                obj = obj2;
                gt0Var = gt0Var2;
                l90Var = l90Var2;
                r7 = 0;
                sz6Var = sz6Var2;
                vu4Var2 = vu4Var4;
            } else {
                vu4Var4.f0(1520817715);
                kia kiaVar = ((iva) vu4Var4.k(kva.a)).o;
                bn4 bn4Var = bn4.p;
                eo1Var = eo1Var7;
                iw8Var = iw8Var2;
                l90Var = l90Var2;
                f65Var = f65Var2;
                eo1Var2 = eo1Var6;
                f2 = 1.0f;
                obj = obj2;
                gt0Var = gt0Var2;
                sz6Var = sz6Var2;
                r7 = 0;
                pha.b(str3, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var2, se.s), 7.0f), xd9.b(5.0f)), zd7.e, f65Var2), 6.0f, 2.0f), hi1.b, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var4, 1573248, 0, 131000);
                vu4 vu4Var5 = vu4Var4;
                vu4Var5.r(false);
                vu4Var2 = vu4Var5;
            }
            if (z) {
                vu4Var2.f0(1521406715);
                vz6 vz6VarU2 = vhb.u(hu9.e(sz6Var, f2), hi1.c(hi1.b, 0.5f), f65Var);
                xs6 xs6VarD2 = fy0.d(se.o, r7);
                int iHashCode3 = Long.hashCode(vu4Var2.T);
                de8 de8VarM3 = vu4Var2.m();
                vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarU2);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(hs4Var4);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, xs6VarD2);
                dm8.Z(vu4Var2, eo1Var5, de8VarM3);
                u51.s(iHashCode3, vu4Var2, eo1Var2, vu4Var2);
                eo1 eo1Var8 = eo1Var;
                dm8.Z(vu4Var2, eo1Var8, vz6VarH3);
                vu4 vu4Var6 = vu4Var2;
                eo1Var3 = eo1Var8;
                yt8.a(hu9.o(sz6Var, 24.0f), zd7.e, 0.0f, 0L, 0, 0.0f, vu4Var6, 6, 60);
                vu4 vu4Var7 = vu4Var6;
                z2 = true;
                vu4Var7.r(true);
                vu4Var7.r(r7);
                vu4Var3 = vu4Var7;
            } else {
                eo1Var3 = eo1Var;
                z2 = true;
                vu4Var2.f0(1521794959);
                vu4Var2.r(r7);
                vu4Var3 = vu4Var2;
            }
            vu4Var3.r(z2);
            sz6 sz6Var3 = sz6Var;
            vz6 vz6VarA0 = vd2.a0(sz6Var3, 10.0f, 8.0f, 4.0f, 0.0f, 8);
            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var3, r7);
            int iHashCode4 = Long.hashCode(vu4Var3.T);
            de8 de8VarM4 = vu4Var3.m();
            vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarA0);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(hs4Var4);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ak1VarA2);
            dm8.Z(vu4Var3, eo1Var5, de8VarM4);
            u51.s(iHashCode4, vu4Var3, eo1Var2, vu4Var3);
            dm8.Z(vu4Var3, eo1Var3, vz6VarH4);
            boolean z5 = z2;
            String strA = dn5Var.a();
            iw8 iw8Var3 = kva.a;
            vu4 vu4Var8 = vu4Var3;
            iw8 iw8Var4 = iw8Var;
            pha.b(strA, null, ((nj1) vu4Var3.k(iw8Var)).q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var3.k(iw8Var3)).m, vu4Var8, 0, 24960, 110586);
            jpa jpaVarC = dn5Var.c();
            if (jpaVarC != null) {
                strF = xra.a.f(jpaVarC.i);
            } else {
                strF = null;
            }
            long jB = dn5Var.b();
            Long lValueOf = Long.valueOf(jB);
            if (jB <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                str = new SimpleDateFormat("dd/MM/yyyy", Locale.getDefault()).format(new Date(lValueOf.longValue()));
                str.getClass();
            } else {
                str = null;
            }
            pha.b(ai1.H0(ka0.o0(new String[]{strF, str}), " · ", null, null, null, 62), null, ((nj1) vu4Var8.k(iw8Var4)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var8.k(iw8Var3)).o, vu4Var8, 0, 24960, 110586);
            vu4Var8.r(z5);
            vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var3, 1.0f), 6.0f, 0.0f, 4.0f, 4.0f, 2);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var8, 48);
            int iHashCode5 = Long.hashCode(vu4Var8.T);
            de8 de8VarM5 = vu4Var8.m();
            vz6 vz6VarH5 = g9b.H(vu4Var8, vz6VarA1);
            vu4Var8.j0();
            if (vu4Var8.S) {
                vu4Var8.l(hs4Var4);
            } else {
                vu4Var8.s0();
            }
            dm8.Z(vu4Var8, eo1Var4, ee9VarA);
            dm8.Z(vu4Var8, eo1Var5, de8VarM5);
            u51.s(iHashCode5, vu4Var8, eo1Var2, vu4Var8);
            m16 m16VarG = vl7.g(vu4Var8, vz6VarH5, eo1Var3, 1.0f, true);
            wd9 wd9Var = xd9.a;
            boolean z6 = !z;
            vz6 vz6VarX = vd2.X(rl5.r(sua.C(m16VarG, wd9Var), z6, null, hs4Var, 14), 8.0f, 8.0f);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var8, 48);
            int iHashCode6 = Long.hashCode(vu4Var8.T);
            de8 de8VarM6 = vu4Var8.m();
            vz6 vz6VarH6 = g9b.H(vu4Var8, vz6VarX);
            vu4Var8.j0();
            if (vu4Var8.S) {
                vu4Var8.l(hs4Var4);
            } else {
                vu4Var8.s0();
            }
            dm8.Z(vu4Var8, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var8, eo1Var5, de8VarM6);
            u51.s(iHashCode6, vu4Var8, eo1Var2, vu4Var8);
            dm8.Z(vu4Var8, eo1Var3, vz6VarH6);
            kd5 kd5VarD = bi1.D();
            long j3 = zd7.e;
            sua.h(kd5VarD, null, hu9.o(sz6Var3, 16.0f), j3, vu4Var8, 432, 0);
            xra xraVar = xra.a;
            pha.b(xraVar.f("Usar"), vd2.a0(sz6Var3, 6.0f, 0.0f, 0.0f, 0.0f, 14), j3, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var8.k(iw8Var3)).n, vu4Var8, 1572912, 0, 131000);
            vu4 vu4Var9 = vu4Var8;
            vu4Var9.r(true);
            kd5 kd5VarN = dex2.N();
            String strF2 = xraVar.f(((Boolean) y67Var.getValue()).booleanValue() ? "Apagar de vez" : "Apagar");
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var9.f0(-67425558);
                j = ((nj1) vu4Var9.k(iw8Var4)).w;
                z3 = false;
                vu4Var9.r(false);
            } else {
                z3 = false;
                vu4Var9.f0(-67349391);
                j = ((nj1) vu4Var9.k(iw8Var4)).s;
                vu4Var9.r(false);
            }
            vz6 vz6VarC2 = sua.C(sz6Var3, wd9Var);
            boolean zG2 = vu4Var9.g(y67Var);
            if ((i2 & 57344) == 16384) {
                z3 = true;
            }
            boolean z7 = zG2 | z3;
            Object objR2 = vu4Var9.R();
            if (z7 || objR2 == obj) {
                objR2 = new jv6(hs4Var3, y67Var, 5);
                vu4Var9.p0(objR2);
            }
            sua.h(kd5VarN, strF2, hu9.o(vd2.W(rl5.r(vz6VarC2, z6, null, (hs4) objR2, 14), 8.0f), 17.0f), j, vu4Var9, 0, 0);
            vu4Var9.r(true);
            vu4Var9.r(true);
            vu4Var = vu4Var9;
        } else {
            vu4Var4.Z();
            vu4Var = vu4Var4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(i, 10, dn5Var, hs4Var, hs4Var2, hs4Var3, z);
        }
    }

    public static final Object f0(ss4 ss4Var, i3a i3aVar) {
        return J(i3aVar.getContext()).a(new yx4(ss4Var, 1), i3aVar);
    }

    public static final void g(String str, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        g29 g29VarV;
        gy gyVar;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(31904211);
        int i2 = 4;
        int i3 = (vu4Var2.g(str) ? 4 : 2) | i;
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            boolean z2 = false;
            vy1 vy1Var = null;
            if (z || objR == n90Var) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            if (i4 == 4) {
                z2 = true;
            }
            boolean zG = vu4Var2.g(y67Var) | z2 | vu4Var2.i(context);
            Object objR2 = vu4Var2.R();
            if (zG || objR2 == n90Var) {
                ch4 ch4Var = new ch4(str, context, y67Var, vy1Var, 23);
                vu4Var2.p0(ch4Var);
                objR2 = ch4Var;
            }
            dex3.r(vu4Var2, (ws4) objR2, str);
            Bitmap bitmap = (Bitmap) y67Var.getValue();
            if (bitmap == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    gyVar = new gy(str, vz6Var, i, i2);
                }
            } else {
                vu4Var = vu4Var2;
                px1.m(new ku(bitmap), null, vz6Var, null, ox1.b, null, vu4Var, 25008, MundoDoElement.ESCALA);
            }
            g29VarV.d = gyVar;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            gyVar = new gy(str, vz6Var, i, 5);
            g29VarV.d = gyVar;
        }
    }

    public static final void h(String str, boolean z, boolean z2, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        boolean z3;
        int i3;
        boolean z4;
        int i4;
        vu4 vu4Var;
        boolean z5;
        boolean z6;
        boolean z7;
        long j;
        str.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-2077797613);
        int i5 = i | (vu4Var2.g(str) ? 4 : 2);
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 = i5 | 48;
            z3 = z;
        } else {
            z3 = z;
            i3 = i5 | (vu4Var2.h(z3) ? 32 : 16);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i4 = i3 | 384;
            z4 = z2;
        } else {
            z4 = z2;
            i4 = i3 | (vu4Var2.h(z4) ? 256 : 128);
        }
        int i8 = i4 | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i8 & 1, (i8 & 1171) != 1170)) {
            z5 = i6 != 0 ? false : z3;
            boolean z8 = i7 != 0 ? true : z4;
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var2);
            }
            z57 z57Var = (z57) objR;
            y67 y67VarF = dex2.F(z57Var, vu4Var2);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.u(sz6Var, 180.0f, 0.0f, 2), 22.0f);
            long jC = (((Boolean) y67VarF.getValue()).booleanValue() && z8) ? hi1.c(h72.a().k, 0.85f) : hi1.k;
            f65 f65Var = nj5.O;
            vz6 vz6VarY = vd2.Y(rl5.r(cza.G(vhb.u(vz6VarI, jC, f65Var), z57Var), z8, null, hs4Var, 14), 10.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z9 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z9) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarS = hu9.s(sz6Var, 12.0f);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarS);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            if (z5) {
                vu4Var2.f0(277373550);
                z7 = false;
                fy0.a(0, vu4Var2, vhb.u(sua.C(hu9.o(sz6Var, 5.0f), xd9.a(50)), h72.a().g, f65Var));
            } else {
                z7 = false;
                vu4Var2.f0(8723301);
            }
            vu4Var2.r(z7);
            vu4Var2.r(true);
            if (z8) {
                j = ((Boolean) y67VarF.getValue()).booleanValue() ? hi1.d : h72.a().g;
            } else {
                j = h72.a().i;
            }
            pha.b(str, null, j, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i8 & 14) | 24576, 24576, 245738);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            z6 = z8;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            z5 = z3;
            z6 = z4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new v22(str, z5, z6, hs4Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:30:0x0062  */
    /* JADX WARN: Code duplicated, block: B:31:0x0064  */
    /* JADX WARN: Code duplicated, block: B:34:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x0089  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:48:0x00af  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x010d  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0131  */
    /* JADX WARN: Code duplicated, block: B:62:0x013b  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public static final void i(int i, int i2, long j, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str, boolean z) {
        long j2;
        int i3;
        int i4;
        boolean z2;
        long j3;
        g29 g29VarV;
        float f2;
        long jC;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-204662789);
        int i5 = (vu4Var.g(kd5Var) ? 4 : 2) | i | (vu4Var.g(str) ? 32 : 16);
        if ((i & 384) == 0) {
            i5 |= vu4Var.h(z) ? 256 : 128;
        }
        if ((i2 & 8) == 0) {
            j2 = j;
            int i6 = vu4Var.f(j2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            int i7 = i5 | i6;
            if (vu4Var.i(hs4Var)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            i4 = i7 | i3;
            if ((i4 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var.W(i4 & 1, z2)) {
                vu4Var.b0();
                if ((i & 1) == 0 && !vu4Var.C()) {
                    vu4Var.Z();
                    if ((i2 & 8) != 0) {
                        i4 &= -7169;
                    }
                } else if ((i2 & 8) != 0) {
                    j2 = ((nj1) vu4Var.k(pj1.a)).s;
                    i4 &= -7169;
                }
                vu4Var.s();
                sz6 sz6Var = sz6.a;
                vz6 vz6VarO = hu9.o(sz6Var, 42.0f);
                long j4 = ((nj1) vu4Var.k(pj1.a)).r;
                if (z) {
                    f2 = 0.6f;
                } else {
                    f2 = 0.2f;
                }
                vz6 vz6VarR = rl5.r(vhb.u(vz6VarO, hi1.c(j4, f2), xd9.b(11.0f)), z, null, hs4Var, 14);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                if (z) {
                    jC = j2;
                } else {
                    jC = hi1.c(j2, 0.3f);
                }
                xb5.a(kd5Var, str, hu9.o(sz6Var, 19.0f), jC, vu4Var, (i4 & 14) | 384 | (i4 & Token.DOT), 0);
                vu4Var.r(true);
            } else {
                vu4Var.Z();
            }
            j3 = j2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new er6(i, i2, j3, hs4Var, kd5Var, str, z);
            }
        }
        j2 = j;
        int i8 = i5 | i6;
        if (vu4Var.i(hs4Var)) {
            i3 = 16384;
        } else {
            i3 = 8192;
        }
        i4 = i8 | i3;
        if ((i4 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var.W(i4 & 1, z2)) {
            vu4Var.b0();
            if ((i & 1) == 0) {
                if ((i2 & 8) != 0) {
                    j2 = ((nj1) vu4Var.k(pj1.a)).s;
                    i4 &= -7169;
                }
            } else if ((i2 & 8) != 0) {
                j2 = ((nj1) vu4Var.k(pj1.a)).s;
                i4 &= -7169;
            }
            vu4Var.s();
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarO2 = hu9.o(sz6Var2, 42.0f);
            long j5 = ((nj1) vu4Var.k(pj1.a)).r;
            if (z) {
                f2 = 0.6f;
            } else {
                f2 = 0.2f;
            }
            vz6 vz6VarR2 = rl5.r(vhb.u(vz6VarO2, hi1.c(j5, f2), xd9.b(11.0f)), z, null, hs4Var, 14);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            if (z) {
                jC = j2;
            } else {
                jC = hi1.c(j2, 0.3f);
            }
            xb5.a(kd5Var, str, hu9.o(sz6Var2, 19.0f), jC, vu4Var, (i4 & 14) | 384 | (i4 & Token.DOT), 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        j3 = j2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new er6(i, i2, j3, hs4Var, kd5Var, str, z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0214  */
    /* JADX WARN: Code duplicated, block: B:75:0x021e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0226  */
    public static final void j(dex13 dex13Var, Layer layer, int i, LayerMask layerMask, bp1 bp1Var, int i2) {
        int i3;
        Layer layer2;
        dex13 dex13Var2;
        boolean z;
        boolean z2;
        Object objR;
        Float fValueOf = Float.valueOf(0.0f);
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-748182374);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? vu4Var.g(layerMask) : vu4Var.i(layerMask) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            xra xraVar = xra.a;
            String strF = xraVar.f("Suavidade");
            Animated<Float> feather = layerMask.getFeather();
            List listN = bi1.N(fValueOf);
            int i4 = Animated.$stable << 3;
            kz2 kz2Var = dex13.Companion;
            int i5 = (i3 << 24) & 234881024;
            int i6 = i4 | 148598144 | i5;
            int i7 = i3;
            y28.f(strF, feather, 0.0f, 400.0f, 1.0f, false, listN, "number", dex13Var, null, null, 0.0f, 0.0f, vu4Var, i6, 0, 7680);
            y28.f(xraVar.f("Expandir"), layerMask.getExpand(), -300.0f, 300.0f, 1.0f, false, bi1.N(fValueOf), "number", dex13Var, null, null, 0.0f, 0.0f, vu4Var, i4 | 148597760 | i5, 0, 7680);
            y28.f(xraVar.f("Opacidade da máscara"), layerMask.getOpacity(), 0.0f, 1.0f, 0.01f, false, bi1.O(fValueOf, Float.valueOf(1.0f)), "relative-percent", dex13Var, null, null, 0.0f, 0.0f, vu4Var, i6, 0, 7680);
            dex13Var2 = dex13Var;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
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
            int i8 = 1;
            pha.b(xraVar.f("Inverter (mantém o lado de fora)"), new m16(1.0f, true), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 0, 0, 131064);
            vu4Var = vu4Var;
            boolean inverted = layerMask.getInverted();
            boolean z3 = (i7 & 14) == 4 || ((i7 & 8) != 0 && vu4Var.i(dex13Var2));
            if ((i7 & Token.DOT) != 32) {
                if ((i7 & 64) != 0) {
                    layer2 = layer;
                    if (vu4Var.i(layer2)) {
                    }
                    z2 = z | z3 | ((i7 & 896) == 256);
                    objR = vu4Var.R();
                    if (z2 || objR == zo1.a) {
                        objR = new fr6(dex13Var2, layer2, i, i8);
                        vu4Var.p0(objR);
                    }
                    x3a.a(inverted, (ss4) objR, null, false, null, vu4Var, 0, Token.BREAK);
                    vu4Var.r(true);
                } else {
                    layer2 = layer;
                }
                z = false;
                z2 = z | z3 | ((i7 & 896) == 256);
                objR = vu4Var.R();
                if (z2) {
                    objR = new fr6(dex13Var2, layer2, i, i8);
                    vu4Var.p0(objR);
                } else {
                    objR = new fr6(dex13Var2, layer2, i, i8);
                    vu4Var.p0(objR);
                }
                x3a.a(inverted, (ss4) objR, null, false, null, vu4Var, 0, Token.BREAK);
                vu4Var.r(true);
            } else {
                layer2 = layer;
            }
            z = true;
            z2 = z | z3 | ((i7 & 896) == 256);
            objR = vu4Var.R();
            if (z2) {
                objR = new fr6(dex13Var2, layer2, i, i8);
                vu4Var.p0(objR);
            } else {
                objR = new fr6(dex13Var2, layer2, i, i8);
                vu4Var.p0(objR);
            }
            x3a.a(inverted, (ss4) objR, null, false, null, vu4Var, 0, Token.BREAK);
            vu4Var.r(true);
        } else {
            layer2 = layer;
            dex13Var2 = dex13Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ar6(dex13Var2, layer2, i, layerMask, i2, 1);
        }
    }

    public static final void k(dex13 dex13Var, LayerMask layerMask, bp1 bp1Var, int i) {
        int i2;
        dex13 dex13Var2 = dex13Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1744467815);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var2) : vu4Var.i(dex13Var2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layerMask) : vu4Var.i(layerMask) ? 32 : 16;
        }
        int i3 = i2;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            xra xraVar = xra.a;
            String strF = xraVar.f("Tamanho");
            Animated<Vec2> size = layerMask.getSize();
            ProjectHolder projectHolder = dex13Var2.k;
            float width = projectHolder.getProject().getWidth();
            int i4 = Animated.$stable;
            int i5 = Vec2.$stable;
            int i6 = (i4 | i5) << 3;
            kz2 kz2Var = dex13.Companion;
            int i7 = (i3 << 6) & 896;
            y28.c(strF, size, dex13Var2, 10.0f, width, false, null, false, null, null, null, vu4Var, i6 | 3584 | i7, 0, 2016);
            y28.c(xraVar.f("Posição"), layerMask.getPosition(), dex13Var, -projectHolder.getProject().getWidth(), projectHolder.getProject().getWidth(), false, null, false, new Vec2(projectHolder.getProject().getWidth(), projectHolder.getProject().getWidth()), xraVar.f("Deslize aqui para mover a máscara"), null, vu4Var, i6 | 512 | i7 | (i5 << 24), 0, CamposDeRender.MIXER_ESPECULAR);
            y28.f(xraVar.f("Rotação"), layerMask.getRotation(), -360.0f, 360.0f, 1.0f, false, bi1.O(Float.valueOf(0.0f), Float.valueOf(90.0f), Float.valueOf(180.0f), Float.valueOf(-90.0f), Float.valueOf(-180.0f)), "angle", dex13Var, null, null, 0.0f, 0.0f, vu4Var, (i4 << 3) | 147024896 | (234881024 & (i3 << 24)), 0, 7680);
            dex13Var2 = dex13Var;
            vu4Var = vu4Var;
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(dex13Var2, layerMask, i, 28);
        }
    }

    public static final void l(dex13 dex13Var, Layer layer, int i, LayerMask layerMask, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1204283766);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? vu4Var.g(layerMask) : vu4Var.i(layerMask) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            String strF = xra.a.f(i == 0 ? "Combinar com a camada" : "Combinar com as de cima");
            hw3 entries = MaskMode.getEntries();
            ArrayList arrayList = new ArrayList(bi1.y(entries, 10));
            Iterator<E> it = entries.iterator();
            while (it.hasNext()) {
                arrayList.add(((MaskMode) it.next()).getLabel());
            }
            int iIndexOf = ((iw3) MaskMode.getEntries()).indexOf(layerMask.getMode());
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            boolean z = ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var))) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var.i(layer))) | ((i3 & 896) == 256);
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new fr6(dex13Var, layer, i, i4);
                vu4Var.p0(objR);
            }
            iy1.h(strF, arrayList, iIndexOf, null, (ss4) objR, vu4Var, 0, 8);
            pha.b(layerMask.getMode().getHint(), vd2.a0(sz6.a, 0.0f, 4.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(pj1.a)).j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ar6(dex13Var, layer, i, layerMask, i2, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:107:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:123:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:127:0x0201  */
    /* JADX WARN: Code duplicated, block: B:130:0x0209  */
    /* JADX WARN: Code duplicated, block: B:133:0x020e  */
    /* JADX WARN: Code duplicated, block: B:137:0x0251  */
    /* JADX WARN: Code duplicated, block: B:143:0x025e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0261  */
    /* JADX WARN: Code duplicated, block: B:151:0x026e  */
    /* JADX WARN: Code duplicated, block: B:154:0x0276  */
    /* JADX WARN: Code duplicated, block: B:155:0x0278  */
    /* JADX WARN: Code duplicated, block: B:158:0x0280  */
    /* JADX WARN: Code duplicated, block: B:160:0x0284  */
    public static final void m(dex13 dex13Var, Layer layer, int i, bp1 bp1Var, int i2) {
        int i3;
        n90 n90Var;
        int i4;
        n90 n90Var2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objR;
        n90 n90Var3;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objR2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-968689566);
        int i5 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.e(i) ? 256 : 128;
        }
        int i6 = 0;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(new o90(2.0f, true, new o8(i5)), se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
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
            kd5 kd5VarO = vd2.O();
            xra xraVar = xra.a;
            String strF = xraVar.f("Subir na ordem");
            boolean z10 = i > 0;
            int i7 = i3 & 14;
            boolean z11 = i7 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var));
            int i8 = i3 & Token.DOT;
            int i9 = i3 & 896;
            boolean z12 = z11 | (i8 == 32 || ((i3 & 64) != 0 && vu4Var.i(layer))) | (i9 == 256);
            Object objR3 = vu4Var.R();
            n90 n90Var4 = zo1.a;
            if (z12 || objR3 == n90Var4) {
                objR3 = new br6(dex13Var, layer, i, i6);
                vu4Var.p0(objR3);
            }
            int i10 = i3;
            i(0, 8, 0L, vu4Var, (hs4) objR3, kd5VarO, strF, z10);
            kd5 kd5VarM = dex3.M();
            String strF2 = xraVar.f("Descer na ordem");
            boolean z13 = i < bi1.J(layer.getMasks());
            boolean z14 = (i8 == 32 || ((i10 & 64) != 0 && vu4Var.i(layer))) | (i7 == 4 || ((i10 & 8) != 0 && vu4Var.i(dex13Var))) | (i9 == 256);
            Object objR4 = vu4Var.R();
            if (z14) {
                n90Var = n90Var4;
            } else {
                n90Var = n90Var4;
                if (objR4 != n90Var) {
                    i4 = 1;
                }
                n90Var2 = n90Var;
                i(0, 8, 0L, vu4Var, (hs4) objR4, kd5VarM, strF2, z13);
                kd5 kd5VarF0 = xw1.f0();
                String strF3 = xraVar.f("Duplicar máscara");
                if (layer.getMasks().size() < 8) {
                    z = true;
                } else {
                    z = false;
                }
                if (i7 != 4 || ((i10 & 8) != 0 && vu4Var.i(dex13Var))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i8 != 32 || ((i10 & 64) != 0 && vu4Var.i(layer))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z15 = z3 | z2;
                if (i9 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z15 | z4;
                objR = vu4Var.R();
                if (z5) {
                    n90Var3 = n90Var2;
                } else {
                    n90Var3 = n90Var2;
                    if (objR == n90Var3) {
                    }
                    n90 n90Var5 = n90Var3;
                    i(0, 8, 0L, vu4Var, (hs4) objR, kd5VarF0, strF3, z);
                    fy0.a(0, vu4Var, new m16(1.0f, true));
                    kd5 kd5VarN = dex2.N();
                    String strF4 = xraVar.f("Remover máscara");
                    long j = ((nj1) vu4Var.k(pj1.a)).w;
                    if (i7 != 4 || ((i10 & 8) != 0 && vu4Var.i(dex13Var))) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (i8 != 32 || ((i10 & 64) != 0 && vu4Var.i(layer))) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z16 = z7 | z6;
                    if (i9 == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z16 | z8;
                    objR2 = vu4Var.R();
                    if (z9 || objR2 == n90Var5) {
                        objR2 = new br6(dex13Var, layer, i, 3);
                        vu4Var.p0(objR2);
                    }
                    i(384, 0, j, vu4Var, (hs4) objR2, kd5VarN, strF4, true);
                    vu4Var.r(true);
                }
                objR = new br6(dex13Var, layer, i, 2);
                vu4Var.p0(objR);
                n90 n90Var6 = n90Var3;
                i(0, 8, 0L, vu4Var, (hs4) objR, kd5VarF0, strF3, z);
                fy0.a(0, vu4Var, new m16(1.0f, true));
                kd5 kd5VarN2 = dex2.N();
                String strF5 = xraVar.f("Remover máscara");
                long j2 = ((nj1) vu4Var.k(pj1.a)).w;
                if (i7 != 4) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (i8 != 32) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                boolean z17 = z7 | z6;
                if (i9 == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z17 | z8;
                objR2 = vu4Var.R();
                if (z9) {
                    objR2 = new br6(dex13Var, layer, i, 3);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new br6(dex13Var, layer, i, 3);
                    vu4Var.p0(objR2);
                }
                i(384, 0, j2, vu4Var, (hs4) objR2, kd5VarN2, strF5, true);
                vu4Var.r(true);
            }
            i4 = 1;
            objR4 = new br6(dex13Var, layer, i, i4);
            vu4Var.p0(objR4);
            n90Var2 = n90Var;
            i(0, 8, 0L, vu4Var, (hs4) objR4, kd5VarM, strF2, z13);
            kd5 kd5VarF1 = xw1.f0();
            String strF6 = xraVar.f("Duplicar máscara");
            if (layer.getMasks().size() < 8) {
                z = true;
            } else {
                z = false;
            }
            if (i7 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (i8 != 32) {
                z3 = true;
            } else {
                z3 = true;
            }
            boolean z18 = z3 | z2;
            if (i9 == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z18 | z4;
            objR = vu4Var.R();
            if (z5) {
                n90Var3 = n90Var2;
                if (objR == n90Var3) {
                }
                n90 n90Var7 = n90Var3;
                i(0, 8, 0L, vu4Var, (hs4) objR, kd5VarF1, strF6, z);
                fy0.a(0, vu4Var, new m16(1.0f, true));
                kd5 kd5VarN3 = dex2.N();
                String strF7 = xraVar.f("Remover máscara");
                long j3 = ((nj1) vu4Var.k(pj1.a)).w;
                if (i7 != 4) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (i8 != 32) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                boolean z19 = z7 | z6;
                if (i9 == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z19 | z8;
                objR2 = vu4Var.R();
                if (z9) {
                    objR2 = new br6(dex13Var, layer, i, 3);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new br6(dex13Var, layer, i, 3);
                    vu4Var.p0(objR2);
                }
                i(384, 0, j3, vu4Var, (hs4) objR2, kd5VarN3, strF7, true);
                vu4Var.r(true);
            } else {
                n90Var3 = n90Var2;
            }
            objR = new br6(dex13Var, layer, i, 2);
            vu4Var.p0(objR);
            n90 n90Var8 = n90Var3;
            i(0, 8, 0L, vu4Var, (hs4) objR, kd5VarF1, strF6, z);
            fy0.a(0, vu4Var, new m16(1.0f, true));
            kd5 kd5VarN4 = dex2.N();
            String strF8 = xraVar.f("Remover máscara");
            long j4 = ((nj1) vu4Var.k(pj1.a)).w;
            if (i7 != 4) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (i8 != 32) {
                z7 = true;
            } else {
                z7 = true;
            }
            boolean z110 = z7 | z6;
            if (i9 == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z110 | z8;
            objR2 = vu4Var.R();
            if (z9) {
                objR2 = new br6(dex13Var, layer, i, 3);
                vu4Var.p0(objR2);
            } else {
                objR2 = new br6(dex13Var, layer, i, 3);
                vu4Var.p0(objR2);
            }
            i(384, 0, j4, vu4Var, (hs4) objR2, kd5VarN4, strF8, true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n66(dex13Var, layer, i, i2, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0330  */
    /* JADX WARN: Code duplicated, block: B:123:0x0334  */
    public static final void n(dex13 dex13Var, Layer layer, vz6 vz6Var, bp1 bp1Var, int i) throws Throwable {
        vz6 vz6Var2;
        sz6 sz6Var;
        int i2;
        boolean z;
        Layer layer2;
        boolean z2;
        boolean z3;
        Object objR;
        Layer layer3 = layer;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ht0 ht0Var = se.t;
        dex13Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(97015050);
        int i3 = (i & 6) == 0 ? i | ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? vu4Var.g(layer3) : vu4Var.i(layer3) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if (vu4Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarY = vd2.Y(sua.Z(hu9.e(sz6Var2, 1.0f), sua.R(vu4Var), 14), 12.0f, 0.0f, 2);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vu4Var.f0(866258571);
            boolean zIsEmpty = layer3.getMasks().isEmpty();
            n90 n90Var = zo1.a;
            Throwable th = null;
            if (zIsEmpty) {
                vu4Var.f0(866232809);
                iy1.k(xra.a.f("Sem máscara. Escolha uma forma para recortar a camada."), null, vu4Var, 0);
                vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
                boolean z5 = true;
                ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), ht0Var, vu4Var, 6);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                vu4Var.f0(-1950629471);
                hw3 entries = MaskShape.getEntries();
                ArrayList arrayList = new ArrayList();
                for (Object obj : entries) {
                    if (((MaskShape) obj) != MaskShape.PATH) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    MaskShape maskShape = (MaskShape) obj2;
                    boolean z6 = z5;
                    String label = maskShape.getLabel();
                    boolean z7 = maskShape == MaskShape.ELLIPSE ? z6 : false;
                    boolean zE = (((i4 & 14) == 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var))) ? z6 : false) | (((i4 & Token.DOT) == 32 || ((i4 & 64) != 0 && vu4Var.i(layer3))) ? z6 : false) | vu4Var.e(maskShape.ordinal());
                    Object objR2 = vu4Var.R();
                    if (zE || objR2 == n90Var) {
                        objR2 = new ap5(dex13Var, layer3, maskShape, 18);
                        vu4Var.p0(objR2);
                    }
                    iy1.y(label, null, z7, false, (hs4) objR2, vu4Var, 0, 10);
                    sz6Var2 = sz6Var2;
                    z5 = true;
                }
                sz6Var = sz6Var2;
                vu4Var.r(false);
                vu4Var.r(true);
                vu4Var.r(false);
                vu4Var.r(false);
                z = true;
            } else {
                boolean z8 = false;
                vu4Var.f0(866914158);
                vu4Var.r(false);
                vu4Var.f0(-803317370);
                int i6 = 0;
                for (Object obj3 : layer3.getMasks()) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        Throwable th2 = th;
                        bi1.b0();
                        throw th2;
                    }
                    LayerMask layerMask = (LayerMask) obj3;
                    iy1.x(!x0a.N0(layerMask.getName()) ? layerMask.getName() : uk8.m0("Máscara {0} · {1}", Integer.valueOf(i7), layerMask.getShape().getLabel()), null, i6 == 0, ds6.y(1454631515, new dr6(layerMask, dex13Var, layer3, i6), vu4Var), ds6.y(-1287248420, new dr6(dex13Var, layer3, i6, layerMask), vu4Var), vu4Var, 27648, 2);
                    z8 = false;
                    sz6Var2 = sz6Var2;
                    i6 = i7;
                    th = null;
                    n90Var = n90Var;
                    qs5Var = qs5Var;
                    layer3 = layer;
                }
                boolean z9 = z8;
                qs5 qs5Var2 = qs5Var;
                n90 n90Var2 = n90Var;
                sz6Var = sz6Var2;
                vu4Var.r(z9);
                vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                ee9 ee9VarA2 = de9.a(new o90(6.0f, true, new o8(2)), ht0Var, vu4Var, 6);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA1);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var2);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA2);
                dm8.Z(vu4Var, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH3);
                if (layer.getMasks().size() < 8) {
                    vu4Var.f0(-1850902373);
                    String strF = xra.a.f("+ Máscara");
                    boolean z10 = ((i4 & 14) == 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var))) ? true : z9;
                    if ((i4 & Token.DOT) != 32) {
                        if ((i4 & 64) != 0) {
                            layer2 = layer;
                            if (vu4Var.i(layer2)) {
                            }
                            z3 = z2 | z10;
                            objR = vu4Var.R();
                            if (z3 || objR == n90Var2) {
                                objR = new tw2(dex13Var, layer2, 14);
                                vu4Var.p0(objR);
                            }
                            hs4 hs4Var = (hs4) objR;
                            z = true;
                            i2 = 6;
                            iy1.y(strF, null, true, false, hs4Var, vu4Var, 384, 10);
                            vu4Var.r(z9);
                        } else {
                            layer2 = layer;
                        }
                        z2 = z9;
                        z3 = z2 | z10;
                        objR = vu4Var.R();
                        if (z3) {
                            objR = new tw2(dex13Var, layer2, 14);
                            vu4Var.p0(objR);
                        } else {
                            objR = new tw2(dex13Var, layer2, 14);
                            vu4Var.p0(objR);
                        }
                        hs4 hs4Var2 = (hs4) objR;
                        z = true;
                        i2 = 6;
                        iy1.y(strF, null, true, false, hs4Var2, vu4Var, 384, 10);
                        vu4Var.r(z9);
                    } else {
                        layer2 = layer;
                    }
                    z2 = true;
                    z3 = z2 | z10;
                    objR = vu4Var.R();
                    if (z3) {
                        objR = new tw2(dex13Var, layer2, 14);
                        vu4Var.p0(objR);
                    } else {
                        objR = new tw2(dex13Var, layer2, 14);
                        vu4Var.p0(objR);
                    }
                    hs4 hs4Var3 = (hs4) objR;
                    z = true;
                    i2 = 6;
                    iy1.y(strF, null, true, false, hs4Var3, vu4Var, 384, 10);
                    vu4Var.r(z9);
                } else {
                    i2 = 6;
                    z = true;
                    vu4Var.f0(-1850725890);
                    pha.b(uk8.m0("Máximo de {0} máscaras.", 8), null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 0, 0, 131066);
                    vu4Var = vu4Var;
                    vu4Var.r(z9);
                }
                vu4Var.r(z);
                fy0.a(i2, vu4Var, hu9.i(sz6Var, 40.0f));
                vu4Var.r(z9);
            }
            vu4Var.r(z);
            vz6Var2 = sz6Var;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xp0(dex13Var, layer, vz6Var2, i, 6);
        }
    }

    public static final void o(dex13 dex13Var, Layer layer, int i, LayerMask layerMask, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        int i3;
        boolean z;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(811762250);
        int i4 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var2.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= (i2 & 4096) == 0 ? vu4Var2.g(layerMask) : vu4Var2.i(layerMask) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i5 = i4;
        if (vu4Var2.W(i5 & 1, (i5 & 1171) != 1170)) {
            hw3 entries = MaskShape.getEntries();
            ArrayList arrayList = new ArrayList();
            for (Object obj : entries) {
                MaskShape maskShape = (MaskShape) obj;
                MaskShape maskShape2 = MaskShape.PATH;
                if (maskShape != maskShape2 || layerMask.getShape() == maskShape2) {
                    arrayList.add(obj);
                }
            }
            String strF = xra.a.f("Forma");
            ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj2 = arrayList.get(i6);
                i6++;
                arrayList2.add(((MaskShape) obj2).getLabel());
            }
            int iIndexOf = arrayList.indexOf(layerMask.getShape());
            vz6 vz6VarA0 = vd2.a0(sz6.a, 0.0f, 10.0f, 0.0f, 6.0f, 5);
            boolean zI = vu4Var2.i(arrayList) | ((i5 & 14) == 4 || ((i5 & 8) != 0 && vu4Var2.i(dex13Var))) | ((i5 & Token.DOT) == 32 || ((i5 & 64) != 0 && vu4Var2.i(layer))) | ((i5 & 896) == 256);
            Object objR = vu4Var2.R();
            if (zI || objR == zo1.a) {
                i3 = 10;
                wn wnVar = new wn(arrayList, dex13Var, layer, i, 6);
                vu4Var2.p0(wnVar);
                objR = wnVar;
            } else {
                i3 = 10;
            }
            vu4Var = vu4Var2;
            iy1.h(strF, arrayList2, iIndexOf, vz6VarA0, (ss4) objR, vu4Var, 3072, 0);
            int i7 = gr6.a[layerMask.getShape().ordinal()];
            if (i7 == 1) {
                vu4Var.f0(-1580501486);
                String strF2 = xra.a.f("Cantos");
                Animated<Float> cornerRadius = layerMask.getCornerRadius();
                List listN = bi1.N(Float.valueOf(0.0f));
                int i8 = Animated.$stable << 3;
                kz2 kz2Var = dex13.Companion;
                y28.f(strF2, cornerRadius, 0.0f, 600.0f, 1.0f, false, listN, "number", dex13Var, null, null, 0.0f, 0.0f, vu4Var, i8 | 148598144 | ((i5 << 24) & 234881024), 0, 7680);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else if (i7 == 2 || i7 == 3) {
                vu4Var.f0(-1750585857);
                String strF3 = xra.a.f("Lados");
                yj5 yj5Var = new yj5(3, 16, 1);
                ArrayList arrayList3 = new ArrayList(bi1.y(yj5Var, i3));
                Iterator it = yj5Var.iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it;
                    if (!xj5Var.j) {
                        break;
                    } else {
                        arrayList3.add(String.valueOf(xj5Var.nextInt()));
                    }
                }
                Animated<Integer> sides = layerMask.getSides();
                int i9 = Animated.$stable;
                kz2 kz2Var2 = dex13.Companion;
                y28.e(strF3, arrayList3, sides, dex13Var, null, vu4Var, ((i5 << 9) & 7168) | (i9 << 6) | 4096, 16);
                if (layerMask.getShape() == MaskShape.STAR) {
                    vu4Var.f0(-1750329580);
                    y28.f(xra.a.f("Agudez das pontas"), layerMask.getInnerRatio(), 0.0f, 1.0f, 0.01f, false, bi1.N(Float.valueOf(0.5f)), "number", dex13Var, null, null, 0.0f, 0.0f, vu4Var, (i9 << 3) | 148598144 | ((i5 << 24) & 234881024), 0, 7680);
                    vu4Var = vu4Var;
                    z = false;
                    vu4Var.r(false);
                } else {
                    z = false;
                    vu4Var.f0(-1749987464);
                    vu4Var.r(false);
                }
                vu4Var.r(z);
            } else {
                if (i7 != 4 && i7 != 5) {
                    throw wr9.o(vu4Var, -1580502330, false);
                }
                vu4Var.f0(-1580470034);
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ar6(dex13Var, layer, i, layerMask, i2, 0);
        }
    }

    public static final void p(e24 e24Var, ss4 ss4Var, bp1 bp1Var, int i) {
        int i2;
        e24Var.getClass();
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-209619164);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(e24Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            boolean zBooleanValue = ((Boolean) e24Var.a.getValue()).booleanValue();
            long j = ((ip2) e24Var.b.getValue()).a;
            vz6 vz6VarU = vhb.u(sz6.a, h72.a().f, nj5.O);
            boolean z = (i2 & 14) == 4;
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new ph2(e24Var, 24);
                vu4Var.p0(objR);
            }
            vu.a(zBooleanValue, (hs4) objR, vz6VarU, j, null, null, null, 0L, 0.0f, ds6.y(1205759583, new n1(22, e24Var, ss4Var), vu4Var), vu4Var, 0, 2032);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2((Object) e24Var, (Object) ss4Var, i, 29);
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:114:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:120:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:122:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:123:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:125:0x053f  */
    /* JADX WARN: Code duplicated, block: B:127:0x0545  */
    /* JADX WARN: Code duplicated, block: B:131:0x054e  */
    /* JADX WARN: Code duplicated, block: B:135:0x0558 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:136:0x055a  */
    /* JADX WARN: Code duplicated, block: B:73:0x033f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0343  */
    /* JADX WARN: Code duplicated, block: B:77:0x0368  */
    /* JADX WARN: Code duplicated, block: B:78:0x036a  */
    /* JADX WARN: Code duplicated, block: B:82:0x037e  */
    /* JADX WARN: Code duplicated, block: B:86:0x039e  */
    /* JADX WARN: Code duplicated, block: B:88:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:89:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:93:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:97:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:99:0x0415  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void q(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        n90 n90Var;
        boolean z;
        boolean z2;
        l38 l38Var;
        l38 l38Var2;
        l38 l38Var3;
        boolean z3;
        boolean zI;
        Object objR;
        r6 r6VarE;
        boolean z4;
        o90 o90Var;
        boolean z5;
        Object objR2;
        o90 o90Var2;
        boolean z6;
        jpa jpaVar;
        boolean z7;
        boolean zI2;
        Object objR3;
        dex13 dex13Var2 = dex13Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        dex13Var2.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1453029562);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var2) : vu4Var.i(dex13Var2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            Object objR4 = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (objR4 == n90Var2) {
                objR4 = dex3.G(vu4Var);
                vu4Var.p0(objR4);
            }
            final g82 g82Var = (g82) objR4;
            final n55 n55Var = (n55) dex13Var2.H7.getValue();
            dex4 dex4Var = dex13Var2.g;
            Boolean boolValueOf = Boolean.valueOf(dex4Var.a.e());
            boolean zI3 = vu4Var.i(dex4Var) | vu4Var.i(n55Var);
            Object objR5 = vu4Var.R();
            int i3 = i2;
            vy1 vy1Var = null;
            if (zI3 || objR5 == n90Var2) {
                objR5 = new pe6(dex4Var, n55Var, vy1Var, 13);
                vu4Var.p0(objR5);
            }
            dex3.r(vu4Var, (ws4) objR5, boolValueOf);
            Object objR6 = vu4Var.R();
            if (objR6 == n90Var2) {
                objR6 = cm8.N(null);
                vu4Var.p0(objR6);
            }
            y67 y67Var = (y67) objR6;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.e(sz6Var, 1.0f), 16.0f, 0.0f, 2);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            boolean z8 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z8) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            xra xraVar = xra.a;
            xt7.a(xraVar.f("Histórico"), xraVar.f("O que a IA fez — aqui e no site, na mesma conta."), hs4Var, vu4Var, (i3 << 3) & 896);
            vz6 vz6VarY2 = vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 6.0f, 1);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH2);
            wd9 wd9Var = xd9.a;
            vz6 vz6VarU = vhb.u(sua.C(sz6Var, wd9Var), hi1.c(hv1.G(vu4Var), 0.18f), nj5.O);
            int i4 = i3 & 14;
            boolean zI4 = vu4Var.i(context) | (i4 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var2)));
            Object objR7 = vu4Var.R();
            if (zI4 || objR7 == n90Var2) {
                objR7 = new j3(context, dex13Var2, 3);
                vu4Var.p0(objR7);
            }
            vz6 vz6VarX = vd2.X(rl5.r(vz6VarU, false, null, (hs4) objR7, 15), 12.0f, 8.0f);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarX);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var, eo1Var3, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH3);
            sua.h(ls1.E(), null, hu9.o(sz6Var, 15.0f), hv1.H(vu4Var), vu4Var, 432, 0);
            pha.b(xraVar.f("Ver no site"), vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), hv1.H(vu4Var), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vu4Var.r(true);
            fy0.a(0, vu4Var, new m16(1.0f, true));
            kd5 kd5VarV = uk8.V();
            String strF = xraVar.f("Atualizar");
            long jO0 = hv1.o0(vu4Var);
            vz6 vz6VarC = sua.C(sz6Var, wd9Var);
            boolean zI5 = vu4Var.i(g82Var) | vu4Var.i(n55Var);
            Object objR8 = vu4Var.R();
            if (zI5) {
                n90Var = n90Var2;
            } else {
                n90Var = n90Var2;
                if (objR8 != n90Var) {
                    z = false;
                }
                n90 n90Var3 = n90Var;
                sua.h(kd5VarV, strF, hu9.o(vd2.W(rl5.r(vz6VarC, z, null, (hs4) objR8, 15), 8.0f), 19.0f), jO0, vu4Var, 0, 0);
                vu4Var.r(true);
                z2 = false;
                vz6 vz6VarS = sua.S(vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 4.0f, 1), sua.R(vu4Var), true, false);
                ee9 ee9VarA3 = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var, 6);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarS);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA3);
                dm8.Z(vu4Var, eo1Var3, de8VarM4);
                u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH4);
                String strF2 = xraVar.f("Tudo");
                l38Var = n55Var.e;
                l38Var2 = n55Var.d;
                l38Var3 = n55Var.b;
                if (((jpa) l38Var.getValue()) == null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zI = vu4Var.i(g82Var) | vu4Var.i(n55Var);
                objR = vu4Var.R();
                if (zI || objR == n90Var3) {
                    final int i5 = 1;
                    objR = new hs4() { // from class: lt7
                        @Override // defpackage.hs4
                        public final Object b() {
                            int i6 = i5;
                            axa axaVar = axa.a;
                            n55 n55Var2 = n55Var;
                            g82 g82Var2 = g82Var;
                            switch (i6) {
                                case 0:
                                    vgb.p(g82Var2, null, null, new mt7(n55Var2, null, 0), 3);
                                    break;
                                default:
                                    vgb.p(g82Var2, null, null, new mt7(n55Var2, null, 1), 3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    vu4Var.p0(objR);
                }
                r(0, vu4Var, (hs4) objR, strF2, z3);
                vu4Var.f0(-1552639833);
                iw3 iw3Var = jpa.p;
                r6VarE = vl7.e(iw3Var, iw3Var);
                while (r6VarE.hasNext()) {
                    jpaVar = (jpa) r6VarE.next();
                    String strF3 = xra.a.f(jpaVar.i);
                    if (((jpa) n55Var.e.getValue()) == jpaVar) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    zI2 = vu4Var.i(g82Var) | vu4Var.i(n55Var) | vu4Var.e(jpaVar.ordinal());
                    r6 r6Var = r6VarE;
                    objR3 = vu4Var.R();
                    if (zI2 || objR3 == n90Var3) {
                        objR3 = new jo7(g82Var, n55Var, jpaVar, 5);
                        vu4Var.p0(objR3);
                    }
                    r(0, vu4Var, (hs4) objR3, strF3, z7);
                    z2 = false;
                    r6VarE = r6Var;
                }
                z4 = z2;
                vu4Var.r(z4);
                vu4Var.r(true);
                if (!dex4Var.a.e()) {
                    vu4Var.f0(1579670023);
                    u(xra.a.f("O histórico é da sua conta NovaVision.\nEntre para ver o que já foi feito."), vu4Var, z4 ? 1 : 0);
                    vu4Var.r(z4);
                } else if (!((Boolean) n55Var.c.getValue()).booleanValue() && ((List) l38Var3.getValue()).isEmpty()) {
                    vu4Var.f0(1579676163);
                    vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    de8 de8VarM5 = vu4Var.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarE);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, xs6VarD);
                    dm8.Z(vu4Var, eo1Var3, de8VarM5);
                    u51.s(iHashCode5, vu4Var, eo1Var2, vu4Var);
                    dm8.Z(vu4Var, eo1Var, vz6VarH5);
                    hi1 hi1VarF = ct.f(((q20) vu4Var.k(jk2.a)).c.i);
                    yt8.a(hu9.o(sz6Var, 28.0f), hi1VarF != null ? hi1VarF.a : zd7.k, 0.0f, 0L, 0, 0.0f, vu4Var, 6, 60);
                    vu4Var = vu4Var;
                    vu4Var.r(true);
                    vu4Var.r(false);
                } else if (((String) l38Var2.getValue()) == null && ((List) l38Var3.getValue()).isEmpty()) {
                    vu4Var.f0(1579688428);
                    String str = (String) l38Var2.getValue();
                    if (str == null) {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    u(str, vu4Var, 0);
                    vu4Var.r(false);
                } else {
                    if (((List) l38Var3.getValue()).isEmpty()) {
                        vu4Var.f0(1579690843);
                        u(xra.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), vu4Var, 0);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1726014517);
                        v25 v25Var = new v25(150.0f);
                        eq7 eq7VarR = vd2.r(0.0f, 10.0f, 0.0f, 24.0f, 5);
                        int i6 = 2;
                        o90 o90Var3 = new o90(12.0f, true, new o8(i6));
                        o90Var = new o90(12.0f, true, new o8(i6));
                        boolean zI6 = vu4Var.i(n55Var) | vu4Var.i(g82Var) | vu4Var.i(context);
                        if (i4 != 4) {
                            dex13Var2 = dex13Var;
                            boolean z9 = (i3 & 8) == 0 && vu4Var.i(dex13Var2);
                            z5 = zI6 | z9;
                            objR2 = vu4Var.R();
                            if (!z5 || objR2 == n90Var3) {
                                o90Var2 = o90Var;
                                om omVar = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                                vu4Var.p0(omVar);
                                objR2 = omVar;
                            } else {
                                o90Var2 = o90Var;
                            }
                            ls1.l(v25Var, null, null, eq7VarR, o90Var2, o90Var3, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                            vu4Var = vu4Var;
                            vu4Var.r(false);
                            z6 = true;
                        } else {
                            dex13Var2 = dex13Var;
                        }
                        z5 = zI6 | z9;
                        objR2 = vu4Var.R();
                        if (z5) {
                            o90Var2 = o90Var;
                            om omVar2 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                            vu4Var.p0(omVar2);
                            objR2 = omVar2;
                        } else {
                            o90Var2 = o90Var;
                            om omVar3 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                            vu4Var.p0(omVar3);
                            objR2 = omVar3;
                        }
                        ls1.l(v25Var, null, null, eq7VarR, o90Var2, o90Var3, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                        z6 = true;
                    }
                    vu4Var.r(z6);
                }
                z6 = true;
                dex13Var2 = dex13Var;
                vu4Var.r(z6);
            }
            z = false;
            final Object[] objArr = 0 == true ? 1 : 0;
            objR8 = new hs4() { // from class: lt7
                @Override // defpackage.hs4
                public final Object b() {
                    int i7 = objArr;
                    axa axaVar = axa.a;
                    n55 n55Var2 = n55Var;
                    g82 g82Var2 = g82Var;
                    switch (i7) {
                        case 0:
                            vgb.p(g82Var2, null, null, new mt7(n55Var2, null, 0), 3);
                            break;
                        default:
                            vgb.p(g82Var2, null, null, new mt7(n55Var2, null, 1), 3);
                            break;
                    }
                    return axaVar;
                }
            };
            vu4Var.p0(objR8);
            n90 n90Var4 = n90Var;
            sua.h(kd5VarV, strF, hu9.o(vd2.W(rl5.r(vz6VarC, z, null, (hs4) objR8, 15), 8.0f), 19.0f), jO0, vu4Var, 0, 0);
            vu4Var.r(true);
            z2 = false;
            vz6 vz6VarS2 = sua.S(vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 4.0f, 1), sua.R(vu4Var), true, false);
            ee9 ee9VarA4 = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode6 = Long.hashCode(vu4Var.T);
            de8 de8VarM6 = vu4Var.m();
            vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarS2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA4);
            dm8.Z(vu4Var, eo1Var3, de8VarM6);
            u51.s(iHashCode6, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH6);
            String strF4 = xraVar.f("Tudo");
            l38Var = n55Var.e;
            l38Var2 = n55Var.d;
            l38Var3 = n55Var.b;
            if (((jpa) l38Var.getValue()) == null) {
                z3 = true;
            } else {
                z3 = false;
            }
            zI = vu4Var.i(g82Var) | vu4Var.i(n55Var);
            objR = vu4Var.R();
            if (zI) {
                final int i7 = 1;
                objR = new hs4() { // from class: lt7
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i8 = i7;
                        axa axaVar = axa.a;
                        n55 n55Var2 = n55Var;
                        g82 g82Var2 = g82Var;
                        switch (i8) {
                            case 0:
                                vgb.p(g82Var2, null, null, new mt7(n55Var2, null, 0), 3);
                                break;
                            default:
                                vgb.p(g82Var2, null, null, new mt7(n55Var2, null, 1), 3);
                                break;
                        }
                        return axaVar;
                    }
                };
                vu4Var.p0(objR);
            } else {
                final int i8 = 1;
                objR = new hs4() { // from class: lt7
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i9 = i8;
                        axa axaVar = axa.a;
                        n55 n55Var2 = n55Var;
                        g82 g82Var2 = g82Var;
                        switch (i9) {
                            case 0:
                                vgb.p(g82Var2, null, null, new mt7(n55Var2, null, 0), 3);
                                break;
                            default:
                                vgb.p(g82Var2, null, null, new mt7(n55Var2, null, 1), 3);
                                break;
                        }
                        return axaVar;
                    }
                };
                vu4Var.p0(objR);
            }
            r(0, vu4Var, (hs4) objR, strF4, z3);
            vu4Var.f0(-1552639833);
            iw3 iw3Var2 = jpa.p;
            r6VarE = vl7.e(iw3Var2, iw3Var2);
            while (r6VarE.hasNext()) {
                jpaVar = (jpa) r6VarE.next();
                String strF5 = xra.a.f(jpaVar.i);
                if (((jpa) n55Var.e.getValue()) == jpaVar) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zI2 = vu4Var.i(g82Var) | vu4Var.i(n55Var) | vu4Var.e(jpaVar.ordinal());
                r6 r6Var2 = r6VarE;
                objR3 = vu4Var.R();
                if (zI2) {
                    objR3 = new jo7(g82Var, n55Var, jpaVar, 5);
                    vu4Var.p0(objR3);
                } else {
                    objR3 = new jo7(g82Var, n55Var, jpaVar, 5);
                    vu4Var.p0(objR3);
                }
                r(0, vu4Var, (hs4) objR3, strF5, z7);
                z2 = false;
                r6VarE = r6Var2;
            }
            z4 = z2;
            vu4Var.r(z4);
            vu4Var.r(true);
            if (!dex4Var.a.e()) {
                vu4Var.f0(1579670023);
                u(xra.a.f("O histórico é da sua conta NovaVision.\nEntre para ver o que já foi feito."), vu4Var, z4 ? 1 : 0);
                vu4Var.r(z4);
            } else {
                if (!((Boolean) n55Var.c.getValue()).booleanValue()) {
                    if (((String) l38Var2.getValue()) == null) {
                        if (((List) l38Var3.getValue()).isEmpty()) {
                            vu4Var.f0(1579690843);
                            u(xra.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), vu4Var, 0);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(1726014517);
                            v25 v25Var2 = new v25(150.0f);
                            eq7 eq7VarR2 = vd2.r(0.0f, 10.0f, 0.0f, 24.0f, 5);
                            int i9 = 2;
                            o90 o90Var4 = new o90(12.0f, true, new o8(i9));
                            o90Var = new o90(12.0f, true, new o8(i9));
                            boolean zI7 = vu4Var.i(n55Var) | vu4Var.i(g82Var) | vu4Var.i(context);
                            if (i4 != 4) {
                                dex13Var2 = dex13Var;
                                if ((i3 & 8) == 0) {
                                }
                                z5 = zI7 | z9;
                                objR2 = vu4Var.R();
                                if (z5) {
                                    o90Var2 = o90Var;
                                    om omVar4 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                                    vu4Var.p0(omVar4);
                                    objR2 = omVar4;
                                } else {
                                    o90Var2 = o90Var;
                                    om omVar5 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                                    vu4Var.p0(omVar5);
                                    objR2 = omVar5;
                                }
                                ls1.l(v25Var2, null, null, eq7VarR2, o90Var2, o90Var4, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                                vu4Var = vu4Var;
                                vu4Var.r(false);
                                z6 = true;
                            } else {
                                dex13Var2 = dex13Var;
                            }
                            z5 = zI7 | z9;
                            objR2 = vu4Var.R();
                            if (z5) {
                                o90Var2 = o90Var;
                                om omVar6 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                                vu4Var.p0(omVar6);
                                objR2 = omVar6;
                            } else {
                                o90Var2 = o90Var;
                                om omVar7 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                                vu4Var.p0(omVar7);
                                objR2 = omVar7;
                            }
                            ls1.l(v25Var2, null, null, eq7VarR2, o90Var2, o90Var4, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                            vu4Var = vu4Var;
                            vu4Var.r(false);
                            z6 = true;
                        }
                    } else if (((List) l38Var3.getValue()).isEmpty()) {
                        vu4Var.f0(1579690843);
                        u(xra.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), vu4Var, 0);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1726014517);
                        v25 v25Var3 = new v25(150.0f);
                        eq7 eq7VarR3 = vd2.r(0.0f, 10.0f, 0.0f, 24.0f, 5);
                        int i10 = 2;
                        o90 o90Var5 = new o90(12.0f, true, new o8(i10));
                        o90Var = new o90(12.0f, true, new o8(i10));
                        boolean zI8 = vu4Var.i(n55Var) | vu4Var.i(g82Var) | vu4Var.i(context);
                        if (i4 != 4) {
                            dex13Var2 = dex13Var;
                            if ((i3 & 8) == 0) {
                            }
                            z5 = zI8 | z9;
                            objR2 = vu4Var.R();
                            if (z5) {
                                o90Var2 = o90Var;
                                om omVar8 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                                vu4Var.p0(omVar8);
                                objR2 = omVar8;
                            } else {
                                o90Var2 = o90Var;
                                om omVar9 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                                vu4Var.p0(omVar9);
                                objR2 = omVar9;
                            }
                            ls1.l(v25Var3, null, null, eq7VarR3, o90Var2, o90Var5, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                            vu4Var = vu4Var;
                            vu4Var.r(false);
                            z6 = true;
                        } else {
                            dex13Var2 = dex13Var;
                        }
                        z5 = zI8 | z9;
                        objR2 = vu4Var.R();
                        if (z5) {
                            o90Var2 = o90Var;
                            om omVar10 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                            vu4Var.p0(omVar10);
                            objR2 = omVar10;
                        } else {
                            o90Var2 = o90Var;
                            om omVar11 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                            vu4Var.p0(omVar11);
                            objR2 = omVar11;
                        }
                        ls1.l(v25Var3, null, null, eq7VarR3, o90Var2, o90Var5, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                        z6 = true;
                    }
                } else if (((String) l38Var2.getValue()) == null) {
                    if (((List) l38Var3.getValue()).isEmpty()) {
                        vu4Var.f0(1579690843);
                        u(xra.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), vu4Var, 0);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1726014517);
                        v25 v25Var4 = new v25(150.0f);
                        eq7 eq7VarR4 = vd2.r(0.0f, 10.0f, 0.0f, 24.0f, 5);
                        int i11 = 2;
                        o90 o90Var6 = new o90(12.0f, true, new o8(i11));
                        o90Var = new o90(12.0f, true, new o8(i11));
                        boolean zI9 = vu4Var.i(n55Var) | vu4Var.i(g82Var) | vu4Var.i(context);
                        if (i4 != 4) {
                            dex13Var2 = dex13Var;
                            if ((i3 & 8) == 0) {
                            }
                            z5 = zI9 | z9;
                            objR2 = vu4Var.R();
                            if (z5) {
                                o90Var2 = o90Var;
                                om omVar12 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                                vu4Var.p0(omVar12);
                                objR2 = omVar12;
                            } else {
                                o90Var2 = o90Var;
                                om omVar13 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                                vu4Var.p0(omVar13);
                                objR2 = omVar13;
                            }
                            ls1.l(v25Var4, null, null, eq7VarR4, o90Var2, o90Var6, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                            vu4Var = vu4Var;
                            vu4Var.r(false);
                            z6 = true;
                        } else {
                            dex13Var2 = dex13Var;
                        }
                        z5 = zI9 | z9;
                        objR2 = vu4Var.R();
                        if (z5) {
                            o90Var2 = o90Var;
                            om omVar14 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                            vu4Var.p0(omVar14);
                            objR2 = omVar14;
                        } else {
                            o90Var2 = o90Var;
                            om omVar15 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                            vu4Var.p0(omVar15);
                            objR2 = omVar15;
                        }
                        ls1.l(v25Var4, null, null, eq7VarR4, o90Var2, o90Var6, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                        z6 = true;
                    }
                } else if (((List) l38Var3.getValue()).isEmpty()) {
                    vu4Var.f0(1579690843);
                    u(xra.a.f("Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."), vu4Var, 0);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1726014517);
                    v25 v25Var5 = new v25(150.0f);
                    eq7 eq7VarR5 = vd2.r(0.0f, 10.0f, 0.0f, 24.0f, 5);
                    int i12 = 2;
                    o90 o90Var7 = new o90(12.0f, true, new o8(i12));
                    o90Var = new o90(12.0f, true, new o8(i12));
                    boolean zI10 = vu4Var.i(n55Var) | vu4Var.i(g82Var) | vu4Var.i(context);
                    if (i4 != 4) {
                        dex13Var2 = dex13Var;
                        if ((i3 & 8) == 0) {
                        }
                        z5 = zI10 | z9;
                        objR2 = vu4Var.R();
                        if (z5) {
                            o90Var2 = o90Var;
                            om omVar16 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                            vu4Var.p0(omVar16);
                            objR2 = omVar16;
                        } else {
                            o90Var2 = o90Var;
                            om omVar17 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                            vu4Var.p0(omVar17);
                            objR2 = omVar17;
                        }
                        ls1.l(v25Var5, null, null, eq7VarR5, o90Var2, o90Var7, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                        z6 = true;
                    } else {
                        dex13Var2 = dex13Var;
                    }
                    z5 = zI10 | z9;
                    objR2 = vu4Var.R();
                    if (z5) {
                        o90Var2 = o90Var;
                        om omVar18 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                        vu4Var.p0(omVar18);
                        objR2 = omVar18;
                    } else {
                        o90Var2 = o90Var;
                        om omVar19 = new om(n55Var, g82Var, context, dex13Var2, y67Var, 27);
                        vu4Var.p0(omVar19);
                        objR2 = omVar19;
                    }
                    ls1.l(v25Var5, null, null, eq7VarR5, o90Var2, o90Var7, null, false, null, (ss4) objR2, vu4Var, 1772544, 918);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                    z6 = true;
                }
                vu4Var.r(z6);
            }
            z6 = true;
            dex13Var2 = dex13Var;
            vu4Var.r(z6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fn(dex13Var2, hs4Var, i, 19);
        }
    }

    public static final void r(int i, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        long j;
        long jC;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1894031788);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).n;
            bn4 bn4Var = z ? bn4.o : bn4.m;
            if (z) {
                vu4Var2.f0(901594403);
                hi1 hi1VarF = ct.f(((q20) vu4Var2.k(jk2.a)).c.i);
                j = hi1VarF != null ? hi1VarF.a : zd7.k;
            } else {
                vu4Var2.f0(901595901);
                j = ((nj1) vu4Var2.k(pj1.a)).q;
            }
            vu4Var2.r(false);
            wd9 wd9Var = xd9.a;
            vz6 vz6VarX = sz6.a;
            vz6 vz6VarC = sua.C(vz6VarX, wd9Var);
            if (z) {
                vu4Var2.f0(901600071);
                hi1 hi1VarF2 = ct.f(((q20) vu4Var2.k(jk2.a)).c.h);
                jC = hi1.c(hi1VarF2 != null ? hi1VarF2.a : zd7.j, 0.22f);
            } else {
                vu4Var2.f0(901601180);
                jC = ((nj1) vu4Var2.k(pj1.a)).p;
            }
            vu4Var2.r(false);
            vz6 vz6VarU = vhb.u(vz6VarC, jC, nj5.O);
            if (z) {
                vu4Var2.f0(-2115071498);
                hi1 hi1VarF3 = ct.f(((q20) vu4Var2.k(jk2.a)).c.i);
                vz6VarX = nj5.X(vz6VarX, 1.0f, hi1.c(hi1VarF3 != null ? hi1VarF3.a : zd7.k, 0.7f), wd9Var);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-2114948738);
                vu4Var2.r(false);
            }
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.r(vz6VarU.d(vz6VarX), false, null, hs4Var, 15), 13.0f, 8.0f), j, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i2 & 14, 0, 131000);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i, 10);
        }
    }

    public static final void s(vz6 vz6Var, fn1 fn1Var, bp1 bp1Var, int i) {
        int i2;
        vz6 vz6Var2;
        fn1 fn1Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(790527681);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(fn1Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                l38 l38Var = new l38(null, p97.i);
                vu4Var.p0(l38Var);
                objR = l38Var;
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new oz7(19, y67Var);
                vu4Var.p0(objR2);
            }
            hs4 hs4Var = (hs4) objR2;
            gl8 gl8Var = og2.a;
            qr0 qr0VarG = vgb.g(vd2.j, vu4Var, 6);
            vz6Var2 = vz6Var;
            fn1Var2 = fn1Var;
            dex3.h(new lw8[]{afa.b.a(ds6.w(hs4Var, vu4Var, 2)), afa.a.a(qr0VarG)}, ds6.y(1070596993, new og8(vz6Var2, y67Var, fn1Var2, qr0VarG, hs4Var, 0), vu4Var), vu4Var, 56);
        } else {
            vz6Var2 = vz6Var;
            fn1Var2 = fn1Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vw(vz6Var2, fn1Var2, i, 5);
        }
    }

    public static final void t(vz6 vz6Var, fn1 fn1Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(155925518);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(fn1Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            boolean z = vu4Var.k(afa.a) != null;
            boolean z2 = vu4Var.k(afa.b) != null;
            if (z && z2) {
                vu4Var.f0(-1977187922);
                xs6 xs6VarD = fy0.d(se.k, true);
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
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                fn1Var.invoke(vu4Var, Integer.valueOf((i2 >> 3) & 14));
                vu4Var.r(true);
                vu4Var.r(false);
            } else if (z) {
                vu4Var.f0(-1976997706);
                ds6.b(vz6Var, fn1Var, vu4Var, i2 & Token.VAR);
                vu4Var.r(false);
            } else if (z2) {
                vu4Var.f0(-1976846922);
                og2.d(vz6Var, fn1Var, vu4Var, i2 & Token.VAR);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1976716505);
                s(vz6Var, fn1Var, vu4Var, i2 & Token.VAR);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vw(vz6Var, fn1Var, i, i3);
        }
    }

    public static final void u(String str, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-178033965);
        int i2 = i | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarE);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            pha.b(str, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).l, vu4Var, i2 & 14, 0, 130042);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new um3(str, i, 27);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    public static final void v(int i, int i2, bp1 bp1Var, vz6 vz6Var, String str, boolean z) {
        String str2;
        int i3;
        vz6 vz6Var2;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        vu4 vu4Var;
        vz6 vz6Var3;
        boolean z4;
        g29 g29VarV;
        int i6;
        vz6 vz6Var4;
        long j;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(761238428);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (vu4Var2.g(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                vz6Var2 = vz6Var;
                i3 |= vu4Var2.g(vz6Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (vu4Var2.h(z2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i3 & Token.DOTDOT) != 146) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i3 & 1, z3)) {
                    if (i7 != 0) {
                        vz6Var4 = sz6.a;
                        i6 = i4;
                    } else {
                        i6 = i4;
                        vz6Var4 = vz6Var2;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (z4) {
                        j = h72.a().h;
                    } else {
                        j = h72.a().i;
                    }
                    vu4Var = vu4Var2;
                    pha.b(str2, vz6Var4, j, rl8.w(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i3 & 14) | 24576 | (i3 & Token.DOT), 24960, 241640);
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z4 = z2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new x22(str, vz6Var3, z4, i, i2);
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i3 & Token.DOTDOT) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i3 & 1, z3)) {
                if (i7 != 0) {
                    vz6Var4 = sz6.a;
                    i6 = i4;
                } else {
                    i6 = i4;
                    vz6Var4 = vz6Var2;
                }
                if (i6 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (z4) {
                    j = h72.a().h;
                } else {
                    j = h72.a().i;
                }
                vu4Var = vu4Var2;
                pha.b(str2, vz6Var4, j, rl8.w(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i3 & 14) | 24576 | (i3 & Token.DOT), 24960, 241640);
                vz6Var3 = vz6Var4;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z4 = z2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new x22(str, vz6Var3, z4, i, i2);
            }
        }
        i3 |= 48;
        vz6Var2 = vz6Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (vu4Var2.h(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i3 & Token.DOTDOT) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i3 & 1, z3)) {
                if (i7 != 0) {
                    vz6Var4 = sz6.a;
                    i6 = i4;
                } else {
                    i6 = i4;
                    vz6Var4 = vz6Var2;
                }
                if (i6 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (z4) {
                    j = h72.a().h;
                } else {
                    j = h72.a().i;
                }
                vu4Var = vu4Var2;
                pha.b(str2, vz6Var4, j, rl8.w(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i3 & 14) | 24576 | (i3 & Token.DOT), 24960, 241640);
                vz6Var3 = vz6Var4;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z4 = z2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new x22(str, vz6Var3, z4, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i3 & Token.DOTDOT) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var2.W(i3 & 1, z3)) {
            if (i7 != 0) {
                vz6Var4 = sz6.a;
                i6 = i4;
            } else {
                i6 = i4;
                vz6Var4 = vz6Var2;
            }
            if (i6 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            if (z4) {
                j = h72.a().h;
            } else {
                j = h72.a().i;
            }
            vu4Var = vu4Var2;
            pha.b(str2, vz6Var4, j, rl8.w(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i3 & 14) | 24576 | (i3 & Token.DOT), 24960, 241640);
            vz6Var3 = vz6Var4;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            z4 = z2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new x22(str, vz6Var3, z4, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0066  */
    /* JADX WARN: Code duplicated, block: B:36:0x006a  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:77:0x010c  */
    /* JADX WARN: Code duplicated, block: B:78:0x011a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0149 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x014b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0194  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    public static final void w(final String str, vz6 vz6Var, boolean z, float f2, hs4 hs4Var, hs4 hs4Var2, final ss4 ss4Var, bp1 bp1Var, final int i, final int i2) {
        int i3;
        boolean z2;
        int i4;
        int i5;
        hs4 hs4Var3;
        int i6;
        int i7;
        hs4 hs4Var4;
        int i8;
        boolean z3;
        vu4 vu4Var;
        final float f3;
        final boolean z4;
        final hs4 hs4Var5;
        final hs4 hs4Var6;
        final vz6 vz6Var2;
        g29 g29VarV;
        int i9;
        n90 n90Var;
        hs4 hs4Var7;
        float fA;
        y67 y67VarW;
        y67 y67VarW2;
        y67 y67VarW3;
        long j;
        boolean z5;
        sz6 sz6Var;
        boolean zG;
        Object objR;
        vz6 vz6Var3;
        Object objR2;
        Object objR3;
        int i10;
        str.getClass();
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1708808536);
        if ((i & 6) == 0) {
            i3 = (vu4Var2.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i3 | 48;
        int i12 = i2 & 4;
        if (i12 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i11 |= vu4Var2.h(z2) ? 256 : 128;
            }
            i4 = i11 | 3072;
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    hs4Var3 = hs4Var;
                    if (vu4Var2.i(hs4Var3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i2 & 32;
                if (i7 != 0) {
                    if ((196608 & i) == 0) {
                        hs4Var4 = hs4Var2;
                        if (vu4Var2.i(hs4Var4)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    if ((1572864 & i) == 0) {
                        if (vu4Var2.i(ss4Var)) {
                            i10 = 1048576;
                        } else {
                            i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i4 |= i10;
                    }
                    if ((599187 & i4) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (vu4Var2.W(i4 & 1, z3)) {
                        if (i12 != 0) {
                            z2 = true;
                        }
                        i9 = 19;
                        n90Var = zo1.a;
                        if (i5 != 0) {
                            objR3 = vu4Var2.R();
                            if (objR3 == n90Var) {
                                objR3 = new qka(i9);
                                vu4Var2.p0(objR3);
                            }
                            hs4Var3 = (hs4) objR3;
                        }
                        if (i7 != 0) {
                            objR2 = vu4Var2.R();
                            if (objR2 == n90Var) {
                                objR2 = new qka(i9);
                                vu4Var2.p0(objR2);
                            }
                            hs4Var7 = (hs4) objR2;
                        } else {
                            hs4Var7 = hs4Var4;
                        }
                        fA = ((ti2) vu4Var2.k(vp1.h)).a();
                        y67VarW = cm8.W(ss4Var, vu4Var2);
                        y67VarW2 = cm8.W(hs4Var3, vu4Var2);
                        y67VarW3 = cm8.W(hs4Var7, vu4Var2);
                        if (z2) {
                            j = h72.a().k;
                        } else {
                            j = h72.a().i;
                        }
                        z5 = z2;
                        hs4 hs4Var8 = hs4Var3;
                        long jF = rl8.F(4294967296L, 11.0f);
                        long j2 = j;
                        sz6Var = sz6.a;
                        if (z5) {
                            vu4Var2.f0(1132965044);
                            vz6 vz6VarO0 = iy1.o0(sz6Var, new nv(1014));
                            zG = vu4Var2.g(y67VarW2) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW) | vu4Var2.d(fA);
                            objR = vu4Var2.R();
                            if (zG || objR == n90Var) {
                                objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                                vu4Var2.p0(objR);
                            }
                            vz6 vz6VarA = k3a.a(vz6VarO0, axa.a, (PointerInputEventHandler) objR);
                            vu4Var2.r(false);
                            vz6Var3 = vz6VarA;
                        } else {
                            vu4Var2.f0(1132901618);
                            vu4Var2.r(false);
                            vz6Var3 = sz6Var;
                        }
                        vu4Var = vu4Var2;
                        pha.b(str, vz6Var3, j2, jF, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, i4 & 14, 24576, 245736);
                        hs4Var5 = hs4Var8;
                        f3 = 11.0f;
                        vz6Var2 = sz6Var;
                        hs4Var6 = hs4Var7;
                        z4 = z5;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        f3 = f2;
                        z4 = z2;
                        hs4Var5 = hs4Var3;
                        hs4Var6 = hs4Var4;
                        vz6Var2 = vz6Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: w22
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                oa1.w(str, vz6Var2, z4, f3, hs4Var5, hs4Var6, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                hs4Var4 = hs4Var2;
                if ((1572864 & i) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i10 = 1048576;
                    } else {
                        i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i10;
                }
                if ((599187 & i4) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i4 & 1, z3)) {
                    if (i12 != 0) {
                        z2 = true;
                    }
                    i9 = 19;
                    n90Var = zo1.a;
                    if (i5 != 0) {
                        objR3 = vu4Var2.R();
                        if (objR3 == n90Var) {
                            objR3 = new qka(i9);
                            vu4Var2.p0(objR3);
                        }
                        hs4Var3 = (hs4) objR3;
                    }
                    if (i7 != 0) {
                        objR2 = vu4Var2.R();
                        if (objR2 == n90Var) {
                            objR2 = new qka(i9);
                            vu4Var2.p0(objR2);
                        }
                        hs4Var7 = (hs4) objR2;
                    } else {
                        hs4Var7 = hs4Var4;
                    }
                    fA = ((ti2) vu4Var2.k(vp1.h)).a();
                    y67VarW = cm8.W(ss4Var, vu4Var2);
                    y67VarW2 = cm8.W(hs4Var3, vu4Var2);
                    y67VarW3 = cm8.W(hs4Var7, vu4Var2);
                    if (z2) {
                        j = h72.a().k;
                    } else {
                        j = h72.a().i;
                    }
                    z5 = z2;
                    hs4 hs4Var9 = hs4Var3;
                    long jF2 = rl8.F(4294967296L, 11.0f);
                    long j3 = j;
                    sz6Var = sz6.a;
                    if (z5) {
                        vu4Var2.f0(1132901618);
                        vu4Var2.r(false);
                        vz6Var3 = sz6Var;
                    } else {
                        vu4Var2.f0(1132965044);
                        vz6 vz6VarO1 = iy1.o0(sz6Var, new nv(1014));
                        zG = vu4Var2.g(y67VarW2) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW) | vu4Var2.d(fA);
                        objR = vu4Var2.R();
                        if (zG) {
                            objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                            vu4Var2.p0(objR);
                        }
                        vz6 vz6VarA2 = k3a.a(vz6VarO1, axa.a, (PointerInputEventHandler) objR);
                        vu4Var2.r(false);
                        vz6Var3 = vz6VarA2;
                    }
                    vu4Var = vu4Var2;
                    pha.b(str, vz6Var3, j3, jF2, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, i4 & 14, 24576, 245736);
                    hs4Var5 = hs4Var9;
                    f3 = 11.0f;
                    vz6Var2 = sz6Var;
                    hs4Var6 = hs4Var7;
                    z4 = z5;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    f3 = f2;
                    z4 = z2;
                    hs4Var5 = hs4Var3;
                    hs4Var6 = hs4Var4;
                    vz6Var2 = vz6Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: w22
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            oa1.w(str, vz6Var2, z4, f3, hs4Var5, hs4Var6, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i4 = i11 | 27648;
            hs4Var3 = hs4Var;
            i7 = i2 & 32;
            if (i7 != 0) {
                if ((196608 & i) == 0) {
                    hs4Var4 = hs4Var2;
                    if (vu4Var2.i(hs4Var4)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i10 = 1048576;
                    } else {
                        i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i10;
                }
                if ((599187 & i4) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i4 & 1, z3)) {
                    if (i12 != 0) {
                        z2 = true;
                    }
                    i9 = 19;
                    n90Var = zo1.a;
                    if (i5 != 0) {
                        objR3 = vu4Var2.R();
                        if (objR3 == n90Var) {
                            objR3 = new qka(i9);
                            vu4Var2.p0(objR3);
                        }
                        hs4Var3 = (hs4) objR3;
                    }
                    if (i7 != 0) {
                        objR2 = vu4Var2.R();
                        if (objR2 == n90Var) {
                            objR2 = new qka(i9);
                            vu4Var2.p0(objR2);
                        }
                        hs4Var7 = (hs4) objR2;
                    } else {
                        hs4Var7 = hs4Var4;
                    }
                    fA = ((ti2) vu4Var2.k(vp1.h)).a();
                    y67VarW = cm8.W(ss4Var, vu4Var2);
                    y67VarW2 = cm8.W(hs4Var3, vu4Var2);
                    y67VarW3 = cm8.W(hs4Var7, vu4Var2);
                    if (z2) {
                        j = h72.a().k;
                    } else {
                        j = h72.a().i;
                    }
                    z5 = z2;
                    hs4 hs4Var10 = hs4Var3;
                    long jF3 = rl8.F(4294967296L, 11.0f);
                    long j4 = j;
                    sz6Var = sz6.a;
                    if (z5) {
                        vu4Var2.f0(1132901618);
                        vu4Var2.r(false);
                        vz6Var3 = sz6Var;
                    } else {
                        vu4Var2.f0(1132965044);
                        vz6 vz6VarO2 = iy1.o0(sz6Var, new nv(1014));
                        zG = vu4Var2.g(y67VarW2) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW) | vu4Var2.d(fA);
                        objR = vu4Var2.R();
                        if (zG) {
                            objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                            vu4Var2.p0(objR);
                        }
                        vz6 vz6VarA3 = k3a.a(vz6VarO2, axa.a, (PointerInputEventHandler) objR);
                        vu4Var2.r(false);
                        vz6Var3 = vz6VarA3;
                    }
                    vu4Var = vu4Var2;
                    pha.b(str, vz6Var3, j4, jF3, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, i4 & 14, 24576, 245736);
                    hs4Var5 = hs4Var10;
                    f3 = 11.0f;
                    vz6Var2 = sz6Var;
                    hs4Var6 = hs4Var7;
                    z4 = z5;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    f3 = f2;
                    z4 = z2;
                    hs4Var5 = hs4Var3;
                    hs4Var6 = hs4Var4;
                    vz6Var2 = vz6Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: w22
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            oa1.w(str, vz6Var2, z4, f3, hs4Var5, hs4Var6, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            hs4Var4 = hs4Var2;
            if ((1572864 & i) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i10 = 1048576;
                } else {
                    i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i10;
            }
            if ((599187 & i4) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i4 & 1, z3)) {
                if (i12 != 0) {
                    z2 = true;
                }
                i9 = 19;
                n90Var = zo1.a;
                if (i5 != 0) {
                    objR3 = vu4Var2.R();
                    if (objR3 == n90Var) {
                        objR3 = new qka(i9);
                        vu4Var2.p0(objR3);
                    }
                    hs4Var3 = (hs4) objR3;
                }
                if (i7 != 0) {
                    objR2 = vu4Var2.R();
                    if (objR2 == n90Var) {
                        objR2 = new qka(i9);
                        vu4Var2.p0(objR2);
                    }
                    hs4Var7 = (hs4) objR2;
                } else {
                    hs4Var7 = hs4Var4;
                }
                fA = ((ti2) vu4Var2.k(vp1.h)).a();
                y67VarW = cm8.W(ss4Var, vu4Var2);
                y67VarW2 = cm8.W(hs4Var3, vu4Var2);
                y67VarW3 = cm8.W(hs4Var7, vu4Var2);
                if (z2) {
                    j = h72.a().k;
                } else {
                    j = h72.a().i;
                }
                z5 = z2;
                hs4 hs4Var11 = hs4Var3;
                long jF4 = rl8.F(4294967296L, 11.0f);
                long j5 = j;
                sz6Var = sz6.a;
                if (z5) {
                    vu4Var2.f0(1132901618);
                    vu4Var2.r(false);
                    vz6Var3 = sz6Var;
                } else {
                    vu4Var2.f0(1132965044);
                    vz6 vz6VarO3 = iy1.o0(sz6Var, new nv(1014));
                    zG = vu4Var2.g(y67VarW2) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW) | vu4Var2.d(fA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                        vu4Var2.p0(objR);
                    }
                    vz6 vz6VarA4 = k3a.a(vz6VarO3, axa.a, (PointerInputEventHandler) objR);
                    vu4Var2.r(false);
                    vz6Var3 = vz6VarA4;
                }
                vu4Var = vu4Var2;
                pha.b(str, vz6Var3, j5, jF4, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, i4 & 14, 24576, 245736);
                hs4Var5 = hs4Var11;
                f3 = 11.0f;
                vz6Var2 = sz6Var;
                hs4Var6 = hs4Var7;
                z4 = z5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                f3 = f2;
                z4 = z2;
                hs4Var5 = hs4Var3;
                hs4Var6 = hs4Var4;
                vz6Var2 = vz6Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: w22
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        oa1.w(str, vz6Var2, z4, f3, hs4Var5, hs4Var6, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i11 = i3 | 432;
        z2 = z;
        i4 = i11 | 3072;
        i5 = i2 & 16;
        if (i5 != 0) {
            if ((i & 24576) == 0) {
                hs4Var3 = hs4Var;
                if (vu4Var2.i(hs4Var3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i2 & 32;
            if (i7 != 0) {
                if ((196608 & i) == 0) {
                    hs4Var4 = hs4Var2;
                    if (vu4Var2.i(hs4Var4)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i10 = 1048576;
                    } else {
                        i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i10;
                }
                if ((599187 & i4) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i4 & 1, z3)) {
                    if (i12 != 0) {
                        z2 = true;
                    }
                    i9 = 19;
                    n90Var = zo1.a;
                    if (i5 != 0) {
                        objR3 = vu4Var2.R();
                        if (objR3 == n90Var) {
                            objR3 = new qka(i9);
                            vu4Var2.p0(objR3);
                        }
                        hs4Var3 = (hs4) objR3;
                    }
                    if (i7 != 0) {
                        objR2 = vu4Var2.R();
                        if (objR2 == n90Var) {
                            objR2 = new qka(i9);
                            vu4Var2.p0(objR2);
                        }
                        hs4Var7 = (hs4) objR2;
                    } else {
                        hs4Var7 = hs4Var4;
                    }
                    fA = ((ti2) vu4Var2.k(vp1.h)).a();
                    y67VarW = cm8.W(ss4Var, vu4Var2);
                    y67VarW2 = cm8.W(hs4Var3, vu4Var2);
                    y67VarW3 = cm8.W(hs4Var7, vu4Var2);
                    if (z2) {
                        j = h72.a().k;
                    } else {
                        j = h72.a().i;
                    }
                    z5 = z2;
                    hs4 hs4Var12 = hs4Var3;
                    long jF5 = rl8.F(4294967296L, 11.0f);
                    long j6 = j;
                    sz6Var = sz6.a;
                    if (z5) {
                        vu4Var2.f0(1132901618);
                        vu4Var2.r(false);
                        vz6Var3 = sz6Var;
                    } else {
                        vu4Var2.f0(1132965044);
                        vz6 vz6VarO4 = iy1.o0(sz6Var, new nv(1014));
                        zG = vu4Var2.g(y67VarW2) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW) | vu4Var2.d(fA);
                        objR = vu4Var2.R();
                        if (zG) {
                            objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                            vu4Var2.p0(objR);
                        }
                        vz6 vz6VarA5 = k3a.a(vz6VarO4, axa.a, (PointerInputEventHandler) objR);
                        vu4Var2.r(false);
                        vz6Var3 = vz6VarA5;
                    }
                    vu4Var = vu4Var2;
                    pha.b(str, vz6Var3, j6, jF5, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, i4 & 14, 24576, 245736);
                    hs4Var5 = hs4Var12;
                    f3 = 11.0f;
                    vz6Var2 = sz6Var;
                    hs4Var6 = hs4Var7;
                    z4 = z5;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    f3 = f2;
                    z4 = z2;
                    hs4Var5 = hs4Var3;
                    hs4Var6 = hs4Var4;
                    vz6Var2 = vz6Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: w22
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            oa1.w(str, vz6Var2, z4, f3, hs4Var5, hs4Var6, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            hs4Var4 = hs4Var2;
            if ((1572864 & i) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i10 = 1048576;
                } else {
                    i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i10;
            }
            if ((599187 & i4) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i4 & 1, z3)) {
                if (i12 != 0) {
                    z2 = true;
                }
                i9 = 19;
                n90Var = zo1.a;
                if (i5 != 0) {
                    objR3 = vu4Var2.R();
                    if (objR3 == n90Var) {
                        objR3 = new qka(i9);
                        vu4Var2.p0(objR3);
                    }
                    hs4Var3 = (hs4) objR3;
                }
                if (i7 != 0) {
                    objR2 = vu4Var2.R();
                    if (objR2 == n90Var) {
                        objR2 = new qka(i9);
                        vu4Var2.p0(objR2);
                    }
                    hs4Var7 = (hs4) objR2;
                } else {
                    hs4Var7 = hs4Var4;
                }
                fA = ((ti2) vu4Var2.k(vp1.h)).a();
                y67VarW = cm8.W(ss4Var, vu4Var2);
                y67VarW2 = cm8.W(hs4Var3, vu4Var2);
                y67VarW3 = cm8.W(hs4Var7, vu4Var2);
                if (z2) {
                    j = h72.a().k;
                } else {
                    j = h72.a().i;
                }
                z5 = z2;
                hs4 hs4Var13 = hs4Var3;
                long jF6 = rl8.F(4294967296L, 11.0f);
                long j7 = j;
                sz6Var = sz6.a;
                if (z5) {
                    vu4Var2.f0(1132901618);
                    vu4Var2.r(false);
                    vz6Var3 = sz6Var;
                } else {
                    vu4Var2.f0(1132965044);
                    vz6 vz6VarO5 = iy1.o0(sz6Var, new nv(1014));
                    zG = vu4Var2.g(y67VarW2) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW) | vu4Var2.d(fA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                        vu4Var2.p0(objR);
                    }
                    vz6 vz6VarA6 = k3a.a(vz6VarO5, axa.a, (PointerInputEventHandler) objR);
                    vu4Var2.r(false);
                    vz6Var3 = vz6VarA6;
                }
                vu4Var = vu4Var2;
                pha.b(str, vz6Var3, j7, jF6, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, i4 & 14, 24576, 245736);
                hs4Var5 = hs4Var13;
                f3 = 11.0f;
                vz6Var2 = sz6Var;
                hs4Var6 = hs4Var7;
                z4 = z5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                f3 = f2;
                z4 = z2;
                hs4Var5 = hs4Var3;
                hs4Var6 = hs4Var4;
                vz6Var2 = vz6Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: w22
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        oa1.w(str, vz6Var2, z4, f3, hs4Var5, hs4Var6, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i4 = i11 | 27648;
        hs4Var3 = hs4Var;
        i7 = i2 & 32;
        if (i7 != 0) {
            if ((196608 & i) == 0) {
                hs4Var4 = hs4Var2;
                if (vu4Var2.i(hs4Var4)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((1572864 & i) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i10 = 1048576;
                } else {
                    i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i10;
            }
            if ((599187 & i4) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i4 & 1, z3)) {
                if (i12 != 0) {
                    z2 = true;
                }
                i9 = 19;
                n90Var = zo1.a;
                if (i5 != 0) {
                    objR3 = vu4Var2.R();
                    if (objR3 == n90Var) {
                        objR3 = new qka(i9);
                        vu4Var2.p0(objR3);
                    }
                    hs4Var3 = (hs4) objR3;
                }
                if (i7 != 0) {
                    objR2 = vu4Var2.R();
                    if (objR2 == n90Var) {
                        objR2 = new qka(i9);
                        vu4Var2.p0(objR2);
                    }
                    hs4Var7 = (hs4) objR2;
                } else {
                    hs4Var7 = hs4Var4;
                }
                fA = ((ti2) vu4Var2.k(vp1.h)).a();
                y67VarW = cm8.W(ss4Var, vu4Var2);
                y67VarW2 = cm8.W(hs4Var3, vu4Var2);
                y67VarW3 = cm8.W(hs4Var7, vu4Var2);
                if (z2) {
                    j = h72.a().k;
                } else {
                    j = h72.a().i;
                }
                z5 = z2;
                hs4 hs4Var14 = hs4Var3;
                long jF7 = rl8.F(4294967296L, 11.0f);
                long j8 = j;
                sz6Var = sz6.a;
                if (z5) {
                    vu4Var2.f0(1132901618);
                    vu4Var2.r(false);
                    vz6Var3 = sz6Var;
                } else {
                    vu4Var2.f0(1132965044);
                    vz6 vz6VarO6 = iy1.o0(sz6Var, new nv(1014));
                    zG = vu4Var2.g(y67VarW2) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW) | vu4Var2.d(fA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                        vu4Var2.p0(objR);
                    }
                    vz6 vz6VarA7 = k3a.a(vz6VarO6, axa.a, (PointerInputEventHandler) objR);
                    vu4Var2.r(false);
                    vz6Var3 = vz6VarA7;
                }
                vu4Var = vu4Var2;
                pha.b(str, vz6Var3, j8, jF7, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, i4 & 14, 24576, 245736);
                hs4Var5 = hs4Var14;
                f3 = 11.0f;
                vz6Var2 = sz6Var;
                hs4Var6 = hs4Var7;
                z4 = z5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                f3 = f2;
                z4 = z2;
                hs4Var5 = hs4Var3;
                hs4Var6 = hs4Var4;
                vz6Var2 = vz6Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: w22
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        oa1.w(str, vz6Var2, z4, f3, hs4Var5, hs4Var6, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 196608;
        hs4Var4 = hs4Var2;
        if ((1572864 & i) == 0) {
            if (vu4Var2.i(ss4Var)) {
                i10 = 1048576;
            } else {
                i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i4 |= i10;
        }
        if ((599187 & i4) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var2.W(i4 & 1, z3)) {
            if (i12 != 0) {
                z2 = true;
            }
            i9 = 19;
            n90Var = zo1.a;
            if (i5 != 0) {
                objR3 = vu4Var2.R();
                if (objR3 == n90Var) {
                    objR3 = new qka(i9);
                    vu4Var2.p0(objR3);
                }
                hs4Var3 = (hs4) objR3;
            }
            if (i7 != 0) {
                objR2 = vu4Var2.R();
                if (objR2 == n90Var) {
                    objR2 = new qka(i9);
                    vu4Var2.p0(objR2);
                }
                hs4Var7 = (hs4) objR2;
            } else {
                hs4Var7 = hs4Var4;
            }
            fA = ((ti2) vu4Var2.k(vp1.h)).a();
            y67VarW = cm8.W(ss4Var, vu4Var2);
            y67VarW2 = cm8.W(hs4Var3, vu4Var2);
            y67VarW3 = cm8.W(hs4Var7, vu4Var2);
            if (z2) {
                j = h72.a().k;
            } else {
                j = h72.a().i;
            }
            z5 = z2;
            hs4 hs4Var15 = hs4Var3;
            long jF8 = rl8.F(4294967296L, 11.0f);
            long j9 = j;
            sz6Var = sz6.a;
            if (z5) {
                vu4Var2.f0(1132901618);
                vu4Var2.r(false);
                vz6Var3 = sz6Var;
            } else {
                vu4Var2.f0(1132965044);
                vz6 vz6VarO7 = iy1.o0(sz6Var, new nv(1014));
                zG = vu4Var2.g(y67VarW2) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW) | vu4Var2.d(fA);
                objR = vu4Var2.R();
                if (zG) {
                    objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                    vu4Var2.p0(objR);
                } else {
                    objR = new a32(y67VarW2, y67VarW3, fA, y67VarW);
                    vu4Var2.p0(objR);
                }
                vz6 vz6VarA8 = k3a.a(vz6VarO7, axa.a, (PointerInputEventHandler) objR);
                vu4Var2.r(false);
                vz6Var3 = vz6VarA8;
            }
            vu4Var = vu4Var2;
            pha.b(str, vz6Var3, j9, jF8, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, i4 & 14, 24576, 245736);
            hs4Var5 = hs4Var15;
            f3 = 11.0f;
            vz6Var2 = sz6Var;
            hs4Var6 = hs4Var7;
            z4 = z5;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            f3 = f2;
            z4 = z2;
            hs4Var5 = hs4Var3;
            hs4Var6 = hs4Var4;
            vz6Var2 = vz6Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: w22
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    oa1.w(str, vz6Var2, z4, f3, hs4Var5, hs4Var6, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                    return axa.a;
                }
            };
        }
    }

    public static final void x(Context context, String str, dex13 dex13Var) {
        Object j99Var;
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)).addFlags(268435456));
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            iv2.u(xra.a, "Não achei navegador para abrir", dex13Var);
        }
    }

    public static final View y(uz6 uz6Var) {
        l3b l3bVar = nx1.n0(uz6Var.f).v;
        View interopView = l3bVar != null ? l3bVar.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        o8.p("Could not fetch interop view");
        return null;
    }

    public static final hh5 z(jh5 jh5Var, float f2, float f3, fh5 fh5Var, String str, bp1 bp1Var, int i, int i2) {
        hh5 hh5Var;
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = Float.valueOf(f3);
        int i3 = (i & 1022) | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS | ((i << 3) & 458752);
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = new hh5(jh5Var, fValueOf, fValueOf2, fh5Var);
            vu4Var.p0(objR);
        }
        hh5 hh5Var2 = (hh5) objR;
        boolean z = true;
        boolean z2 = (((i3 & Token.DOT) ^ 48) > 32 && vu4Var.i(fValueOf)) || (i3 & 48) == 32;
        if ((((i3 & 896) ^ 384) <= 256 || !vu4Var.i(fValueOf2)) && (i3 & 384) != 256) {
            z = false;
        }
        boolean zI = z2 | z | vu4Var.i(fh5Var);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            hh5Var = hh5Var2;
            qu4 qu4Var = new qu4(fValueOf, hh5Var, fValueOf2, fh5Var, 2);
            vu4Var.p0(qu4Var);
            objR2 = qu4Var;
        } else {
            hh5Var = hh5Var2;
        }
        dex3.A((hs4) objR2, vu4Var);
        boolean zI2 = vu4Var.i(jh5Var);
        Object objR3 = vu4Var.R();
        if (zI2 || objR3 == n90Var) {
            objR3 = new ty2(25, jh5Var, hh5Var);
            vu4Var.p0(objR3);
        }
        dex3.l(hh5Var, (ss4) objR3, vu4Var);
        return hh5Var;
    }

    public final void F(w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        this.a.N(w70Var, kv9Var, i59Var, ul7Var);
    }
}
