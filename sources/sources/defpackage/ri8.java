package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import android.content.res.Configuration;
import android.os.Build;
import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ri8 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;

    public static final byte[] A(String str, Charset charset) throws CharacterCodingException {
        str.getClass();
        charset.getClass();
        Charset charset2 = qb1.a;
        if (!charset.equals(charset2)) {
            return d19.Q(charset.newEncoder(), str, 0, str.length());
        }
        int length = str.length();
        ds6.h(0, length, str.length());
        CharsetEncoder charsetEncoderNewEncoder = charset2.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
        ByteBuffer byteBufferEncode = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).encode(CharBuffer.wrap(str, 0, length));
        if (byteBufferEncode.hasArray() && byteBufferEncode.arrayOffset() == 0) {
            int iRemaining = byteBufferEncode.remaining();
            byte[] bArrArray = byteBufferEncode.array();
            bArrArray.getClass();
            if (iRemaining == bArrArray.length) {
                byte[] bArrArray2 = byteBufferEncode.array();
                bArrArray2.getClass();
                return bArrArray2;
            }
        }
        byte[] bArr = new byte[byteBufferEncode.remaining()];
        byteBufferEncode.get(bArr);
        return bArr;
    }

    public static final void B(ci8 ci8Var, long j, ss4 ss4Var, boolean z) {
        MotionEvent motionEventB = ci8Var.b();
        if (motionEventB == null) {
            o8.n("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEventB.getAction();
        if (z) {
            motionEventB.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventB.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        ss4Var.invoke(motionEventB);
        motionEventB.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventB.setAction(action);
    }

    public static String C(int i) {
        if (i == 1) {
            return "Clip";
        }
        if (i == 2) {
            return "Ellipsis";
        }
        if (i == 5) {
            return "MiddleEllipsis";
        }
        if (i == 3) {
            return "Visible";
        }
        return i == 4 ? "StartEllipsis" : "Invalid";
    }

    public static final void D(int i, String str, String str2) {
        StringBuilder sbO = p46.o(i, "Expected ", str2, " at index ", ", but was '");
        sbO.append(str.charAt(i));
        sbO.append('\'');
        throw new IllegalArgumentException(sbO.toString());
    }

    public static final Object E(long j, ws4 ws4Var, i3a i3aVar) {
        if (j > 0) {
            return x(new zoa(j, i3aVar), ws4Var);
        }
        throw new yoa("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object F(long j, ws4 ws4Var, wy1 wy1Var) {
        apa apaVar;
        q39 q39Var;
        if (wy1Var instanceof apa) {
            apaVar = (apa) wy1Var;
            int i = apaVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                apaVar.j = i - Integer.MIN_VALUE;
            } else {
                apaVar = new apa(wy1Var);
            }
        } else {
            apaVar = new apa(wy1Var);
        }
        Object obj = apaVar.i;
        int i2 = apaVar.j;
        if (i2 == 0) {
            tq8.B(obj);
            if (j > 0) {
                q39 q39Var2 = new q39();
                try {
                    apaVar.f = q39Var2;
                    apaVar.j = 1;
                    zoa zoaVar = new zoa(j, apaVar);
                    q39Var2.f = zoaVar;
                    Object objX = x(zoaVar, ws4Var);
                    h82 h82Var = h82.f;
                    return objX == h82Var ? h82Var : objX;
                } catch (yoa e) {
                    e = e;
                    q39Var = q39Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        q39Var = apaVar.f;
        try {
            tq8.B(obj);
            return obj;
        } catch (yoa e2) {
            e = e2;
        }
        if (e.f != q39Var.f) {
            throw e;
        }
        return null;
    }

    public static final Object G(long j, ws4 ws4Var, ch4 ch4Var) {
        n90 n90Var = ws2.i;
        long jF = 0;
        boolean z = j > 0;
        if (z) {
            long jE = ws2.e(j, px1.e0(999999L, at2.NANOSECONDS));
            jF = ((((int) jE) & 1) != 1 || ws2.d(jE)) ? ws2.f(jE, at2.MILLISECONDS) : jE >> 1;
        } else if (z) {
            qj2.e();
            return null;
        }
        return F(jF, ws4Var, ch4Var);
    }

    public static void H(nz0 nz0Var, CharSequence charSequence) {
        char cCharAt;
        long j;
        long j2;
        int length = charSequence.length();
        Charset charset = qb1.a;
        charSequence.getClass();
        charset.getClass();
        String string = charSequence.toString();
        string.getClass();
        cza.m(string.length(), 0L, length);
        int i = 0;
        while (i < length) {
            char cCharAt2 = string.charAt(i);
            if (cCharAt2 < 128) {
                zk9 zk9VarE = nz0Var.e(1);
                byte[] bArr = zk9VarE.a;
                int i2 = -i;
                int iMin = Math.min(length, zk9VarE.a() + i);
                int i3 = i + 1;
                bArr[zk9VarE.c + i + i2] = (byte) cCharAt2;
                while (true) {
                    i = i3;
                    if (i >= iMin || (cCharAt = string.charAt(i)) >= 128) {
                        break;
                    }
                    i3 = i + 1;
                    bArr[zk9VarE.c + i + i2] = (byte) cCharAt;
                }
                int i4 = i2 + i;
                if (i4 == 1) {
                    zk9VarE.c += i4;
                    nz0Var.j += (long) i4;
                } else {
                    if (i4 < 0 || i4 > zk9VarE.a()) {
                        StringBuilder sbN = p46.n(i4, "Invalid number of bytes written: ", ". Should be in 0..");
                        sbN.append(zk9VarE.a());
                        throw new IllegalStateException(sbN.toString().toString());
                    }
                    if (i4 != 0) {
                        zk9VarE.c += i4;
                        nz0Var.j += (long) i4;
                    } else if (rm8.O(zk9VarE)) {
                        nz0Var.b();
                    }
                }
            } else {
                if (cCharAt2 < 2048) {
                    zk9 zk9VarE2 = nz0Var.e(2);
                    byte[] bArr2 = zk9VarE2.a;
                    int i5 = zk9VarE2.c;
                    bArr2[i5] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i5 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    zk9VarE2.c = i5 + 2;
                    j = nz0Var.j;
                    j2 = 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    zk9 zk9VarE3 = nz0Var.e(3);
                    byte b2 = (byte) ((cCharAt2 >> '\f') | BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                    byte[] bArr3 = zk9VarE3.a;
                    int i6 = zk9VarE3.c;
                    bArr3[i6] = b2;
                    bArr3[i6 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i6 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    zk9VarE3.c = i6 + 3;
                    j = nz0Var.j;
                    j2 = 3;
                } else {
                    int i7 = i + 1;
                    char cCharAt3 = i7 < length ? string.charAt(i7) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        zk9 zk9VarE4 = nz0Var.e(1);
                        byte[] bArr4 = zk9VarE4.a;
                        int i8 = zk9VarE4.c;
                        zk9VarE4.c = i8 + 1;
                        bArr4[i8] = 63;
                        nz0Var.j++;
                        i = i7;
                    } else {
                        int i9 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        zk9 zk9VarE5 = nz0Var.e(4);
                        byte[] bArr5 = zk9VarE5.a;
                        int i10 = zk9VarE5.c;
                        bArr5[i10] = (byte) ((i9 >> 18) | 240);
                        bArr5[i10 + 1] = (byte) (((i9 >> 12) & 63) | 128);
                        bArr5[i10 + 2] = (byte) (((i9 >> 6) & 63) | 128);
                        bArr5[i10 + 3] = (byte) ((i9 & 63) | 128);
                        zk9VarE5.c = i10 + 4;
                        nz0Var.j += 4;
                        i += 2;
                    }
                }
                nz0Var.j = j + j2;
                i++;
            }
        }
    }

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
    public static final Object I(wy1 wy1Var) {
        Object obj;
        x72 context = wy1Var.getContext();
        iy1.T(context);
        vy1 vy1VarS = hv1.S(wy1Var);
        pn2 pn2Var = vy1VarS instanceof pn2 ? (pn2) vy1VarS : null;
        h82 h82Var = h82.f;
        axa axaVar = axa.a;
        if (pn2Var == null) {
            obj = axaVar;
        } else {
            z72 z72Var = pn2Var.k;
            if (z72Var.h(context)) {
                pn2Var.m = axaVar;
                pn2Var.j = 1;
                z72Var.e(context, pn2Var);
            } else {
                uab uabVar = new uab(uab.j);
                x72 x72VarW = context.W(uabVar);
                pn2Var.m = axaVar;
                pn2Var.j = 1;
                z72Var.e(x72VarW, pn2Var);
                if (uabVar.i) {
                    y44 y44VarA = tka.a();
                    aa0 aa0Var = y44VarA.l;
                    if (!(aa0Var != null ? aa0Var.isEmpty() : true)) {
                        if (y44VarA.j >= 4294967296L) {
                            pn2Var.m = axaVar;
                            pn2Var.j = 1;
                            y44VarA.t(pn2Var);
                        } else {
                            y44VarA.w(true);
                            try {
                                pn2Var.run();
                                do {
                                } while (y44VarA.z());
                            } catch (Throwable th) {
                                try {
                                    pn2Var.g(th);
                                } catch (Throwable th2) {
                                    y44VarA.q(true);
                                    throw th2;
                                }
                            }
                            y44VarA.q(true);
                        }
                    }
                    obj = axaVar;
                }
            }
            obj = h82Var;
        }
        return obj == h82Var ? obj : axaVar;
    }

    public static final void a(float f, ss4 ss4Var, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1916384465);
        int i2 = 4;
        int i3 = (vu4Var.d(f) ? 4 : 2) | i | (vu4Var.i(ss4Var) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Float f2 = (Float) y67Var.getValue();
            float fFloatValue = f2 != null ? f2.floatValue() : f;
            vz6 vz6VarI = hu9.i(vz6Var, 36.0f);
            int i4 = i3 & Token.DOT;
            boolean z = i4 == 32;
            Object objR2 = vu4Var.R();
            if (z || objR2 == n90Var) {
                objR2 = new fj1(ss4Var, 8);
                vu4Var.p0(objR2);
            }
            axa axaVar = axa.a;
            vz6 vz6VarA = k3a.a(vz6VarI, axaVar, (PointerInputEventHandler) objR2);
            boolean z2 = i4 == 32;
            Object objR3 = vu4Var.R();
            if (z2 || objR3 == n90Var) {
                objR3 = new a2(ss4Var, y67Var, 9);
                vu4Var.p0(objR3);
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, axaVar, (PointerInputEventHandler) objR3);
            boolean zD = vu4Var.d(fFloatValue);
            Object objR4 = vu4Var.R();
            if (zD || objR4 == n90Var) {
                objR4 = new e69(fFloatValue, i2);
                vu4Var.p0(objR4);
            }
            sua.f(vz6VarA2, (ss4) objR4, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new c6a(f, ss4Var, vz6Var, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0233  */
    /* JADX WARN: Code duplicated, block: B:75:0x0238  */
    /* JADX WARN: Code duplicated, block: B:76:0x023a  */
    /* JADX WARN: Code duplicated, block: B:80:0x02af  */
    /* JADX WARN: Code duplicated, block: B:82:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:85:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:87:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:91:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:93:0x02ce  */
    public static final void b(dex13 dex13Var, vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        kd5 kd5Var;
        dex13 dex13Var2;
        boolean z;
        boolean zF;
        Object objR;
        n90 n90Var;
        boolean z2;
        boolean z3;
        Object objR2;
        dex13 dex13Var3 = dex13Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(778365106);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var3) : vu4Var.i(dex13Var3) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        int i3 = i2;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            long durationUs = dex13Var3.k.getProject().getDurationUs();
            if (durationUs < 1) {
                durationUs = 1;
            }
            long jH = dex13Var3.l.h();
            vz6 vz6VarA0 = vd2.a0(vhb.t(hu9.g(vz6Var, 1.0f), n90.D(bi1.O(new hi1(hi1.k), new hi1(d19.j(2566914048L))), 0.0f, 0.0f, 14), null, 6), 0.0f, 20.0f, 0.0f, 22.0f, 5);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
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
            sz6 sz6Var = sz6.a;
            long j = durationUs;
            vz6 vz6VarY = vd2.Y(hu9.i(hu9.g(sz6Var, 1.0f), 36.0f), 12.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            if (dex13Var3.oc()) {
                d4a d4aVar = tc5.a;
                kd5Var = (kd5) tc5.f.getValue();
            } else {
                d4a d4aVar2 = tc5.a;
                kd5Var = (kd5) tc5.e.getValue();
            }
            String strF = xra.a.f(dex13Var3.oc() ? "Pausar" : "Reproduzir");
            int i4 = i3 & 14;
            boolean z5 = i4 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var3));
            Object objR3 = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (z5 || objR3 == n90Var2) {
                objR3 = new r1a(10, dex13Var3);
                vu4Var.p0(objR3);
            }
            g9b.m(kd5Var, strF, null, false, null, (hs4) objR3, vu4Var, 0, 28);
            tq8.c(vu4Var, hu9.s(sz6Var, 10.0f));
            String timecodeCurto = TimeKt.formatTimecodeCurto(jH);
            long j2 = hi1.d;
            pha.b(timecodeCurto, null, j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262122);
            tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
            float fG = dm8.G((float) (jH / j), 0.0f, 1.0f);
            if (i4 != 4) {
                if ((i3 & 8) != 0) {
                    dex13Var2 = dex13Var;
                    if (vu4Var.i(dex13Var2)) {
                    }
                    zF = vu4Var.f(j) | z;
                    objR = vu4Var.R();
                    if (zF) {
                        n90Var = n90Var2;
                    } else {
                        n90Var = n90Var2;
                        if (objR != n90Var) {
                            z2 = true;
                        }
                        a(fG, (ss4) objR, new m16(1.0f, z2), vu4Var, 0);
                        tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
                        n90 n90Var3 = n90Var;
                        pha.b(TimeKt.formatTimecodeCurto(j), null, j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262122);
                        vu4Var = vu4Var;
                        tq8.c(vu4Var, hu9.s(sz6Var, 10.0f));
                        kd5 kd5Var2 = (kd5) tc5.d.getValue();
                        String strF2 = xra.a.f("Sair da tela cheia");
                        if (i4 != 4) {
                            if ((i3 & 8) != 0) {
                                dex13Var3 = dex13Var;
                                if (vu4Var.i(dex13Var3)) {
                                }
                                objR2 = vu4Var.R();
                                if (z3 || objR2 == n90Var3) {
                                    objR2 = new r1a(11, dex13Var3);
                                    vu4Var.p0(objR2);
                                }
                                g9b.m(kd5Var2, strF2, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                                vu4Var.r(true);
                                vu4Var.r(true);
                            } else {
                                dex13Var3 = dex13Var;
                            }
                            z3 = false;
                            objR2 = vu4Var.R();
                            if (z3) {
                                objR2 = new r1a(11, dex13Var3);
                                vu4Var.p0(objR2);
                            } else {
                                objR2 = new r1a(11, dex13Var3);
                                vu4Var.p0(objR2);
                            }
                            g9b.m(kd5Var2, strF2, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                            vu4Var.r(true);
                            vu4Var.r(true);
                        } else {
                            dex13Var3 = dex13Var;
                        }
                        z3 = true;
                        objR2 = vu4Var.R();
                        if (z3) {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        }
                        g9b.m(kd5Var2, strF2, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                        vu4Var.r(true);
                        vu4Var.r(true);
                    }
                    z2 = true;
                    objR = new ay2(dex13Var2, j, 1 == true ? 1 : 0);
                    vu4Var.p0(objR);
                    a(fG, (ss4) objR, new m16(1.0f, z2), vu4Var, 0);
                    tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
                    n90 n90Var4 = n90Var;
                    pha.b(TimeKt.formatTimecodeCurto(j), null, j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262122);
                    vu4Var = vu4Var;
                    tq8.c(vu4Var, hu9.s(sz6Var, 10.0f));
                    kd5 kd5Var3 = (kd5) tc5.d.getValue();
                    String strF3 = xra.a.f("Sair da tela cheia");
                    if (i4 != 4) {
                        if ((i3 & 8) != 0) {
                            dex13Var3 = dex13Var;
                            if (vu4Var.i(dex13Var3)) {
                            }
                            objR2 = vu4Var.R();
                            if (z3) {
                                objR2 = new r1a(11, dex13Var3);
                                vu4Var.p0(objR2);
                            } else {
                                objR2 = new r1a(11, dex13Var3);
                                vu4Var.p0(objR2);
                            }
                            g9b.m(kd5Var3, strF3, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                            vu4Var.r(true);
                            vu4Var.r(true);
                        } else {
                            dex13Var3 = dex13Var;
                        }
                        z3 = false;
                        objR2 = vu4Var.R();
                        if (z3) {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        }
                        g9b.m(kd5Var3, strF3, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                        vu4Var.r(true);
                        vu4Var.r(true);
                    } else {
                        dex13Var3 = dex13Var;
                    }
                    z3 = true;
                    objR2 = vu4Var.R();
                    if (z3) {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    }
                    g9b.m(kd5Var3, strF3, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    dex13Var2 = dex13Var;
                }
                z = false;
                zF = vu4Var.f(j) | z;
                objR = vu4Var.R();
                if (zF) {
                    n90Var = n90Var2;
                    if (objR != n90Var) {
                        z2 = true;
                    }
                    a(fG, (ss4) objR, new m16(1.0f, z2), vu4Var, 0);
                    tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
                    n90 n90Var5 = n90Var;
                    pha.b(TimeKt.formatTimecodeCurto(j), null, j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262122);
                    vu4Var = vu4Var;
                    tq8.c(vu4Var, hu9.s(sz6Var, 10.0f));
                    kd5 kd5Var4 = (kd5) tc5.d.getValue();
                    String strF4 = xra.a.f("Sair da tela cheia");
                    if (i4 != 4) {
                        if ((i3 & 8) != 0) {
                            dex13Var3 = dex13Var;
                            if (vu4Var.i(dex13Var3)) {
                            }
                            objR2 = vu4Var.R();
                            if (z3) {
                                objR2 = new r1a(11, dex13Var3);
                                vu4Var.p0(objR2);
                            } else {
                                objR2 = new r1a(11, dex13Var3);
                                vu4Var.p0(objR2);
                            }
                            g9b.m(kd5Var4, strF4, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                            vu4Var.r(true);
                            vu4Var.r(true);
                        } else {
                            dex13Var3 = dex13Var;
                        }
                        z3 = false;
                        objR2 = vu4Var.R();
                        if (z3) {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        }
                        g9b.m(kd5Var4, strF4, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                        vu4Var.r(true);
                        vu4Var.r(true);
                    } else {
                        dex13Var3 = dex13Var;
                    }
                    z3 = true;
                    objR2 = vu4Var.R();
                    if (z3) {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    }
                    g9b.m(kd5Var4, strF4, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    n90Var = n90Var2;
                }
                z2 = true;
                objR = new ay2(dex13Var2, j, 1 == true ? 1 : 0);
                vu4Var.p0(objR);
                a(fG, (ss4) objR, new m16(1.0f, z2), vu4Var, 0);
                tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
                n90 n90Var6 = n90Var;
                pha.b(TimeKt.formatTimecodeCurto(j), null, j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262122);
                vu4Var = vu4Var;
                tq8.c(vu4Var, hu9.s(sz6Var, 10.0f));
                kd5 kd5Var5 = (kd5) tc5.d.getValue();
                String strF5 = xra.a.f("Sair da tela cheia");
                if (i4 != 4) {
                    if ((i3 & 8) != 0) {
                        dex13Var3 = dex13Var;
                        if (vu4Var.i(dex13Var3)) {
                        }
                        objR2 = vu4Var.R();
                        if (z3) {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        }
                        g9b.m(kd5Var5, strF5, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                        vu4Var.r(true);
                        vu4Var.r(true);
                    } else {
                        dex13Var3 = dex13Var;
                    }
                    z3 = false;
                    objR2 = vu4Var.R();
                    if (z3) {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    }
                    g9b.m(kd5Var5, strF5, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    dex13Var3 = dex13Var;
                }
                z3 = true;
                objR2 = vu4Var.R();
                if (z3) {
                    objR2 = new r1a(11, dex13Var3);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new r1a(11, dex13Var3);
                    vu4Var.p0(objR2);
                }
                g9b.m(kd5Var5, strF5, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                dex13Var2 = dex13Var;
            }
            z = true;
            zF = vu4Var.f(j) | z;
            objR = vu4Var.R();
            if (zF) {
                n90Var = n90Var2;
                if (objR != n90Var) {
                    z2 = true;
                }
                a(fG, (ss4) objR, new m16(1.0f, z2), vu4Var, 0);
                tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
                n90 n90Var7 = n90Var;
                pha.b(TimeKt.formatTimecodeCurto(j), null, j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262122);
                vu4Var = vu4Var;
                tq8.c(vu4Var, hu9.s(sz6Var, 10.0f));
                kd5 kd5Var6 = (kd5) tc5.d.getValue();
                String strF6 = xra.a.f("Sair da tela cheia");
                if (i4 != 4) {
                    if ((i3 & 8) != 0) {
                        dex13Var3 = dex13Var;
                        if (vu4Var.i(dex13Var3)) {
                        }
                        objR2 = vu4Var.R();
                        if (z3) {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new r1a(11, dex13Var3);
                            vu4Var.p0(objR2);
                        }
                        g9b.m(kd5Var6, strF6, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                        vu4Var.r(true);
                        vu4Var.r(true);
                    } else {
                        dex13Var3 = dex13Var;
                    }
                    z3 = false;
                    objR2 = vu4Var.R();
                    if (z3) {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    }
                    g9b.m(kd5Var6, strF6, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    dex13Var3 = dex13Var;
                }
                z3 = true;
                objR2 = vu4Var.R();
                if (z3) {
                    objR2 = new r1a(11, dex13Var3);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new r1a(11, dex13Var3);
                    vu4Var.p0(objR2);
                }
                g9b.m(kd5Var6, strF6, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                n90Var = n90Var2;
            }
            z2 = true;
            objR = new ay2(dex13Var2, j, 1 == true ? 1 : 0);
            vu4Var.p0(objR);
            a(fG, (ss4) objR, new m16(1.0f, z2), vu4Var, 0);
            tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
            n90 n90Var8 = n90Var;
            pha.b(TimeKt.formatTimecodeCurto(j), null, j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262122);
            vu4Var = vu4Var;
            tq8.c(vu4Var, hu9.s(sz6Var, 10.0f));
            kd5 kd5Var7 = (kd5) tc5.d.getValue();
            String strF7 = xra.a.f("Sair da tela cheia");
            if (i4 != 4) {
                if ((i3 & 8) != 0) {
                    dex13Var3 = dex13Var;
                    if (vu4Var.i(dex13Var3)) {
                    }
                    objR2 = vu4Var.R();
                    if (z3) {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new r1a(11, dex13Var3);
                        vu4Var.p0(objR2);
                    }
                    g9b.m(kd5Var7, strF7, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    dex13Var3 = dex13Var;
                }
                z3 = false;
                objR2 = vu4Var.R();
                if (z3) {
                    objR2 = new r1a(11, dex13Var3);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new r1a(11, dex13Var3);
                    vu4Var.p0(objR2);
                }
                g9b.m(kd5Var7, strF7, null, false, null, (hs4) objR2, vu4Var, 0, 28);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                dex13Var3 = dex13Var;
            }
            z3 = true;
            objR2 = vu4Var.R();
            if (z3) {
                objR2 = new r1a(11, dex13Var3);
                vu4Var.p0(objR2);
            } else {
                objR2 = new r1a(11, dex13Var3);
                vu4Var.p0(objR2);
            }
            g9b.m(kd5Var7, strF7, null, false, null, (hs4) objR2, vu4Var, 0, 28);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new np0(dex13Var3, vz6Var, i, 5);
        }
    }

    public static final void c(km8 km8Var, long j, vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        long j2 = j;
        km8Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1937195176);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(km8Var) : vu4Var.i(km8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.f(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        int i3 = i2;
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.u, vu4Var, 54);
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
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            int iOrdinal = km8Var.i.ordinal();
            if (iOrdinal == 0) {
                vu4Var.f0(-2079714199);
                iw3 iw3Var = jx2.Z;
                ArrayList arrayListM = vl7.m(iw3Var);
                r6 r6Var = new r6(iw3Var, i4);
                while (r6Var.hasNext()) {
                    Object next = r6Var.next();
                    if (((jx2) next).k) {
                        arrayListM.add(next);
                    }
                }
                ArrayList arrayList = new ArrayList(bi1.y(arrayListM, 10));
                int size = arrayListM.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayListM.get(i5);
                    i5++;
                    arrayList.add(((jx2) obj).i);
                }
                d(arrayList, j2, vu4Var, i3 & Token.DOT);
                vu4Var.r(false);
            } else if (iOrdinal != 1) {
                int i6 = 19;
                n90 n90Var = zo1.a;
                if (iOrdinal == 2) {
                    vu4Var.f0(-47354112);
                    Object objR = vu4Var.R();
                    if (objR == n90Var) {
                        objR = new qka(i6);
                        vu4Var.p0(objR);
                    }
                    hs4 hs4Var = (hs4) objR;
                    Object objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new qka(i6);
                        vu4Var.p0(objR2);
                    }
                    hs4 hs4Var2 = (hs4) objR2;
                    Object objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = new qka(i6);
                        vu4Var.p0(objR3);
                    }
                    hs4 hs4Var3 = (hs4) objR3;
                    Object objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        objR4 = new qka(i6);
                        vu4Var.p0(objR4);
                    }
                    hs4 hs4Var4 = (hs4) objR4;
                    Object objR5 = vu4Var.R();
                    if (objR5 == n90Var) {
                        objR5 = new qka(i6);
                        vu4Var.p0(objR5);
                    }
                    hs4 hs4Var5 = (hs4) objR5;
                    Object objR6 = vu4Var.R();
                    if (objR6 == n90Var) {
                        objR6 = new qka(i6);
                        vu4Var.p0(objR6);
                    }
                    hs4 hs4Var6 = (hs4) objR6;
                    Object objR7 = vu4Var.R();
                    if (objR7 == n90Var) {
                        objR7 = new qka(i6);
                        vu4Var.p0(objR7);
                    }
                    hs4 hs4Var7 = (hs4) objR7;
                    Object objR8 = vu4Var.R();
                    if (objR8 == n90Var) {
                        objR8 = new qka(i6);
                        vu4Var.p0(objR8);
                    }
                    hs4 hs4Var8 = (hs4) objR8;
                    Object objR9 = vu4Var.R();
                    if (objR9 == n90Var) {
                        objR9 = new qka(i6);
                        vu4Var.p0(objR9);
                    }
                    ArrayList arrayListA = g9b.A(hs4Var, hs4Var2, hs4Var3, hs4Var4, hs4Var5, hs4Var6, hs4Var7, hs4Var8, (hs4) objR9, null, null, null, 7680);
                    ArrayList arrayList2 = new ArrayList(bi1.y(arrayListA, 10));
                    int size2 = arrayListA.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj2 = arrayListA.get(i7);
                        i7++;
                        arrayList2.add(((fb4) obj2).a);
                    }
                    d(arrayList2, j2, vu4Var, i3 & Token.DOT);
                    vu4Var.r(false);
                } else if (iOrdinal == 3) {
                    vu4Var.f0(-46992683);
                    Object objR10 = vu4Var.R();
                    if (objR10 == n90Var) {
                        objR10 = new qka(i6);
                        vu4Var.p0(objR10);
                    }
                    hs4 hs4Var9 = (hs4) objR10;
                    Object objR11 = vu4Var.R();
                    if (objR11 == n90Var) {
                        objR11 = new qka(i6);
                        vu4Var.p0(objR11);
                    }
                    hs4 hs4Var10 = (hs4) objR11;
                    Object objR12 = vu4Var.R();
                    if (objR12 == n90Var) {
                        objR12 = new qka(i6);
                        vu4Var.p0(objR12);
                    }
                    hs4 hs4Var11 = (hs4) objR12;
                    Object objR13 = vu4Var.R();
                    if (objR13 == n90Var) {
                        objR13 = new qka(i6);
                        vu4Var.p0(objR13);
                    }
                    hs4 hs4Var12 = (hs4) objR13;
                    Object objR14 = vu4Var.R();
                    if (objR14 == n90Var) {
                        objR14 = new qka(i6);
                        vu4Var.p0(objR14);
                    }
                    hs4 hs4Var13 = (hs4) objR14;
                    Object objR15 = vu4Var.R();
                    if (objR15 == n90Var) {
                        objR15 = new qka(i6);
                        vu4Var.p0(objR15);
                    }
                    hs4 hs4Var14 = (hs4) objR15;
                    Object objR16 = vu4Var.R();
                    if (objR16 == n90Var) {
                        objR16 = new qka(i6);
                        vu4Var.p0(objR16);
                    }
                    hs4 hs4Var15 = (hs4) objR16;
                    Object objR17 = vu4Var.R();
                    if (objR17 == n90Var) {
                        objR17 = new qka(i6);
                        vu4Var.p0(objR17);
                    }
                    hs4 hs4Var16 = (hs4) objR17;
                    Object objR18 = vu4Var.R();
                    if (objR18 == n90Var) {
                        objR18 = new qka(i6);
                        vu4Var.p0(objR18);
                    }
                    ArrayList arrayListQ = cq0.q(hs4Var9, hs4Var10, hs4Var11, hs4Var12, hs4Var13, hs4Var14, hs4Var15, hs4Var16, (hs4) objR18);
                    ArrayList arrayList3 = new ArrayList(bi1.y(arrayListQ, 10));
                    int size3 = arrayListQ.size();
                    int i8 = 0;
                    while (i8 < size3) {
                        Object obj3 = arrayListQ.get(i8);
                        i8++;
                        arrayList3.add(((eb4) obj3).a);
                    }
                    d(arrayList3, j2, vu4Var, i3 & Token.DOT);
                    vu4Var.r(false);
                } else {
                    if (iOrdinal != 4) {
                        throw wr9.o(vu4Var, -2079745234, false);
                    }
                    vu4Var.f0(-2079707114);
                    d(bi1.O(yw1.G(), rm8.L(), dq8.G(), yw1.K(), ip8.D(), ww1.Q()), j2, vu4Var, i3 & Token.DOT);
                    vu4Var.r(false);
                }
            } else {
                vu4Var.f0(-47493209);
                List list = ib4.a;
                ArrayList arrayList4 = new ArrayList(bi1.y(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList4.add((db4) ai1.A0((List) it.next()));
                }
                Iterator it2 = ai1.k1(arrayList4, 8).iterator();
                while (it2.hasNext()) {
                    long j3 = j2;
                    nw1.f((db4) it2.next(), j3, null, 14.0f, vu4Var, (i3 & Token.DOT) | 3072, 4);
                    j2 = j3;
                }
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sq8(km8Var, j2, vz6Var, i, 1);
        }
    }

    public static final void d(List list, long j, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1342080346);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(list) : vu4Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.f(j) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Iterator it = ai1.k1(list, 6).iterator();
            while (it.hasNext()) {
                sua.h((kd5) it.next(), null, hu9.o(sz6.a, 16.0f), j, vu4Var, ((i2 << 6) & 7168) | 432, 0);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new qn9(list, i, j);
        }
    }

    public static final void e(String str, km8 km8Var, boolean z, pb7 pb7Var, String str2, hs4 hs4Var, bp1 bp1Var, int i) {
        sz6 sz6Var;
        qs5 qs5Var;
        long j;
        int i2;
        float f;
        long j2;
        boolean z2;
        long j3;
        long jC;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1199839019);
        int i3 = (vu4Var.g(str) ? 4 : 2) | i | (vu4Var.g(km8Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i3 |= vu4Var.h(z) ? 256 : 128;
        }
        int i4 = i3 | (vu4Var.g(pb7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if ((i & 24576) == 0) {
            i4 |= vu4Var.g(str2) ? 16384 : 8192;
        }
        int i5 = i4 | (vu4Var.i(hs4Var) ? 131072 : 65536);
        if (vu4Var.W(i5 & 1, (74899 & i5) != 74898)) {
            zz9 zz9Var = pj1.a;
            long j4 = ((nj1) vu4Var.k(zz9Var)).a;
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.r(vhb.u(sua.C(vd2.X(hu9.g(sz6Var2, 1.0f), 6.0f, 2.0f), xd9.b(10.0f)), z ? hi1.c(j4, 0.12f) : hi1.k, nj5.O), false, null, hs4Var, 15), 8.0f, 8.0f);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var2);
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
            o70 o70Var = p70.Companion;
            String str3 = km8Var.a;
            o70Var.getClass();
            p70 p70VarA = o70.a(str3);
            if (p70VarA != null) {
                vu4Var.f0(-1661312335);
                sz6Var = sz6Var2;
                j = j4;
                qs5Var = qs5Var2;
                f = 6.0f;
                i2 = 0;
                iy1.o(p70VarA, 32.0f, null, vu4Var, 48, 4);
                vu4Var.r(false);
            } else {
                sz6Var = sz6Var2;
                qs5Var = qs5Var2;
                j = j4;
                i2 = 0;
                f = 6.0f;
                vu4Var.f0(-1661310805);
                e06.d(pb7Var == null ? e06.a : pb7Var, hu9.p(sz6Var, 48.0f, 27.0f), vu4Var, 48);
                vu4Var.r(false);
            }
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, i2);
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
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            zz9 zz9Var2 = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var2)).m;
            if (z) {
                vu4Var.f0(-214881217);
                vu4Var.r(false);
                j2 = j;
            } else {
                vu4Var.f0(-214879936);
                j2 = ((nj1) vu4Var.k(zz9Var)).q;
                vu4Var.r(false);
            }
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            pha.b(str, new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), j2, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var, i5 & 14, 24960, 110584);
            vu4Var = vu4Var;
            if (str2 != null) {
                vu4Var.f0(1928903586);
                pha.b(str2, vd2.a0(sz6Var, f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, ((i5 >> 12) & 14) | 48, 24576, 114680);
                vu4Var = vu4Var;
                z2 = false;
                vu4Var.r(false);
            } else {
                z2 = false;
                vu4Var.f0(1929206859);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            if (z) {
                vu4Var.f0(-1355321394);
                vu4Var.r(z2);
                j3 = j;
                jC = hi1.c(j3, 0.85f);
            } else {
                j3 = j;
                vu4Var.f0(-1355319765);
                jC = ((nj1) vu4Var.k(zz9Var)).s;
                vu4Var.r(z2);
            }
            sz6 sz6Var3 = sz6Var;
            vz6 vz6VarA1 = vd2.a0(sz6Var3, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            int i6 = km8.j;
            c(km8Var, jC, vz6VarA1, vu4Var, 384 | ((i5 >> 3) & 14));
            vu4Var.r(true);
            if (z) {
                vu4Var.f0(40248652);
                vu4 vu4Var2 = vu4Var;
                sua.h(ct.m(), null, hu9.o(sz6Var3, 18.0f), j3, vu4Var2, 432, 0);
                vu4Var = vu4Var2;
                vu4Var.r(z2);
            } else {
                vu4Var.f0(40355633);
                vu4Var.r(z2);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u3(str, km8Var, z, pb7Var, str2, hs4Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x019c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0295  */
    /* JADX WARN: Code duplicated, block: B:59:0x029b  */
    public static final void f(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i) {
        hs4 hs4Var2;
        n90 n90Var;
        n90 n90Var2;
        pb7 pb7VarA;
        String strF;
        dex13 dex13Var2;
        boolean z;
        boolean z2;
        Object objR;
        float f;
        boolean z3;
        boolean z4;
        km8 km8Var;
        dex13 dex13Var3 = dex13Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2070217272);
        int i2 = i | (vu4Var.i(dex13Var3) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Configuration configuration = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.s(sz6Var, 300.0f), 0.0f, 4.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            boolean z5 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z5) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            sz6 sz6Var2 = sz6Var;
            float f2 = 4.0f;
            pha.b(xra.a.f("Layout"), vd2.Z(sz6Var, 14.0f, 4.0f, 14.0f, 4.0f), ((nj1) vu4Var.k(pj1.a)).q, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, 1572864, 0, 131000);
            vu4 vu4Var2 = vu4Var;
            km8 km8VarD9 = dex13Var.D9();
            vu4Var2.f0(-1685521091);
            Iterator it = lm8.f.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                n90Var = zo1.a;
                if (!zHasNext) {
                    break;
                }
                km8 km8Var2 = (km8) it.next();
                boolean zK = rl5.k(km8Var2.a, km8VarD9.a);
                String strL0 = uk8.l0(km8Var2.b);
                pb7 pb7VarX7 = zK ? dex13Var.X7() : km8Var2.a();
                pb7 pb7Var = pb7VarX7 == null ? null : pb7VarX7;
                if (km8Var2.g) {
                    strF = xra.a.f("Indisponível por enquanto");
                } else {
                    km8 km8Var3 = lm8.a;
                    strF = !lm8.a(km8Var2, (float) configuration.screenWidthDp, (float) configuration.screenHeightDp) ? xra.a.f("Precisa de tela grande") : null;
                }
                boolean zH = vu4Var2.h(zK) | vu4Var2.i(km8Var2);
                Configuration configuration2 = configuration;
                if ((i2 & 14) != 4) {
                    dex13Var2 = dex13Var;
                    if (!vu4Var2.i(dex13Var2)) {
                        z = false;
                    }
                    z2 = zH | z;
                    objR = vu4Var2.R();
                    if (!z2 || objR == n90Var) {
                        f = 4.0f;
                        z3 = false;
                        z4 = zK;
                        km8Var = km8Var2;
                        objR = new hb2(hs4Var, z4, km8Var, dex13Var, 11);
                        vu4Var2.p0(objR);
                    } else {
                        z4 = zK;
                        km8Var = km8Var2;
                        f = 4.0f;
                        z3 = false;
                    }
                    int i3 = km8.j;
                    boolean z6 = z4;
                    vu4 vu4Var3 = vu4Var2;
                    sz6Var2 = sz6Var2;
                    e(strL0, km8Var, z6, pb7Var, strF, (hs4) objR, vu4Var3, 0);
                    qs5Var = qs5Var;
                    km8VarD9 = km8VarD9;
                    f2 = f;
                    vu4Var2 = vu4Var3;
                    configuration = configuration2;
                } else {
                    dex13Var2 = dex13Var;
                }
                z = true;
                z2 = zH | z;
                objR = vu4Var2.R();
                if (z2) {
                    f = 4.0f;
                    z3 = false;
                    z4 = zK;
                    km8Var = km8Var2;
                    objR = new hb2(hs4Var, z4, km8Var, dex13Var, 11);
                    vu4Var2.p0(objR);
                } else {
                    f = 4.0f;
                    z3 = false;
                    z4 = zK;
                    km8Var = km8Var2;
                    objR = new hb2(hs4Var, z4, km8Var, dex13Var, 11);
                    vu4Var2.p0(objR);
                }
                int i4 = km8.j;
                boolean z7 = z4;
                vu4 vu4Var4 = vu4Var2;
                sz6Var2 = sz6Var2;
                e(strL0, km8Var, z7, pb7Var, strF, (hs4) objR, vu4Var4, 0);
                qs5Var = qs5Var;
                km8VarD9 = km8VarD9;
                f2 = f;
                vu4Var2 = vu4Var4;
                configuration = configuration2;
            }
            qs5 qs5Var2 = qs5Var;
            float f3 = f2;
            dex13Var3 = dex13Var;
            hs4Var2 = hs4Var;
            vu4Var2.r(false);
            List<h06> listH9 = dex13Var3.H9();
            if (listH9.isEmpty()) {
                n90Var2 = n90Var;
                vu4Var2.f0(-709565584);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-710524662);
                zz9 zz9Var = pj1.a;
                vu4 vu4Var5 = vu4Var2;
                long j = ((nj1) vu4Var2.k(zz9Var)).B;
                vz6 vz6VarY2 = vd2.Y(sz6Var2, 0.0f, f3, 1);
                n90Var2 = n90Var;
                dex2.j(vz6VarY2, 0.0f, j, vu4Var5, 6, 2);
                pha.b(xra.a.f("Meus layouts"), vd2.Z(sz6Var2, 14.0f, 2.0f, 14.0f, 2.0f), ((nj1) vu4Var5.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var5.k(kva.a)).o, vu4Var5, 0, 0, 131064);
                vu4Var2 = vu4Var5;
                for (h06 h06Var : listH9) {
                    km8 km8Var4 = lm8.a;
                    km8 km8VarB = lm8.b(h06Var.b);
                    String str = h06Var.a;
                    String str2 = h06Var.c;
                    if (str2 != null) {
                        Set set = vb0.a;
                        pb7VarA = vb0.c(str2);
                        if (pb7VarA == null) {
                            pb7VarA = km8VarB.a();
                            if (pb7VarA == null) {
                                pb7VarA = null;
                            }
                        }
                    } else {
                        pb7VarA = km8VarB.a();
                        if (pb7VarA == null) {
                            pb7VarA = null;
                        }
                    }
                    boolean zI = ((i2 & 14) == 4 || vu4Var2.i(dex13Var3)) | vu4Var2.i(h06Var);
                    Object objR2 = vu4Var2.R();
                    if (zI || objR2 == n90Var2) {
                        objR2 = new iy8(hs4Var2, dex13Var3, (Object) h06Var, 8);
                        vu4Var2.p0(objR2);
                    }
                    int i5 = km8.j;
                    vu4 vu4Var6 = vu4Var2;
                    e(str, km8VarB, false, pb7VarA, null, (hs4) objR2, vu4Var6, 24960);
                    vu4Var2 = vu4Var6;
                }
                vu4Var2.r(false);
            }
            zz9 zz9Var2 = pj1.a;
            dex2.j(vd2.Y(sz6Var2, 0.0f, 4.0f, 1), 0.0f, ((nj1) vu4Var2.k(zz9Var2)).B, vu4Var2, 6, 2);
            vz6 vz6VarG = hu9.g(sz6Var2, 1.0f);
            boolean z8 = (i2 & 14) == 4 || vu4Var2.i(dex13Var3);
            Object objR3 = vu4Var2.R();
            if (z8 || objR3 == n90Var2) {
                objR3 = new kl(hs4Var2, dex13Var3, 27);
                vu4Var2.p0(objR3);
            }
            vz6 vz6VarX = vd2.X(rl5.r(vz6VarG, false, null, (hs4) objR3, 15), 14.0f, 10.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarX);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ee9VarA);
            dm8.Z(vu4Var2, eo1Var3, de8VarM2);
            dm8.Z(vu4Var2, eo1Var2, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH2);
            vu4 vu4Var7 = vu4Var2;
            sua.h(dm8.S(), null, hu9.o(sz6Var2, 16.0f), ((nj1) vu4Var2.k(zz9Var2)).s, vu4Var7, 432, 0);
            pha.b(xra.a.f("Mais opções de layout"), vd2.a0(sz6Var2, 10.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var7.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var7.k(kva.a)).n, vu4Var7, 48, 0, 131064);
            vu4Var = vu4Var7;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            hs4Var2 = hs4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q4(dex13Var3, hs4Var2, i, 13);
        }
    }

    public static final void g(dex13 dex13Var, vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        y67 y67Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1028062365);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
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
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            wd9 wd9VarB = xd9.b(6.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(sz6Var, wd9VarB);
            zz9 zz9Var = pj1.a;
            vz6 vz6VarU = vhb.u(vz6VarC, hi1.c(((nj1) vu4Var.k(zz9Var)).p, 0.65f), nj5.O);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new qf9(9, y67Var2);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarZ = vd2.Z(rl5.r(vz6VarU, false, null, (hs4) objR2, 15), 6.0f, 3.0f, 2.0f, 3.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarZ);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            sua.h(ru1.r(), xra.a.f("Trocar layout"), hu9.o(sz6Var, 12.0f), hi1.c(((nj1) vu4Var.k(zz9Var)).q, 0.75f), vu4Var, 384, 0);
            pha.b(uk8.l0(dex13Var.D9().b), vd2.a0(sz6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), hi1.c(((nj1) vu4Var.k(zz9Var)).q, 0.75f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 24576, 114680);
            sua.h(vgb.h(), null, hu9.o(sz6Var, 14.0f), hi1.c(((nj1) vu4Var.k(zz9Var)).q, 0.75f), vu4Var, 432, 0);
            vu4Var.r(true);
            boolean zBooleanValue = ((Boolean) y67Var2.getValue()).booleanValue();
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                y67Var = y67Var2;
                objR3 = new qf9(10, y67Var);
                vu4Var.p0(objR3);
            } else {
                y67Var = y67Var2;
            }
            vu.a(zBooleanValue, (hs4) objR3, null, 0L, null, null, xd9.b(14.0f), ((nj1) vu4Var.k(zz9Var)).p, 0.0f, ds6.y(-195089896, new d61(dex13Var, y67Var, 4), vu4Var), vu4Var, 48, 1852);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new np0(dex13Var, vz6Var, i, 4);
        }
    }

    public static final z29 h(long j, long j2) {
        return new z29(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static final z29 i(long j, float f) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new z29(Float.intBitsToFloat(i) - f, Float.intBitsToFloat(i2) - f, Float.intBitsToFloat(i) + f, Float.intBitsToFloat(i2) + f);
    }

    public static final z29 j(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new z29(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    public static Cipher k(String str, byte[] bArr) throws NoSuchPaddingException, NoSuchAlgorithmException, IOException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (str == null) {
            throw new InvalidAlgorithmParameterException("password should be specified");
        }
        byte[] bArr2 = new byte[16];
        byte[] bArr3 = new byte[16];
        int length = str.length() * 2;
        byte[] bArr4 = new byte[length + 8];
        byte[] bytes = str.getBytes();
        for (int i = 0; i < str.length(); i++) {
            int i2 = i * 2;
            bArr4[i2] = bytes[i];
            bArr4[i2 + 1] = 0;
        }
        System.arraycopy(bArr, 0, bArr4, length, bArr.length);
        MessageDigest messageDigest = MessageDigest.getInstance("sha-1");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        for (int i3 = 0; i3 < 262144; i3++) {
            byteArrayOutputStream.write(bArr4);
            byteArrayOutputStream.write((byte) i3);
            byteArrayOutputStream.write((byte) (i3 >>> 8));
            byteArrayOutputStream.write((byte) (i3 >>> 16));
            if (i3 % 16384 == 0) {
                messageDigest.update(byteArrayOutputStream.toByteArray());
                bArr2[i3 / 16384] = messageDigest.digest()[19];
            }
        }
        messageDigest.update(byteArrayOutputStream.toByteArray());
        byte[] bArrDigest = messageDigest.digest();
        for (int i4 = 0; i4 < 4; i4++) {
            for (int i5 = 0; i5 < 4; i5++) {
                int i6 = i4 * 4;
                bArr3[i6 + i5] = (byte) (((bArrDigest[i6 + 3] & 255) | ((((bArrDigest[i6] * 16777216) & (-16777216)) | ((bArrDigest[i6 + 1] * 65536) & 16711680)) | ((bArrDigest[i6 + 2] * 256) & 65280))) >>> (i5 * 8));
            }
        }
        Cipher cipher = Cipher.getInstance("AES/CBC/NoPadding");
        cipher.init(2, new SecretKeySpec(bArr3, "AES"), new IvParameterSpec(bArr2));
        return cipher;
    }

    public static double l(double[] dArr, double d2, int i, int i2) {
        double d3 = 0.0d;
        for (int i3 = i; i3 < i2; i3++) {
            double d4 = dArr[i3] / d2;
            dArr[i3] = d4;
            d3 += d4 * d4;
        }
        double dSqrt = Math.sqrt(d3);
        return dArr[i] < 0.0d ? -dSqrt : dSqrt;
    }

    public static ewa m(String str) {
        char lowerCase;
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            char cCharAt = str.charAt(i);
            if ('A' > cCharAt || cCharAt >= '[') {
                lowerCase = (cCharAt < 0 || cCharAt >= 128) ? Character.toLowerCase(cCharAt) : cCharAt;
            } else {
                lowerCase = (char) (cCharAt + ' ');
            }
            if (lowerCase != cCharAt) {
                break;
            }
            i++;
        }
        if (i != -1) {
            StringBuilder sb = new StringBuilder(str.length());
            sb.append((CharSequence) str, 0, i);
            int length2 = str.length() - 1;
            if (i <= length2) {
                while (true) {
                    char cCharAt2 = str.charAt(i);
                    if ('A' <= cCharAt2 && cCharAt2 < '[') {
                        cCharAt2 = (char) (cCharAt2 + ' ');
                    } else if (cCharAt2 < 0 || cCharAt2 >= 128) {
                        cCharAt2 = Character.toLowerCase(cCharAt2);
                    }
                    sb.append(cCharAt2);
                    if (i == length2) {
                        break;
                    }
                    i++;
                }
            }
            str = sb.toString();
        }
        ewa ewaVar = (ewa) ewa.e.get(str);
        return ewaVar == null ? new ewa(str, 0) : ewaVar;
    }

    public static final vz6 n(vz6 vz6Var, vu4 vu4Var, int i) {
        vz6Var.getClass();
        vu4Var.f0(1251608460);
        boolean z = (i & 1) == 0;
        if (Build.VERSION.SDK_INT < 33) {
            vu4Var.r(false);
            return vz6Var;
        }
        q20 q20Var = (q20) vu4Var.k(jk2.a);
        hr9 hr9Var = q20Var.x;
        t62 t62Var = q20Var.c;
        lt4 lt4Var = q20Var.d;
        if (hr9Var == null) {
            vu4Var.r(false);
            return vz6Var;
        }
        if (!z) {
            ql3 ql3Var = ql3.a;
            if (((Number) ql3.b.getValue()).intValue() > 0) {
                vu4Var.r(false);
                return vz6Var;
            }
        }
        boolean zG = vu4Var.g(hr9Var);
        Object objR = vu4Var.R();
        Object obj = zo1.a;
        if (zG || objR == obj) {
            mf8.Companion.getClass();
            objR = lf8.a(hr9Var, hn6.i);
            vu4Var.p0(objR);
        }
        mf8 mf8Var = (mf8) objR;
        if (mf8Var == null) {
            vu4Var.r(false);
            return vz6Var;
        }
        kz9 kz9Var = (kz9) vu4Var.k(q47.b);
        kz9 kz9Var2 = (kz9) vu4Var.k(lt8.a);
        ca7 ca7Var = (ca7) vu4Var.k(q47.a);
        ca7Var.getClass();
        boolean z2 = ca7Var != ca7.PARADO;
        hi1 hi1VarF = ct.f(lt4Var.g);
        long j = (hi1VarF == null && (hi1VarF = ct.f(t62Var.h)) == null) ? d19.j(4286340351L) : hi1VarF.a;
        hi1 hi1VarF2 = ct.f(lt4Var.h);
        long j2 = (hi1VarF2 == null && (hi1VarF2 = ct.f(t62Var.i)) == null) ? d19.j(4288974079L) : hi1VarF2.a;
        boolean zI = vu4Var.i(mf8Var) | vu4Var.h(z2) | vu4Var.g(kz9Var) | vu4Var.f(j) | vu4Var.f(j2) | vu4Var.g(kz9Var2);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == obj) {
            Object de7Var = new de7(mf8Var, z2, kz9Var, j, j2, kz9Var2);
            vu4Var.p0(de7Var);
            objR2 = de7Var;
        }
        vz6 vz6VarJ = sua.J(vz6Var, (ss4) objR2);
        vu4Var.r(false);
        return vz6VarJ;
    }

    public static double o(int i, int i2, double[] dArr) {
        int i3 = i2 + i;
        double d2 = -1.0d;
        while (i < i3) {
            double d3 = dArr[i];
            if (d3 < 0.0d) {
                d3 = -d3;
            }
            if (d3 > d2) {
                d2 = d3;
            }
            i++;
        }
        return d2;
    }

    public static final void p(int i, int i2, int i3, long j, byte[] bArr) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = x45.a[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static final kd5 q() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Speed", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(20.38f, 8.57f, -1.23f, 1.85f);
        o98VarJ.b(8.0f, 8.0f, false, true, -0.22f, 7.58f);
        o98VarJ.h(5.07f, 18.0f);
        o98VarJ.a(8.0f, 8.0f, false, true, 15.58f, 6.85f);
        o98VarJ.i(1.85f, -1.23f);
        o98VarJ.a(10.0f, 10.0f, false, false, 3.35f, 19.0f);
        o98VarJ.b(2.0f, 2.0f, false, false, 1.72f, 1.0f);
        o98VarJ.g(13.85f);
        o98VarJ.b(2.0f, 2.0f, false, false, 1.74f, -1.0f);
        o98VarJ.b(10.0f, 10.0f, false, false, -0.27f, -10.44f);
        o98VarJ.c();
        o98VarJ.j(10.59f, 15.41f);
        o98VarJ.b(2.0f, 2.0f, false, false, 2.83f, 0.0f);
        o98VarJ.i(5.66f, -8.49f);
        o98VarJ.i(-8.49f, 5.66f);
        o98VarJ.b(2.0f, 2.0f, false, false, 0.0f, 2.83f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final boolean r(lt4 lt4Var) {
        lt4Var.getClass();
        return (lt4Var.f == pt4.NENHUM && lt4Var.i == null) ? false : true;
    }

    public static final h38 s(float f) {
        return new h38(f);
    }

    public static List t(ArrayList arrayList, long j) {
        int size = arrayList.size();
        long j2 = 0;
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            j2 += ((yda) obj).b;
        }
        if (j2 <= j) {
            return lu3.f;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            if (!((yda) obj2).d) {
                arrayList3.add(obj2);
            }
        }
        for (yda ydaVar : ai1.h1(arrayList3, new ai8(20))) {
            if (j2 <= j) {
                break;
            }
            arrayList2.add(ydaVar.a);
            j2 -= ydaVar.b;
        }
        return arrayList2;
    }

    public static void u(ed2 ed2Var, double[] dArr, double d2, int i, int i2, int i3, double[] dArr2) {
        int i4 = i;
        while (true) {
            int i5 = ed2Var.j;
            if (i4 >= i5) {
                break;
            }
            dArr2[i4] = dArr[i2] * ed2Var.f[(i5 * i2) + i4];
            i4++;
        }
        for (int i6 = i2 + 1; i6 < i3; i6++) {
            int i7 = (ed2Var.j * i6) + i;
            double d3 = dArr[i6];
            int i8 = i;
            while (i8 < ed2Var.j) {
                dArr2[i8] = (ed2Var.f[i7] * d3) + dArr2[i8];
                i8++;
                i7++;
            }
        }
        for (int i9 = i; i9 < ed2Var.j; i9++) {
            dArr2[i9] = dArr2[i9] * d2;
        }
        for (int i10 = i2; i10 < i3; i10++) {
            double d4 = dArr[i10];
            int i11 = (ed2Var.j * i10) + i;
            int i12 = i;
            while (i12 < ed2Var.j) {
                double[] dArr3 = ed2Var.f;
                dArr3[i11] = dArr3[i11] - (dArr2[i12] * d4);
                i12++;
                i11++;
            }
        }
    }

    public static String v(xx9 xx9Var, Charset charset, int i) {
        if ((i & 1) != 0) {
            charset = qb1.a;
        }
        xx9Var.getClass();
        charset.getClass();
        return charset.equals(qb1.a) ? dq8.L(xx9Var) : oa1.B(charset.newDecoder(), xx9Var);
    }

    public static final vz6 w(vz6 vz6Var, float f, float f2) {
        return (f == 1.0f && f2 == 1.0f) ? vz6Var : sua.K(vz6Var, f, f2, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048572);
    }

    public static final Object x(zoa zoaVar, ws4 ws4Var) throws Throwable {
        Object hm1Var;
        Object objE0;
        iy1.g0(zoaVar, true, new fo2(yw1.C(zoaVar.k.getContext()).a(zoaVar.l, zoaVar, zoaVar.j), 0));
        try {
            if (ws4Var instanceof er0) {
                sua.x(2, ws4Var);
                hm1Var = ws4Var.invoke(zoaVar, zoaVar);
            } else {
                hm1Var = hv1.r0(ws4Var, zoaVar, zoaVar);
            }
        } catch (Throwable th) {
            hm1Var = new hm1(th, false);
        }
        h82 h82Var = h82.f;
        if (hm1Var == h82Var || (objE0 = zoaVar.e0(hm1Var)) == sr5.b) {
            return h82Var;
        }
        if (objE0 instanceof hm1) {
            Throwable th2 = ((hm1) objE0).a;
            if (!(th2 instanceof yoa) || ((yoa) th2).f != zoaVar) {
                throw th2;
            }
            if (hm1Var instanceof hm1) {
                throw ((hm1) hm1Var).a;
            }
        } else {
            hm1Var = sr5.a(objE0);
        }
        return hm1Var;
    }

    public static void y(fd2 fd2Var, boolean z, fd2 fd2Var2, fd2 fd2Var3, zc2 zc2Var, bb5 bb5Var, bb5 bb5Var2) {
        int i = fd2Var.l;
        float f = dza.b;
        if (zc2Var.a.length < i) {
            zc2Var.a = new double[i];
        }
        double[] dArr = zc2Var.a;
        bb5 bb5Var3 = bb5Var == null ? new bb5(0, false) : bb5Var;
        int[] iArrA = dza.a(bb5Var3, i);
        int i2 = fd2Var.m;
        int[] iArrB = dza.b(bb5Var2, i2 * 2, i2);
        fd2Var3.i = 0;
        fd2Var3.k[0] = 0;
        int i3 = 0;
        while (i3 < fd2Var2.m) {
            int iZ = z(fd2Var, z, fd2Var2, i3, dArr, null, bb5Var3, iArrB);
            int i4 = fd2Var3.l - iZ;
            int length = fd2Var3.f.length;
            int i5 = fd2Var3.i;
            if (length < i5 + i4) {
                fd2Var3.b((i5 * 2) + i4, true);
            }
            while (iZ < fd2Var3.l) {
                int[] iArr = fd2Var3.j;
                int i6 = fd2Var3.i;
                iArr[i6] = iArrA[iZ];
                fd2Var3.f[i6] = dArr[iArrA[iZ]];
                iZ++;
                fd2Var3.i = i6 + 1;
            }
            i3++;
            fd2Var3.k[i3] = fd2Var3.i;
        }
    }

    public static int z(fd2 fd2Var, boolean z, fd2 fd2Var2, int i, double[] dArr, int[] iArr, bb5 bb5Var, int[] iArr2) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr3 = iArr2;
        int i7 = fd2Var.m;
        int[] iArrA = dza.a(bb5Var, i7);
        int i8 = fd2Var.m;
        int i9 = 0;
        if (iArrA.length < i8) {
            o8.n(mm7.l(i8, "xi must be at least G.numCols="));
            return 0;
        }
        if (iArr3.length < i8 * 2) {
            o8.n("w must be at least 2*G.numCols in length (2*number of rows in X) and first N elements must be zero");
            return 0;
        }
        int[] iArr4 = fd2Var2.k;
        int i10 = iArr4[i];
        int i11 = i + 1;
        int i12 = iArr4[i11];
        int i13 = i8;
        while (true) {
            int i14 = 1;
            if (i10 >= i12) {
                break;
            }
            int i15 = fd2Var2.j[i10];
            if (i15 < i8 && iArr3[i15] == 0) {
                int i16 = fd2Var.m;
                iArrA[i9] = i15;
                int i17 = i9;
                while (i17 >= 0) {
                    int i18 = iArrA[i17];
                    int i19 = iArr != null ? iArr[i18] : i18;
                    if (iArr3[i18] == 0) {
                        iArr3[i18] = i14;
                        int i20 = i16 + i17;
                        if (i19 < 0 || i19 >= i16) {
                            i4 = i9;
                            i6 = i4;
                        } else {
                            i4 = i9;
                            i6 = fd2Var.k[i19];
                        }
                        iArr3[i20] = i6;
                    } else {
                        i4 = i9;
                    }
                    int i21 = i16 + i17;
                    int i22 = iArr3[i21];
                    int i23 = (i19 < 0 || i19 >= i16) ? i4 : fd2Var.k[i19 + 1];
                    int i24 = i22;
                    while (true) {
                        if (i24 >= i23) {
                            i5 = i14;
                            break;
                        }
                        int i25 = fd2Var.j[i24];
                        if (i25 < i16 && iArr2[i25] == 0) {
                            iArr2[i21] = i24 + 1;
                            i17++;
                            iArrA[i17] = i25;
                            i5 = i4;
                            break;
                        }
                        i24++;
                    }
                    if (i5 != 0) {
                        i17--;
                        i13--;
                        iArrA[i13] = i18;
                    }
                    i9 = i4;
                    iArr3 = iArr2;
                    i14 = i14;
                }
            }
            i10++;
            i9 = i9;
            iArr3 = iArr2;
        }
        int i26 = i9;
        for (int i27 = i13; i27 < i8; i27++) {
            iArr2[iArrA[i27]] = i26;
        }
        for (int i28 = i13; i28 < i7; i28++) {
            dArr[iArrA[i28]] = 0.0d;
        }
        int[] iArr5 = fd2Var2.k;
        int i29 = iArr5[i11];
        for (int i30 = iArr5[i]; i30 < i29; i30++) {
            dArr[fd2Var2.j[i30]] = fd2Var2.f[i30];
        }
        for (int i31 = i13; i31 < i7; i31++) {
            int i32 = iArrA[i31];
            int i33 = iArr != null ? iArr[i32] : i32;
            if (i33 >= 0) {
                if (z) {
                    double d2 = dArr[i32];
                    double[] dArr2 = fd2Var.f;
                    int[] iArr6 = fd2Var.k;
                    int i34 = iArr6[i33];
                    dArr[i32] = d2 / dArr2[i34];
                    i2 = i34 + 1;
                    i3 = iArr6[i33 + 1];
                } else {
                    double d3 = dArr[i32];
                    double[] dArr3 = fd2Var.f;
                    int[] iArr7 = fd2Var.k;
                    int i35 = iArr7[i33 + 1] - 1;
                    dArr[i32] = d3 / dArr3[i35];
                    i2 = iArr7[i33];
                    i3 = i35;
                }
                while (i2 < i3) {
                    int i36 = fd2Var.j[i2];
                    dArr[i36] = dArr[i36] - (fd2Var.f[i2] * dArr[i32]);
                    i2++;
                }
            }
        }
        return i13;
    }
}
