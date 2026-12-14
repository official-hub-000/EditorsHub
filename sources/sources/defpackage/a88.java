package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.ccparticleworld.CameraDaCompPw;
import com.novaeditor.model.ccparticleworld.CameraDoPw;
import com.novaeditor.model.ccparticleworld.EntradaPw;
import com.novaeditor.model.ccparticleworld.FonteDoPw;
import com.novaeditor.model.ccparticleworld.MotorDoPw;
import com.novaeditor.model.ccparticleworld.MundoPw;
import com.novaeditor.model.ccparticleworld.ParametrosDoPw;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.CRC32;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a88 {
    public static final w78 Companion = new w78();
    public static final List h = bi1.O("particleType", "colorMap", "compositeWithOriginal");
    public ByteBuffer a;
    public MundoPw d;
    public MundoPw e;
    public boolean f;
    public byte[] b = new byte[0];
    public final HashMap c = new HashMap();
    public final LinkedHashMap g = new LinkedHashMap(16, 0.75f, true);

    public static void b(byte[] bArr, MundoPw mundoPw) {
        byte[] px = mundoPw.getPx();
        int h2 = mundoPw.getH() * mundoPw.getW();
        for (int i = 0; i < h2; i++) {
            int i2 = i * 4;
            int i3 = i2 + 3;
            px[i2] = bArr[i3];
            int i4 = i2 + 1;
            px[i4] = bArr[i2];
            int i5 = i2 + 2;
            px[i5] = bArr[i4];
            px[i3] = bArr[i5];
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0213  */
    /* JADX WARN: Code duplicated, block: B:104:0x0224  */
    /* JADX WARN: Code duplicated, block: B:106:0x024a  */
    /* JADX WARN: Code duplicated, block: B:107:0x025e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0269  */
    /* JADX WARN: Code duplicated, block: B:129:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:139:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:142:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:147:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:150:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:154:0x0302  */
    /* JADX WARN: Code duplicated, block: B:157:0x030e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0312  */
    /* JADX WARN: Code duplicated, block: B:160:0x0316  */
    /* JADX WARN: Code duplicated, block: B:163:0x031c A[LOOP:4: B:162:0x031a->B:163:0x031c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:168:0x0376 A[LOOP:5: B:166:0x0370->B:168:0x0376, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:172:0x038e  */
    /* JADX WARN: Code duplicated, block: B:180:0x040b  */
    /* JADX WARN: Code duplicated, block: B:181:0x0410  */
    /* JADX WARN: Code duplicated, block: B:184:0x041f  */
    /* JADX WARN: Code duplicated, block: B:186:0x0441  */
    /* JADX WARN: Code duplicated, block: B:189:0x0469  */
    /* JADX WARN: Code duplicated, block: B:199:0x02b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x03a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x038a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:83:0x013f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0149  */
    /* JADX WARN: Code duplicated, block: B:87:0x019e  */
    /* JADX WARN: Code duplicated, block: B:90:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f8  */
    public final rr4 a(rr4 rr4Var, String str, qq3 qq3Var, boolean z, boolean z2, long j, long j2, float[] fArr, float f, tr4 tr4Var, boolean z3, h78 h78Var, dm dmVar, int i, int i2, boolean z4) {
        int i3;
        int i4;
        int i5;
        boolean z5;
        int i6;
        int i7;
        int i8;
        ByteBuffer byteBuffer;
        int i9;
        long value;
        int iHashCode;
        z78 z78Var;
        int i10;
        int i11;
        ByteBuffer byteBuffer2;
        x78 x78Var;
        LinkedHashMap linkedHashMap;
        int i12;
        String str2;
        String str3;
        int i13;
        byte[] bArr;
        int i14;
        int i15;
        byte[] bArr2;
        byte[] bArr3;
        byte[] px;
        int i16;
        int i17;
        int i18;
        long jMaxMemory;
        Iterator it;
        long length;
        Iterator it2;
        int i19;
        Map.Entry entry;
        int i20;
        int i21;
        int i22;
        int i23;
        rr4 rr4VarA;
        rr4 rr4VarA2;
        int[] iArr;
        int i24;
        int i25;
        LayerGeometry.CameraComoNoAe cameraComoNoAe;
        int iHashCode2;
        ByteBuffer byteBuffer3;
        int i26;
        int i27;
        a88 a88Var = this;
        rr4Var.getClass();
        str.getClass();
        tr4Var.getClass();
        int i28 = rr4Var.a;
        int i29 = rr4Var.b;
        int i30 = 1;
        int iE = fArr != null ? u51.e(fArr[0], i28, 1, i28) : i28;
        int iE2 = fArr != null ? u51.e(fArr[1], i29, 1, i29) : i29;
        int i31 = (i28 - iE) / 2;
        int i32 = (i29 - iE2) / 2;
        if (z3) {
            i32 = (i29 - i32) - iE2;
        }
        int i33 = i32;
        w78 w78Var = Companion;
        boolean z6 = z4 && iE >= 64 && iE2 >= 64;
        long jMaxMemory2 = Runtime.getRuntime().maxMemory();
        w78Var.getClass();
        int i34 = z6 ? 2 : 1;
        long j3 = jMaxMemory2 / 2;
        while (true) {
            if (i34 >= 16) {
                i3 = iE;
                i4 = i30;
                break;
            }
            i3 = iE;
            if (((long) mm7.C(iE, i34, i30, i34)) * ((long) mm7.C(iE2, i34, i30, i34)) * 16 <= j3) {
                i4 = 1;
                break;
            }
            i34 *= 2;
            iE = i3;
            i30 = 1;
        }
        int i35 = i3;
        int i36 = i34 > i4 ? i4 : 0;
        int iC = mm7.C(i35, i34, i4, i34);
        int iC2 = mm7.C(iE2, i34, i4, i34);
        int i37 = iC * iC2 * 4;
        ByteBuffer byteBufferU = a88Var.a;
        if (byteBufferU == null) {
            byteBufferU = ct1.u(i37);
            a88Var.a = byteBufferU;
        } else {
            if (byteBufferU.capacity() < i37) {
                byteBufferU = null;
            }
            if (byteBufferU == null) {
                byteBufferU = ct1.u(i37);
                a88Var.a = byteBufferU;
            }
        }
        byteBufferU.clear();
        Map map = (Map) qq3Var.invoke(Long.valueOf(j));
        if (z2) {
            i5 = i29;
        } else {
            Companion.getClass();
            Object obj = map.get("compositeWithOriginal");
            i5 = i29;
            boolean zBooleanValue = obj instanceof Boolean ? ((Boolean) obj).booleanValue() : (obj instanceof Number) && ((Number) obj).doubleValue() != 0.0d;
            Object obj2 = map.get("particleType");
            boolean z7 = zBooleanValue;
            Number number = obj2 instanceof Number ? (Number) obj2 : null;
            int iRound = number != null ? (int) Math.round(number.doubleValue()) : 1;
            if (18 > iRound || iRound >= 23) {
                Object obj3 = map.get("colorMap");
                Number number2 = obj3 instanceof Number ? (Number) obj3 : null;
                int iRound2 = number2 != null ? (int) Math.round(number2.doubleValue()) : 2;
                if (1 <= iRound2 && iRound2 < 3 && !z7) {
                    z5 = false;
                }
            }
            if (z5) {
                GLES20.glPixelStorei(3333, 1);
                if (i36 != 0) {
                    rr4 rr4VarA3 = tr4Var.a(iC, iC2, false);
                    GLES20.glBindFramebuffer(36008, rr4Var.e);
                    GLES20.glBindFramebuffer(36009, rr4VarA3.e);
                    GLES30.glBlitFramebuffer(i31, i33, i31 + i35, i33 + iE2, 0, 0, iC, iC2, 16384, 9729);
                    rr4VarA3.a();
                    ByteBuffer byteBuffer4 = byteBufferU;
                    GLES20.glReadPixels(0, 0, iC, iC2, 6408, 5121, byteBuffer4);
                    i6 = iC;
                    iC2 = iC2;
                    byteBuffer3 = byteBuffer4;
                    GLES20.glBindFramebuffer(36160, 0);
                    tr4Var.h(rr4VarA3);
                    i7 = i35;
                    i8 = iE2;
                } else {
                    i6 = iC;
                    byteBuffer3 = byteBufferU;
                    rr4Var.a();
                    i8 = iE2;
                    GLES20.glReadPixels(i31, i33, i35, i8, 6408, 5121, byteBuffer3);
                    i7 = i35;
                }
                byteBuffer = byteBuffer3;
                GLES20.glPixelStorei(3333, 4);
                if (a88Var.b.length != i37) {
                    a88Var.b = new byte[i37];
                }
                for (i26 = 0; i26 < iC2; i26++) {
                    if (z3) {
                        i27 = (iC2 - 1) - i26;
                    } else {
                        i27 = i26;
                    }
                    byteBuffer.position(i27 * i6 * 4);
                    byteBuffer.get(a88Var.b, i26 * i6 * 4, i6 * 4);
                }
                i9 = 4;
                CRC32 crc32 = new CRC32();
                crc32.update(a88Var.b, 0, i37);
                value = crc32.getValue();
            } else {
                i6 = iC;
                i7 = i35;
                i8 = iE2;
                byteBuffer = byteBufferU;
                i9 = 4;
                value = -1;
            }
            iHashCode = map.hashCode();
            i10 = iC2;
            z78Var = new z78(j, j2);
            if (dmVar != null) {
                int i38 = z78Var.c;
                iArr = new int[]{i38, i38 - 1000};
                i24 = 17;
                i25 = 0;
                while (i25 < 2) {
                    ByteBuffer byteBuffer5 = byteBuffer;
                    cameraComoNoAe = (LayerGeometry.CameraComoNoAe) dmVar.invoke(Long.valueOf(ds6.B((((double) iArr[i25]) * 1000000.0d) / ((double) z78Var.b)) - j));
                    int i39 = i24 * 31;
                    if (cameraComoNoAe != null) {
                        iHashCode2 = Double.hashCode(cameraComoNoAe.getZoom()) + (Arrays.hashCode(cameraComoNoAe.getMatriz()) * 31);
                    } else {
                        iHashCode2 = 0;
                    }
                    i24 = i39 + iHashCode2;
                    i25++;
                    byteBuffer = byteBuffer5;
                }
                i11 = i24;
            } else {
                i11 = 0;
            }
            byteBuffer2 = byteBuffer;
            LinkedHashMap linkedHashMap2 = a88Var.g;
            x78Var = (x78) linkedHashMap2.get(str);
            linkedHashMap = linkedHashMap2;
            try {
                if (x78Var == null && x78Var.a == value && x78Var.b == j && x78Var.c == iHashCode && x78Var.d == i11 && x78Var.e == i6) {
                    i12 = i10;
                    if (x78Var.f == i12 && h78Var == null) {
                        i14 = i37;
                        i19 = i5;
                        i15 = 1;
                        i18 = i12;
                    }
                    rr4VarA = tr4Var.a(i28, i19, false);
                    GLES20.glBindFramebuffer(36008, rr4Var.e);
                    GLES20.glBindFramebuffer(36009, rr4VarA.e);
                    GLES30.glBlitFramebuffer(0, 0, i28, i19, 0, 0, i28, i19, 16384, 9728);
                    GLES20.glBindFramebuffer(36160, 0);
                    byteBuffer2.clear();
                    byteBuffer2.put(x78Var.g, 0, i14);
                    byteBuffer2.flip();
                    if (i36 != 0) {
                        rr4VarA2 = tr4Var.a(i6, i18, false);
                    } else {
                        rr4VarA2 = rr4VarA;
                    }
                    GLES20.glBindTexture(3553, rr4VarA2.d);
                    GLES20.glPixelStorei(3317, i15);
                    if (i36 != 0) {
                        GLES20.glTexSubImage2D(3553, 0, 0, 0, i6, i18, 6408, 5121, byteBuffer2);
                    } else {
                        GLES20.glTexSubImage2D(3553, 0, i31, i33, i7, i8, 6408, 5121, byteBuffer2);
                    }
                    GLES20.glPixelStorei(3317, i9);
                    GLES20.glBindTexture(3553, 0);
                    if (i36 != 0) {
                        GLES20.glBindFramebuffer(36008, rr4VarA2.e);
                        GLES20.glBindFramebuffer(36009, rr4VarA.e);
                        GLES30.glBlitFramebuffer(0, 0, i6, i18, i31, i33, i31 + i7, i33 + i8, 16384, 9729);
                        GLES20.glBindFramebuffer(36160, 0);
                        tr4Var.h(rr4VarA2);
                    }
                    return rr4VarA;
                }
                i12 = i10;
                MundoPw mundoPwC = a88Var.c(str, bArr, i6, i13, qq3Var, map, z78Var, f, h78Var, dmVar, i, i2);
                if (x78Var != null) {
                    bArr2 = x78Var.g;
                    if (bArr2.length != i14) {
                        bArr2 = null;
                    }
                    if (bArr2 == null) {
                        bArr2 = new byte[i14];
                    }
                } else {
                    bArr2 = new byte[i14];
                }
                bArr3 = bArr2;
                px = mundoPwC.getPx();
                i16 = i6 * 4;
                for (i17 = 0; i17 < i13; i17++) {
                    i20 = i17 * i16;
                    if (z3) {
                        i21 = (i13 - 1) - i17;
                    } else {
                        i21 = i17;
                    }
                    i22 = i21 * i16;
                    i23 = i20 + i16;
                    while (i20 < i23) {
                        bArr3[i22] = px[i20 + 1];
                        bArr3[i22 + 1] = px[i20 + 2];
                        bArr3[i22 + 2] = px[i20 + 3];
                        bArr3[i22 + 3] = px[i20];
                        i20 += 4;
                        i22 += 4;
                    }
                }
                int i40 = i6;
                x78 x78Var2 = new x78(value, j, iHashCode, i, i40, i13, bArr3);
                i6 = i40;
                i18 = i13;
                linkedHashMap.put(str, x78Var2);
                jMaxMemory = Runtime.getRuntime().maxMemory() / 8;
                Collection collectionValues = linkedHashMap.values();
                collectionValues.getClass();
                it = collectionValues.iterator();
                length = 0;
                while (it.hasNext()) {
                    length += (long) ((x78) it.next()).g.length;
                }
                it2 = linkedHashMap.entrySet().iterator();
                while (length > jMaxMemory && it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    entry = (Map.Entry) next;
                    if (!rl5.k(entry.getKey(), str)) {
                        length -= (long) ((x78) entry.getValue()).g.length;
                        it2.remove();
                    }
                }
                x78Var = x78Var2;
                i19 = i;
                rr4VarA = tr4Var.a(i28, i19, false);
                GLES20.glBindFramebuffer(36008, rr4Var.e);
                GLES20.glBindFramebuffer(36009, rr4VarA.e);
                GLES30.glBlitFramebuffer(0, 0, i28, i19, 0, 0, i28, i19, 16384, 9728);
                GLES20.glBindFramebuffer(36160, 0);
                byteBuffer2.clear();
                byteBuffer2.put(x78Var.g, 0, i14);
                byteBuffer2.flip();
                if (i36 != 0) {
                    rr4VarA2 = tr4Var.a(i6, i18, false);
                } else {
                    rr4VarA2 = rr4VarA;
                }
                GLES20.glBindTexture(3553, rr4VarA2.d);
                GLES20.glPixelStorei(3317, i15);
                if (i36 != 0) {
                    GLES20.glTexSubImage2D(3553, 0, 0, 0, i6, i18, 6408, 5121, byteBuffer2);
                } else {
                    GLES20.glTexSubImage2D(3553, 0, i31, i33, i7, i8, 6408, 5121, byteBuffer2);
                }
                GLES20.glPixelStorei(3317, i9);
                GLES20.glBindTexture(3553, 0);
                if (i36 != 0) {
                    GLES20.glBindFramebuffer(36008, rr4VarA2.e);
                    GLES20.glBindFramebuffer(36009, rr4VarA.e);
                    GLES30.glBlitFramebuffer(0, 0, i6, i18, i31, i33, i31 + i7, i33 + i8, 16384, 9729);
                    GLES20.glBindFramebuffer(36160, 0);
                    tr4Var.h(rr4VarA2);
                }
                return rr4VarA;
            } catch (OutOfMemoryError e) {
                e = e;
                linkedHashMap = linkedHashMap;
                linkedHashMap.clear();
                a88Var.d = null;
                a88Var.e = null;
                Log.w(str3, p46.h("o CC Particle World de ", i6, "×", i13, " não coube na memória"), e);
                return null;
            } catch (RuntimeException e2) {
                e = e2;
                str2 = str3;
                Log.e(str2, "a conta do CC Particle World falhou; a camada sai sem o efeito", e);
                return null;
            }
            if (z5) {
                try {
                    bArr = a88Var.b;
                } catch (OutOfMemoryError e3) {
                    e = e3;
                    str3 = "PasseDoParticleWorld";
                    i13 = i12;
                    linkedHashMap.clear();
                    a88Var.d = null;
                    a88Var.e = null;
                    Log.w(str3, p46.h("o CC Particle World de ", i6, "×", i13, " não coube na memória"), e);
                    return null;
                } catch (RuntimeException e4) {
                    e = e4;
                    str2 = "PasseDoParticleWorld";
                    Log.e(str2, "a conta do CC Particle World falhou; a camada sai sem o efeito", e);
                    return null;
                }
            } else {
                bArr = null;
            }
            if (!z) {
                map = null;
            }
            float f2 = (i6 * f) / i7;
            i13 = i12;
            i14 = i37;
            int i41 = i11;
            str3 = "PasseDoParticleWorld";
            int i42 = i5;
            i15 = 1;
            a88Var = this;
        }
        z5 = true;
        if (z5) {
            GLES20.glPixelStorei(3333, 1);
            if (i36 != 0) {
                rr4 rr4VarA4 = tr4Var.a(iC, iC2, false);
                GLES20.glBindFramebuffer(36008, rr4Var.e);
                GLES20.glBindFramebuffer(36009, rr4VarA4.e);
                GLES30.glBlitFramebuffer(i31, i33, i31 + i35, i33 + iE2, 0, 0, iC, iC2, 16384, 9729);
                rr4VarA4.a();
                ByteBuffer byteBuffer6 = byteBufferU;
                GLES20.glReadPixels(0, 0, iC, iC2, 6408, 5121, byteBuffer6);
                i6 = iC;
                iC2 = iC2;
                byteBuffer3 = byteBuffer6;
                GLES20.glBindFramebuffer(36160, 0);
                tr4Var.h(rr4VarA4);
                i7 = i35;
                i8 = iE2;
            } else {
                i6 = iC;
                byteBuffer3 = byteBufferU;
                rr4Var.a();
                i8 = iE2;
                GLES20.glReadPixels(i31, i33, i35, i8, 6408, 5121, byteBuffer3);
                i7 = i35;
            }
            byteBuffer = byteBuffer3;
            GLES20.glPixelStorei(3333, 4);
            if (a88Var.b.length != i37) {
                a88Var.b = new byte[i37];
            }
            while (i26 < iC2) {
                if (z3) {
                    i27 = (iC2 - 1) - i26;
                } else {
                    i27 = i26;
                }
                byteBuffer.position(i27 * i6 * 4);
                byteBuffer.get(a88Var.b, i26 * i6 * 4, i6 * 4);
            }
            i9 = 4;
            CRC32 crc33 = new CRC32();
            crc33.update(a88Var.b, 0, i37);
            value = crc33.getValue();
        } else {
            i6 = iC;
            i7 = i35;
            i8 = iE2;
            byteBuffer = byteBufferU;
            i9 = 4;
            value = -1;
        }
        iHashCode = map.hashCode();
        i10 = iC2;
        z78Var = new z78(j, j2);
        if (dmVar != null) {
            int i310 = z78Var.c;
            iArr = new int[]{i310, i310 - 1000};
            i24 = 17;
            i25 = 0;
            while (i25 < 2) {
                ByteBuffer byteBuffer7 = byteBuffer;
                cameraComoNoAe = (LayerGeometry.CameraComoNoAe) dmVar.invoke(Long.valueOf(ds6.B((((double) iArr[i25]) * 1000000.0d) / ((double) z78Var.b)) - j));
                int i311 = i24 * 31;
                if (cameraComoNoAe != null) {
                    iHashCode2 = Double.hashCode(cameraComoNoAe.getZoom()) + (Arrays.hashCode(cameraComoNoAe.getMatriz()) * 31);
                } else {
                    iHashCode2 = 0;
                }
                i24 = i311 + iHashCode2;
                i25++;
                byteBuffer = byteBuffer7;
            }
            i11 = i24;
        } else {
            i11 = 0;
        }
        byteBuffer2 = byteBuffer;
        LinkedHashMap linkedHashMap3 = a88Var.g;
        x78Var = (x78) linkedHashMap3.get(str);
        linkedHashMap = linkedHashMap3;
        if (x78Var == null) {
            i12 = i10;
            if (z5) {
                bArr = a88Var.b;
            } else {
                bArr = null;
            }
            if (!z) {
                map = null;
            }
            float f3 = (i6 * f) / i7;
            i13 = i12;
            i14 = i37;
            int i43 = i11;
            str3 = "PasseDoParticleWorld";
            int i44 = i5;
            i15 = 1;
            a88Var = this;
            MundoPw mundoPwC2 = a88Var.c(str, bArr, i6, i13, qq3Var, map, z78Var, f3, h78Var, dmVar, i, i2);
            if (x78Var != null) {
                bArr2 = x78Var.g;
                if (bArr2.length != i14) {
                    bArr2 = null;
                }
                if (bArr2 == null) {
                    bArr2 = new byte[i14];
                }
            } else {
                bArr2 = new byte[i14];
            }
            bArr3 = bArr2;
            px = mundoPwC2.getPx();
            i16 = i6 * 4;
            while (i17 < i13) {
                i20 = i17 * i16;
                if (z3) {
                    i21 = (i13 - 1) - i17;
                } else {
                    i21 = i17;
                }
                i22 = i21 * i16;
                i23 = i20 + i16;
                while (i20 < i23) {
                    bArr3[i22] = px[i20 + 1];
                    bArr3[i22 + 1] = px[i20 + 2];
                    bArr3[i22 + 2] = px[i20 + 3];
                    bArr3[i22 + 3] = px[i20];
                    i20 += 4;
                    i22 += 4;
                }
            }
            int i45 = i6;
            x78 x78Var3 = new x78(value, j, iHashCode, i43, i45, i13, bArr3);
            i6 = i45;
            i18 = i13;
            linkedHashMap.put(str, x78Var3);
            jMaxMemory = Runtime.getRuntime().maxMemory() / 8;
            Collection collectionValues2 = linkedHashMap.values();
            collectionValues2.getClass();
            it = collectionValues2.iterator();
            length = 0;
            while (it.hasNext()) {
                length += (long) ((x78) it.next()).g.length;
            }
            it2 = linkedHashMap.entrySet().iterator();
            while (length > jMaxMemory) {
                Object next2 = it2.next();
                next2.getClass();
                entry = (Map.Entry) next2;
                if (!rl5.k(entry.getKey(), str)) {
                    length -= (long) ((x78) entry.getValue()).g.length;
                    it2.remove();
                }
            }
            x78Var = x78Var3;
            i19 = i44;
        } else {
            i12 = i10;
            if (z5) {
                bArr = a88Var.b;
            } else {
                bArr = null;
            }
            if (!z) {
                map = null;
            }
            float f4 = (i6 * f) / i7;
            i13 = i12;
            i14 = i37;
            int i46 = i11;
            str3 = "PasseDoParticleWorld";
            int i47 = i5;
            i15 = 1;
            a88Var = this;
            MundoPw mundoPwC3 = a88Var.c(str, bArr, i6, i13, qq3Var, map, z78Var, f4, h78Var, dmVar, i, i2);
            if (x78Var != null) {
                bArr2 = x78Var.g;
                if (bArr2.length != i14) {
                    bArr2 = null;
                }
                if (bArr2 == null) {
                    bArr2 = new byte[i14];
                }
            } else {
                bArr2 = new byte[i14];
            }
            bArr3 = bArr2;
            px = mundoPwC3.getPx();
            i16 = i6 * 4;
            while (i17 < i13) {
                i20 = i17 * i16;
                if (z3) {
                    i21 = (i13 - 1) - i17;
                } else {
                    i21 = i17;
                }
                i22 = i21 * i16;
                i23 = i20 + i16;
                while (i20 < i23) {
                    bArr3[i22] = px[i20 + 1];
                    bArr3[i22 + 1] = px[i20 + 2];
                    bArr3[i22 + 2] = px[i20 + 3];
                    bArr3[i22 + 3] = px[i20];
                    i20 += 4;
                    i22 += 4;
                }
            }
            int i48 = i6;
            x78 x78Var4 = new x78(value, j, iHashCode, i46, i48, i13, bArr3);
            i6 = i48;
            i18 = i13;
            linkedHashMap.put(str, x78Var4);
            jMaxMemory = Runtime.getRuntime().maxMemory() / 8;
            Collection collectionValues3 = linkedHashMap.values();
            collectionValues3.getClass();
            it = collectionValues3.iterator();
            length = 0;
            while (it.hasNext()) {
                length += (long) ((x78) it.next()).g.length;
            }
            it2 = linkedHashMap.entrySet().iterator();
            while (length > jMaxMemory) {
                Object next3 = it2.next();
                next3.getClass();
                entry = (Map.Entry) next3;
                if (!rl5.k(entry.getKey(), str)) {
                    length -= (long) ((x78) entry.getValue()).g.length;
                    it2.remove();
                }
            }
            x78Var = x78Var4;
            i19 = i47;
        }
        rr4VarA = tr4Var.a(i28, i19, false);
        GLES20.glBindFramebuffer(36008, rr4Var.e);
        GLES20.glBindFramebuffer(36009, rr4VarA.e);
        GLES30.glBlitFramebuffer(0, 0, i28, i19, 0, 0, i28, i19, 16384, 9728);
        GLES20.glBindFramebuffer(36160, 0);
        byteBuffer2.clear();
        byteBuffer2.put(x78Var.g, 0, i14);
        byteBuffer2.flip();
        if (i36 != 0) {
            rr4VarA2 = tr4Var.a(i6, i18, false);
        } else {
            rr4VarA2 = rr4VarA;
        }
        GLES20.glBindTexture(3553, rr4VarA2.d);
        GLES20.glPixelStorei(3317, i15);
        if (i36 != 0) {
            GLES20.glTexSubImage2D(3553, 0, 0, 0, i6, i18, 6408, 5121, byteBuffer2);
        } else {
            GLES20.glTexSubImage2D(3553, 0, i31, i33, i7, i8, 6408, 5121, byteBuffer2);
        }
        GLES20.glPixelStorei(3317, i9);
        GLES20.glBindTexture(3553, 0);
        if (i36 != 0) {
            GLES20.glBindFramebuffer(36008, rr4VarA2.e);
            GLES20.glBindFramebuffer(36009, rr4VarA.e);
            GLES30.glBlitFramebuffer(0, 0, i6, i18, i31, i33, i31 + i7, i33 + i8, 16384, 9729);
            GLES20.glBindFramebuffer(36160, 0);
            tr4Var.h(rr4VarA2);
        }
        return rr4VarA;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    public final MundoPw c(String str, byte[] bArr, int i, int i2, qq3 qq3Var, Map map, final z78 z78Var, float f, h78 h78Var, final ss4 ss4Var, final int i3, final int i4) {
        FonteDoPw rb5Var;
        xs4 xs4Var;
        MundoPw mundoPw;
        HashMap map2 = this.c;
        Object motorDoPw = map2.get(str);
        if (motorDoPw == null) {
            motorDoPw = new MotorDoPw();
            map2.put(str, motorDoPw);
        }
        MotorDoPw motorDoPw2 = (MotorDoPw) motorDoPw;
        int i5 = z78Var.b;
        int i6 = z78Var.c;
        final long j = z78Var.a;
        int i7 = 0;
        if (map != null) {
            int[] iArr = new int[Token.ASSIGN_MOD];
            int i8 = 0;
            for (int i9 = Token.ASSIGN_MOD; i8 < i9; i9 = Token.ASSIGN_MOD) {
                iArr[i8] = ParametrosDoPw.INSTANCE.bruto(i8, map);
                i8++;
            }
            rb5Var = new md(iArr, 12);
        } else {
            rb5Var = new rb5(new HashMap(), qq3Var, z78Var);
        }
        motorDoPw2.fonte = rb5Var;
        MundoPw mundoPw2 = this.d;
        if (mundoPw2 == null) {
            mundoPw2 = new MundoPw(i, i2);
            this.d = mundoPw2;
            this.f = true;
        } else {
            if (mundoPw2.getW() != i || mundoPw2.getH() != i2) {
                mundoPw2 = null;
            }
            if (mundoPw2 == null) {
                mundoPw2 = new MundoPw(i, i2);
                this.d = mundoPw2;
                this.f = true;
            }
        }
        if (bArr != null) {
            b(bArr, mundoPw2);
            this.f = false;
        } else if (!this.f) {
            Arrays.fill(mundoPw2.getPx(), (byte) 0);
            this.f = true;
        }
        motorDoPw2.entrada = mundoPw2;
        MundoPw mundoPw3 = this.e;
        if (mundoPw3 == null) {
            mundoPw3 = new MundoPw(i, i2);
            this.e = mundoPw3;
        } else {
            if (mundoPw3.getW() != i || mundoPw3.getH() != i2) {
                mundoPw3 = null;
            }
            if (mundoPw3 == null) {
                mundoPw3 = new MundoPw(i, i2);
                this.e = mundoPw3;
            }
        }
        motorDoPw2.saida = mundoPw3;
        if (h78Var != null) {
            char c = 4;
            if (h78Var instanceof g78) {
                Bitmap bitmapCopy = ((g78) h78Var).a;
                Bitmap.Config config = bitmapCopy.getConfig();
                Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                if (config != config2) {
                    bitmapCopy = bitmapCopy.copy(config2, false);
                }
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmapCopy.getHeight() * bitmapCopy.getRowBytes());
                bitmapCopy.copyPixelsToBuffer(byteBufferAllocate);
                byte[] bArr2 = new byte[bitmapCopy.getHeight() * bitmapCopy.getWidth() * 4];
                int height = bitmapCopy.getHeight();
                while (i7 < height) {
                    System.arraycopy(byteBufferAllocate.array(), bitmapCopy.getRowBytes() * i7, bArr2, bitmapCopy.getWidth() * i7 * 4, bitmapCopy.getWidth() * 4);
                    i7++;
                    c = c;
                }
                xs4Var = null;
                mundoPw = new MundoPw(bitmapCopy.getWidth(), bitmapCopy.getHeight());
                b(bArr2, mundoPw);
            } else {
                xs4Var = null;
                if (!(h78Var instanceof f78)) {
                    qj2.e();
                    return null;
                }
                f78 f78Var = (f78) h78Var;
                int i10 = f78Var.b;
                int i11 = f78Var.c;
                int[] iArr2 = new int[1];
                GLES20.glGenFramebuffers(1, iArr2, 0);
                GLES20.glBindFramebuffer(36160, iArr2[0]);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, f78Var.a, 0);
                int i12 = i10 * i11 * 4;
                ByteBuffer byteBufferU = ct1.u(i12);
                GLES20.glPixelStorei(3333, 1);
                GLES20.glReadPixels(0, 0, i10, i11, 6408, 5121, byteBufferU);
                GLES20.glPixelStorei(3333, 4);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glDeleteFramebuffers(1, iArr2, 0);
                byte[] bArr3 = new byte[i12];
                byteBufferU.position(0);
                byteBufferU.get(bArr3, 0, i12);
                mundoPw = new MundoPw(i10, i11);
                b(bArr3, mundoPw);
            }
        } else {
            xs4Var = null;
            mundoPw = null;
        }
        motorDoPw2.setTextura(mundoPw);
        xs4 xs4Var2 = xs4Var;
        motorDoPw2.setFornecerTextura(xs4Var2);
        motorDoPw2.setCameraDaComp(ss4Var != null ? new CameraDoPw(j, i3, i4, z78Var) { // from class: v78
            public final /* synthetic */ long b;
            public final /* synthetic */ int c;
            public final /* synthetic */ int d;

            @Override // com.novaeditor.model.ccparticleworld.CameraDoPw
            public final CameraDaCompPw camera(int i13, int i14) {
                LayerGeometry.CameraComoNoAe cameraComoNoAe = (LayerGeometry.CameraComoNoAe) this.a.invoke(Long.valueOf(ds6.B((((double) i13) * 1000000.0d) / ((double) i14)) - this.b));
                if (cameraComoNoAe == null) {
                    return null;
                }
                return new CameraDaCompPw(cameraComoNoAe.getMatriz(), cameraComoNoAe.getZoom(), this.c, this.d);
            }
        } : xs4Var2);
        int iA = ds6.A(dm8.G(f, 0.05f, 1.0f) * 1000.0f);
        int i13 = iA < 1 ? 1 : iA;
        motorDoPw2.render(new EntradaPw(i6, BuscaDeEfeitos.NOME_IGUAL, BuscaDeEfeitos.NOME_IGUAL, i5, true, 0, 0, 0, i13, BuscaDeEfeitos.NOME_IGUAL, i13, BuscaDeEfeitos.NOME_IGUAL, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, null));
        return motorDoPw2.getSaida();
    }
}
