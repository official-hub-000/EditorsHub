package defpackage;

import NextGentXSargent.dex3;
import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pha {
    public static final gq1 a = new gq1(new k8a(18));

    public static final void a(kia kiaVar, ws4 ws4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(15327438);
        int i2 = (vu4Var.g(kiaVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(ws4Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            gq1 gq1Var = a;
            dex3.g(gq1Var.a(((kia) vu4Var.k(gq1Var)).g(kiaVar)), ws4Var, vu4Var, (i2 & Token.DOT) | 8);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o77(kiaVar, ws4Var, i, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0143  */
    /* JADX WARN: Code duplicated, block: B:105:0x014d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0156  */
    /* JADX WARN: Code duplicated, block: B:109:0x015c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0162  */
    /* JADX WARN: Code duplicated, block: B:112:0x0165  */
    /* JADX WARN: Code duplicated, block: B:116:0x016e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0173  */
    /* JADX WARN: Code duplicated, block: B:120:0x0177  */
    /* JADX WARN: Code duplicated, block: B:122:0x017f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0182  */
    /* JADX WARN: Code duplicated, block: B:127:0x018c  */
    /* JADX WARN: Code duplicated, block: B:128:0x018f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0195  */
    /* JADX WARN: Code duplicated, block: B:132:0x019d  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:136:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:143:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:145:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:150:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:152:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:154:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:155:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:159:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:160:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:162:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:164:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:168:0x0207  */
    /* JADX WARN: Code duplicated, block: B:170:0x020d  */
    /* JADX WARN: Code duplicated, block: B:174:0x0218  */
    /* JADX WARN: Code duplicated, block: B:177:0x0226  */
    /* JADX WARN: Code duplicated, block: B:181:0x0233  */
    /* JADX WARN: Code duplicated, block: B:184:0x023d  */
    /* JADX WARN: Code duplicated, block: B:186:0x0247  */
    /* JADX WARN: Code duplicated, block: B:193:0x026b A[PHI: r0 r4 r5 r6 r7 r8 r10 r12 r13 r14 r15 r16 r21 r26 r30 r31
      0x026b: PHI (r0v48 vz6) = (r0v30 vz6), (r0v51 vz6) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r4v12 int) = (r4v9 int), (r4v13 int) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r5v10 int) = (r5v6 int), (r5v3 int) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r6v9 gfa) = (r6v6 gfa), (r6v10 gfa) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r7v13 vm4) = (r7v10 vm4), (r7v8 vm4) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r8v8 ss4) = (r8v4 ss4), (r8v9 ss4) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r10v8 long) = (r10v4 long), (r10v1 long) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r12v12 aea) = (r12v8 aea), (r12v13 aea) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r13v8 bn4) = (r13v4 bn4), (r13v1 bn4) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r14v8 boolean) = (r14v4 boolean), (r14v9 boolean) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r15v6 zl4) = (r15v3 zl4), (r15v2 zl4) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r16v12 long) = (r16v8 long), (r16v13 long) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r21v12 int) = (r21v8 int), (r21v13 int) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r26v7 long) = (r26v4 long), (r26v8 long) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r30v18 int) = (r30v15 int), (r30v19 int) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]
      0x026b: PHI (r31v5 long) = (r31v2 long), (r31v6 long) binds: [B:236:0x02c4, B:192:0x0257] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:194:0x026f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:195:0x0271  */
    /* JADX WARN: Code duplicated, block: B:196:0x0274  */
    /* JADX WARN: Code duplicated, block: B:198:0x0278  */
    /* JADX WARN: Code duplicated, block: B:199:0x027b  */
    /* JADX WARN: Code duplicated, block: B:201:0x027f  */
    /* JADX WARN: Code duplicated, block: B:204:0x0284  */
    /* JADX WARN: Code duplicated, block: B:206:0x0287  */
    /* JADX WARN: Code duplicated, block: B:208:0x028a  */
    /* JADX WARN: Code duplicated, block: B:210:0x028d  */
    /* JADX WARN: Code duplicated, block: B:211:0x0290  */
    /* JADX WARN: Code duplicated, block: B:213:0x0294  */
    /* JADX WARN: Code duplicated, block: B:214:0x0296  */
    /* JADX WARN: Code duplicated, block: B:216:0x029a  */
    /* JADX WARN: Code duplicated, block: B:217:0x029c  */
    /* JADX WARN: Code duplicated, block: B:219:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:220:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:222:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:224:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:225:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:227:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:228:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:231:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:234:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:237:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:240:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:241:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:243:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:245:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:249:0x0316  */
    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:250:0x0319  */
    /* JADX WARN: Code duplicated, block: B:252:0x039a  */
    /* JADX WARN: Code duplicated, block: B:255:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:257:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:34:0x006a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x0087  */
    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00df  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:83:0x0106  */
    /* JADX WARN: Code duplicated, block: B:85:0x010d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0111  */
    /* JADX WARN: Code duplicated, block: B:89:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0126  */
    /* JADX WARN: Code duplicated, block: B:95:0x012d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0131  */
    /* JADX WARN: Code duplicated, block: B:99:0x013b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r53v1 */
    public static final void b(final String str, vz6 vz6Var, long j, long j2, vm4 vm4Var, bn4 bn4Var, zl4 zl4Var, long j3, gfa gfaVar, aea aeaVar, long j4, int i, boolean z, int i2, int i3, ss4 ss4Var, kia kiaVar, bp1 bp1Var, final int i4, final int i5, final int i6) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        long j5;
        int i12;
        int i13;
        final vm4 vm4Var2;
        int i14;
        int i15;
        int i16;
        bn4 bn4Var2;
        int i17;
        int i18;
        int i19;
        zl4 zl4Var2;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        boolean z2;
        vu4 vu4Var;
        final vz6 vz6Var2;
        final long j6;
        final gfa gfaVar2;
        final boolean z3;
        final int i43;
        final int i44;
        final ss4 ss4Var2;
        final kia kiaVar2;
        final int i45;
        final long j7;
        final bn4 bn4Var3;
        final zl4 zl4Var3;
        final long j8;
        final aea aeaVar2;
        final long j9;
        g29 g29VarV;
        vz6 vz6Var3;
        long j10;
        long j11;
        gfa gfaVar3;
        aea aeaVar3;
        long j12;
        boolean z4;
        int i46;
        int i47;
        ss4 ss4Var3;
        kia kiaVar3;
        long jE;
        boolean z5;
        ?? r2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1809465675);
        if ((i4 & 6) == 0) {
            i7 = (vu4Var2.g(str) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i48 = i6 & 2;
        if (i48 == 0) {
            if ((i4 & 48) == 0) {
                i7 |= vu4Var2.g(vz6Var) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                i7 |= 384;
            } else if ((i4 & 384) == 0) {
                if (vu4Var2.f(j)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            i10 = i7 | 3072;
            i11 = i6 & 16;
            if (i11 != 0) {
                i10 = i7 | 27648;
                j5 = j2;
            } else {
                j5 = j2;
                if ((i4 & 24576) == 0) {
                    if (vu4Var2.f(j5)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i10 |= i12;
                }
            }
            i13 = i6 & 32;
            if (i13 != 0) {
                i10 |= 196608;
                vm4Var2 = vm4Var;
            } else {
                vm4Var2 = vm4Var;
                if ((i4 & 196608) == 0) {
                    if (vu4Var2.g(vm4Var2)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i10 |= i14;
                }
            }
            i15 = i6 & 64;
            i16 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            if (i15 != 0) {
                i10 |= 1572864;
                bn4Var2 = bn4Var;
            } else {
                bn4Var2 = bn4Var;
                if ((i4 & 1572864) == 0) {
                    if (vu4Var2.g(bn4Var2)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i10 |= i17;
                }
            }
            i18 = i6 & 128;
            i19 = 4194304;
            if (i18 != 0) {
                i10 |= 12582912;
                zl4Var2 = zl4Var;
            } else {
                zl4Var2 = zl4Var;
                if ((i4 & 12582912) == 0) {
                    if (vu4Var2.g(zl4Var2)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i10 |= i20;
                }
            }
            i21 = i6 & 256;
            if (i21 != 0) {
                i10 |= 100663296;
            } else if ((i4 & 100663296) == 0) {
                if (vu4Var2.f(j3)) {
                    i22 = 67108864;
                } else {
                    i22 = 33554432;
                }
                i10 |= i22;
            }
            i23 = i6 & 512;
            if (i23 != 0) {
                if ((i4 & 805306368) == 0) {
                    if (vu4Var2.g(gfaVar)) {
                        i24 = 536870912;
                    } else {
                        i24 = 268435456;
                    }
                    i10 |= i24;
                }
                i25 = i6 & 1024;
                if (i25 != 0) {
                    i26 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if (vu4Var2.g(aeaVar)) {
                        i27 = 4;
                    } else {
                        i27 = 2;
                    }
                    i26 = i5 | i27;
                } else {
                    i26 = i5;
                }
                i28 = i6 & AmbienteHdr.LARGURA_MAXIMA;
                if (i28 != 0) {
                    i26 |= 48;
                } else if ((i5 & 48) == 0) {
                    if (vu4Var2.f(j4)) {
                        i29 = 32;
                    } else {
                        i29 = 16;
                    }
                    i26 |= i29;
                }
                i30 = i26;
                i31 = i6 & 4096;
                if (i31 != 0) {
                    if ((i5 & 384) == 0) {
                        i32 = i;
                        if (vu4Var2.e(i32)) {
                            i33 = 256;
                        } else {
                            i33 = 128;
                        }
                        i30 |= i33;
                    }
                    i34 = i6 & 8192;
                    if (i34 != 0) {
                        i36 = i30 | 3072;
                    } else {
                        i35 = i30;
                        if ((i5 & 3072) != 0) {
                            if (vu4Var2.h(z)) {
                                i37 = AmbienteHdr.LARGURA_MAXIMA;
                            } else {
                                i37 = 1024;
                            }
                            i35 |= i37;
                        }
                        i36 = i35;
                    }
                    i38 = i6 & 16384;
                    if (i38 != 0) {
                        i39 = i36;
                        if ((i5 & 24576) == 0) {
                            i39 |= vu4Var2.e(i2) ? 16384 : 8192;
                        }
                        i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                        if (i40 != 0) {
                            i39 |= 196608;
                        } else if ((i5 & 196608) == 0) {
                            if (vu4Var2.e(i3)) {
                                i41 = 131072;
                            } else {
                                i41 = 65536;
                            }
                            i39 |= i41;
                        }
                        i42 = i6 & 65536;
                        if (i42 != 0) {
                            i39 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (vu4Var2.i(ss4Var)) {
                                i16 = 1048576;
                            }
                            i39 |= i16;
                        }
                        if ((i5 & 12582912) != 0) {
                            if ((i6 & 131072) == 0 && vu4Var2.g(kiaVar)) {
                                i19 = 8388608;
                            }
                            i39 |= i19;
                        }
                        if ((i10 & 306783379) == 306783378 || (i39 & 4793491) != 4793490) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (vu4Var2.W(i10 & 1, z2)) {
                            vu4Var2.b0();
                            if ((i4 & 1) != 0 || vu4Var2.C()) {
                                if (i48 != 0) {
                                    vz6Var3 = sz6.a;
                                } else {
                                    vz6Var3 = vz6Var;
                                }
                                if (i8 != 0) {
                                    j10 = hi1.l;
                                } else {
                                    j10 = j;
                                }
                                if (i11 != 0) {
                                    j5 = hja.c;
                                }
                                if (i13 != 0) {
                                    vm4Var2 = null;
                                }
                                if (i15 != 0) {
                                    bn4Var2 = null;
                                }
                                if (i18 != 0) {
                                    zl4Var2 = null;
                                }
                                if (i21 != 0) {
                                    j11 = hja.c;
                                } else {
                                    j11 = j3;
                                }
                                if (i23 != 0) {
                                    gfaVar3 = null;
                                } else {
                                    gfaVar3 = gfaVar;
                                }
                                if (i25 != 0) {
                                    aeaVar3 = null;
                                } else {
                                    aeaVar3 = aeaVar;
                                }
                                if (i28 != 0) {
                                    j12 = hja.c;
                                } else {
                                    j12 = j4;
                                }
                                if (i31 != 0) {
                                    i32 = 1;
                                }
                                if (i34 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i38 != 0) {
                                    i46 = Integer.MAX_VALUE;
                                } else {
                                    i46 = i2;
                                }
                                i47 = i40 == 0 ? i3 : 1;
                                ss4Var3 = i42 == 0 ? ss4Var : null;
                                if ((i6 & 131072) != 0) {
                                    kiaVar3 = (kia) vu4Var2.k(a);
                                    i39 &= -29360129;
                                }
                                vu4Var2.s();
                                vu4Var2.f0(-565217106);
                                if (j10 != 16) {
                                    vz6Var3 = vz6Var3;
                                    kiaVar3 = kiaVar3;
                                    jE = j10;
                                    z5 = false;
                                } else {
                                    vu4Var2.f0(-565216333);
                                    jE = kiaVar3.e();
                                    if (jE == 16) {
                                        jE = ((hi1) vu4Var2.k(qw1.a)).a;
                                    }
                                    z5 = false;
                                    vu4Var2.r(false);
                                }
                                vu4Var2.r(z5);
                                if (aeaVar3 != null) {
                                    r2 = aeaVar3.a;
                                } else {
                                    r2 = z5;
                                }
                                int i49 = i39 << 6;
                                vz6 vz6Var4 = vz6Var3;
                                ss4 ss4Var4 = ss4Var3;
                                vhb.c(str, vz6Var4, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var4, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i49 & 57344) | (i49 & 458752) | (i49 & 3670016) | (i49 & 29360128) | ((i10 << 18) & 1879048192), 256);
                                vz6Var2 = vz6Var4;
                                vu4Var = vu4Var2;
                                i43 = i46;
                                ss4Var2 = ss4Var3;
                                bn4Var3 = bn4Var2;
                                zl4Var3 = zl4Var2;
                                i44 = i47;
                                j6 = j10;
                                kiaVar2 = kiaVar3;
                                aeaVar2 = aeaVar3;
                                gfaVar2 = gfaVar3;
                                long j13 = j12;
                                i45 = i32;
                                j7 = j5;
                                z3 = z4;
                                j9 = j13;
                                j8 = j11;
                            } else {
                                vu4Var2.Z();
                                if ((i6 & 131072) != 0) {
                                    i39 &= -29360129;
                                }
                                vz6Var3 = vz6Var;
                                j10 = j;
                                j11 = j3;
                                gfaVar3 = gfaVar;
                                aeaVar3 = aeaVar;
                                j12 = j4;
                                z4 = z;
                                i46 = i2;
                                i47 = i3;
                                ss4Var3 = ss4Var;
                            }
                            kiaVar3 = kiaVar;
                            vu4Var2.s();
                            vu4Var2.f0(-565217106);
                            if (j10 != 16) {
                                vz6Var3 = vz6Var3;
                                kiaVar3 = kiaVar3;
                                jE = j10;
                                z5 = false;
                            } else {
                                vu4Var2.f0(-565216333);
                                jE = kiaVar3.e();
                                if (jE == 16) {
                                    jE = ((hi1) vu4Var2.k(qw1.a)).a;
                                }
                                z5 = false;
                                vu4Var2.r(false);
                            }
                            vu4Var2.r(z5);
                            if (aeaVar3 != null) {
                                r2 = aeaVar3.a;
                            } else {
                                r2 = z5;
                            }
                            int i410 = i39 << 6;
                            vz6 vz6Var5 = vz6Var3;
                            ss4 ss4Var5 = ss4Var3;
                            vhb.c(str, vz6Var5, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var5, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i410 & 57344) | (i410 & 458752) | (i410 & 3670016) | (i410 & 29360128) | ((i10 << 18) & 1879048192), 256);
                            vz6Var2 = vz6Var5;
                            vu4Var = vu4Var2;
                            i43 = i46;
                            ss4Var2 = ss4Var3;
                            bn4Var3 = bn4Var2;
                            zl4Var3 = zl4Var2;
                            i44 = i47;
                            j6 = j10;
                            kiaVar2 = kiaVar3;
                            aeaVar2 = aeaVar3;
                            gfaVar2 = gfaVar3;
                            long j14 = j12;
                            i45 = i32;
                            j7 = j5;
                            z3 = z4;
                            j9 = j14;
                            j8 = j11;
                        } else {
                            vu4Var = vu4Var2;
                            vu4Var.Z();
                            vz6Var2 = vz6Var;
                            j6 = j;
                            gfaVar2 = gfaVar;
                            z3 = z;
                            i43 = i2;
                            i44 = i3;
                            ss4Var2 = ss4Var;
                            kiaVar2 = kiaVar;
                            i45 = i32;
                            j7 = j5;
                            bn4Var3 = bn4Var2;
                            zl4Var3 = zl4Var2;
                            j8 = j3;
                            aeaVar2 = aeaVar;
                            j9 = j4;
                        }
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            g29VarV.d = new ws4() { // from class: oha
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i4 | 1);
                                    int iW2 = dq8.W(i5);
                                    pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                                    return axa.a;
                                }
                            };
                        }
                    }
                    i39 = i36 | 24576;
                    i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    if (i40 != 0) {
                        i39 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (vu4Var2.e(i3)) {
                            i41 = 131072;
                        } else {
                            i41 = 65536;
                        }
                        i39 |= i41;
                    }
                    i42 = i6 & 65536;
                    if (i42 != 0) {
                        i39 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (vu4Var2.i(ss4Var)) {
                            i16 = 1048576;
                        }
                        i39 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & 131072) == 0) {
                            i19 = 8388608;
                        }
                        i39 |= i19;
                    }
                    if ((i10 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (vu4Var2.W(i10 & 1, z2)) {
                        vu4Var2.b0();
                        if ((i4 & 1) != 0) {
                            if (i48 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var;
                            }
                            if (i8 != 0) {
                                j10 = hi1.l;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = hja.c;
                            }
                            if (i13 != 0) {
                                vm4Var2 = null;
                            }
                            if (i15 != 0) {
                                bn4Var2 = null;
                            }
                            if (i18 != 0) {
                                zl4Var2 = null;
                            }
                            if (i21 != 0) {
                                j11 = hja.c;
                            } else {
                                j11 = j3;
                            }
                            if (i23 != 0) {
                                gfaVar3 = null;
                            } else {
                                gfaVar3 = gfaVar;
                            }
                            if (i25 != 0) {
                                aeaVar3 = null;
                            } else {
                                aeaVar3 = aeaVar;
                            }
                            if (i28 != 0) {
                                j12 = hja.c;
                            } else {
                                j12 = j4;
                            }
                            if (i31 != 0) {
                                i32 = 1;
                            }
                            if (i34 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i38 != 0) {
                                i46 = Integer.MAX_VALUE;
                            } else {
                                i46 = i2;
                            }
                            if (i40 == 0) {
                            }
                            if (i42 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                kiaVar3 = (kia) vu4Var2.k(a);
                                i39 &= -29360129;
                            } else {
                                kiaVar3 = kiaVar;
                            }
                        } else {
                            if (i48 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var;
                            }
                            if (i8 != 0) {
                                j10 = hi1.l;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = hja.c;
                            }
                            if (i13 != 0) {
                                vm4Var2 = null;
                            }
                            if (i15 != 0) {
                                bn4Var2 = null;
                            }
                            if (i18 != 0) {
                                zl4Var2 = null;
                            }
                            if (i21 != 0) {
                                j11 = hja.c;
                            } else {
                                j11 = j3;
                            }
                            if (i23 != 0) {
                                gfaVar3 = null;
                            } else {
                                gfaVar3 = gfaVar;
                            }
                            if (i25 != 0) {
                                aeaVar3 = null;
                            } else {
                                aeaVar3 = aeaVar;
                            }
                            if (i28 != 0) {
                                j12 = hja.c;
                            } else {
                                j12 = j4;
                            }
                            if (i31 != 0) {
                                i32 = 1;
                            }
                            if (i34 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i38 != 0) {
                                i46 = Integer.MAX_VALUE;
                            } else {
                                i46 = i2;
                            }
                            if (i40 == 0) {
                            }
                            if (i42 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                kiaVar3 = (kia) vu4Var2.k(a);
                                i39 &= -29360129;
                            } else {
                                kiaVar3 = kiaVar;
                            }
                        }
                        vu4Var2.s();
                        vu4Var2.f0(-565217106);
                        if (j10 != 16) {
                            vz6Var3 = vz6Var3;
                            kiaVar3 = kiaVar3;
                            jE = j10;
                            z5 = false;
                        } else {
                            vu4Var2.f0(-565216333);
                            jE = kiaVar3.e();
                            if (jE == 16) {
                                jE = ((hi1) vu4Var2.k(qw1.a)).a;
                            }
                            z5 = false;
                            vu4Var2.r(false);
                        }
                        vu4Var2.r(z5);
                        if (aeaVar3 != null) {
                            r2 = aeaVar3.a;
                        } else {
                            r2 = z5;
                        }
                        int i411 = i39 << 6;
                        vz6 vz6Var6 = vz6Var3;
                        ss4 ss4Var6 = ss4Var3;
                        vhb.c(str, vz6Var6, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var6, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i411 & 57344) | (i411 & 458752) | (i411 & 3670016) | (i411 & 29360128) | ((i10 << 18) & 1879048192), 256);
                        vz6Var2 = vz6Var6;
                        vu4Var = vu4Var2;
                        i43 = i46;
                        ss4Var2 = ss4Var3;
                        bn4Var3 = bn4Var2;
                        zl4Var3 = zl4Var2;
                        i44 = i47;
                        j6 = j10;
                        kiaVar2 = kiaVar3;
                        aeaVar2 = aeaVar3;
                        gfaVar2 = gfaVar3;
                        long j15 = j12;
                        i45 = i32;
                        j7 = j5;
                        z3 = z4;
                        j9 = j15;
                        j8 = j11;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        vz6Var2 = vz6Var;
                        j6 = j;
                        gfaVar2 = gfaVar;
                        z3 = z;
                        i43 = i2;
                        i44 = i3;
                        ss4Var2 = ss4Var;
                        kiaVar2 = kiaVar;
                        i45 = i32;
                        j7 = j5;
                        bn4Var3 = bn4Var2;
                        zl4Var3 = zl4Var2;
                        j8 = j3;
                        aeaVar2 = aeaVar;
                        j9 = j4;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: oha
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i4 | 1);
                                int iW2 = dq8.W(i5);
                                pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                                return axa.a;
                            }
                        };
                    }
                }
                i30 |= 384;
                i32 = i;
                i34 = i6 & 8192;
                if (i34 != 0) {
                    i36 = i30 | 3072;
                } else {
                    i35 = i30;
                    if ((i5 & 3072) != 0) {
                        if (vu4Var2.h(z)) {
                            i37 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i37 = 1024;
                        }
                        i35 |= i37;
                    }
                    i36 = i35;
                }
                i38 = i6 & 16384;
                if (i38 != 0) {
                    i39 = i36;
                    if ((i5 & 24576) == 0) {
                        i39 |= vu4Var2.e(i2) ? 16384 : 8192;
                    }
                    i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    if (i40 != 0) {
                        i39 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (vu4Var2.e(i3)) {
                            i41 = 131072;
                        } else {
                            i41 = 65536;
                        }
                        i39 |= i41;
                    }
                    i42 = i6 & 65536;
                    if (i42 != 0) {
                        i39 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (vu4Var2.i(ss4Var)) {
                            i16 = 1048576;
                        }
                        i39 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & 131072) == 0) {
                            i19 = 8388608;
                        }
                        i39 |= i19;
                    }
                    if ((i10 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (vu4Var2.W(i10 & 1, z2)) {
                        vu4Var2.b0();
                        if ((i4 & 1) != 0) {
                            if (i48 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var;
                            }
                            if (i8 != 0) {
                                j10 = hi1.l;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = hja.c;
                            }
                            if (i13 != 0) {
                                vm4Var2 = null;
                            }
                            if (i15 != 0) {
                                bn4Var2 = null;
                            }
                            if (i18 != 0) {
                                zl4Var2 = null;
                            }
                            if (i21 != 0) {
                                j11 = hja.c;
                            } else {
                                j11 = j3;
                            }
                            if (i23 != 0) {
                                gfaVar3 = null;
                            } else {
                                gfaVar3 = gfaVar;
                            }
                            if (i25 != 0) {
                                aeaVar3 = null;
                            } else {
                                aeaVar3 = aeaVar;
                            }
                            if (i28 != 0) {
                                j12 = hja.c;
                            } else {
                                j12 = j4;
                            }
                            if (i31 != 0) {
                                i32 = 1;
                            }
                            if (i34 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i38 != 0) {
                                i46 = Integer.MAX_VALUE;
                            } else {
                                i46 = i2;
                            }
                            if (i40 == 0) {
                            }
                            if (i42 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                kiaVar3 = (kia) vu4Var2.k(a);
                                i39 &= -29360129;
                            } else {
                                kiaVar3 = kiaVar;
                            }
                        } else {
                            if (i48 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var;
                            }
                            if (i8 != 0) {
                                j10 = hi1.l;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = hja.c;
                            }
                            if (i13 != 0) {
                                vm4Var2 = null;
                            }
                            if (i15 != 0) {
                                bn4Var2 = null;
                            }
                            if (i18 != 0) {
                                zl4Var2 = null;
                            }
                            if (i21 != 0) {
                                j11 = hja.c;
                            } else {
                                j11 = j3;
                            }
                            if (i23 != 0) {
                                gfaVar3 = null;
                            } else {
                                gfaVar3 = gfaVar;
                            }
                            if (i25 != 0) {
                                aeaVar3 = null;
                            } else {
                                aeaVar3 = aeaVar;
                            }
                            if (i28 != 0) {
                                j12 = hja.c;
                            } else {
                                j12 = j4;
                            }
                            if (i31 != 0) {
                                i32 = 1;
                            }
                            if (i34 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i38 != 0) {
                                i46 = Integer.MAX_VALUE;
                            } else {
                                i46 = i2;
                            }
                            if (i40 == 0) {
                            }
                            if (i42 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                kiaVar3 = (kia) vu4Var2.k(a);
                                i39 &= -29360129;
                            } else {
                                kiaVar3 = kiaVar;
                            }
                        }
                        vu4Var2.s();
                        vu4Var2.f0(-565217106);
                        if (j10 != 16) {
                            vz6Var3 = vz6Var3;
                            kiaVar3 = kiaVar3;
                            jE = j10;
                            z5 = false;
                        } else {
                            vu4Var2.f0(-565216333);
                            jE = kiaVar3.e();
                            if (jE == 16) {
                                jE = ((hi1) vu4Var2.k(qw1.a)).a;
                            }
                            z5 = false;
                            vu4Var2.r(false);
                        }
                        vu4Var2.r(z5);
                        if (aeaVar3 != null) {
                            r2 = aeaVar3.a;
                        } else {
                            r2 = z5;
                        }
                        int i412 = i39 << 6;
                        vz6 vz6Var7 = vz6Var3;
                        ss4 ss4Var7 = ss4Var3;
                        vhb.c(str, vz6Var7, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var7, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i412 & 57344) | (i412 & 458752) | (i412 & 3670016) | (i412 & 29360128) | ((i10 << 18) & 1879048192), 256);
                        vz6Var2 = vz6Var7;
                        vu4Var = vu4Var2;
                        i43 = i46;
                        ss4Var2 = ss4Var3;
                        bn4Var3 = bn4Var2;
                        zl4Var3 = zl4Var2;
                        i44 = i47;
                        j6 = j10;
                        kiaVar2 = kiaVar3;
                        aeaVar2 = aeaVar3;
                        gfaVar2 = gfaVar3;
                        long j16 = j12;
                        i45 = i32;
                        j7 = j5;
                        z3 = z4;
                        j9 = j16;
                        j8 = j11;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        vz6Var2 = vz6Var;
                        j6 = j;
                        gfaVar2 = gfaVar;
                        z3 = z;
                        i43 = i2;
                        i44 = i3;
                        ss4Var2 = ss4Var;
                        kiaVar2 = kiaVar;
                        i45 = i32;
                        j7 = j5;
                        bn4Var3 = bn4Var2;
                        zl4Var3 = zl4Var2;
                        j8 = j3;
                        aeaVar2 = aeaVar;
                        j9 = j4;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: oha
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i4 | 1);
                                int iW2 = dq8.W(i5);
                                pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                                return axa.a;
                            }
                        };
                    }
                }
                i39 = i36 | 24576;
                i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i40 != 0) {
                    i39 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var2.e(i3)) {
                        i41 = 131072;
                    } else {
                        i41 = 65536;
                    }
                    i39 |= i41;
                }
                i42 = i6 & 65536;
                if (i42 != 0) {
                    i39 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i16 = 1048576;
                    }
                    i39 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i19 = 8388608;
                    }
                    i39 |= i19;
                }
                if ((i10 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i10 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i4 & 1) != 0) {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    } else {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    }
                    vu4Var2.s();
                    vu4Var2.f0(-565217106);
                    if (j10 != 16) {
                        vz6Var3 = vz6Var3;
                        kiaVar3 = kiaVar3;
                        jE = j10;
                        z5 = false;
                    } else {
                        vu4Var2.f0(-565216333);
                        jE = kiaVar3.e();
                        if (jE == 16) {
                            jE = ((hi1) vu4Var2.k(qw1.a)).a;
                        }
                        z5 = false;
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(z5);
                    if (aeaVar3 != null) {
                        r2 = aeaVar3.a;
                    } else {
                        r2 = z5;
                    }
                    int i413 = i39 << 6;
                    vz6 vz6Var8 = vz6Var3;
                    ss4 ss4Var8 = ss4Var3;
                    vhb.c(str, vz6Var8, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var8, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i413 & 57344) | (i413 & 458752) | (i413 & 3670016) | (i413 & 29360128) | ((i10 << 18) & 1879048192), 256);
                    vz6Var2 = vz6Var8;
                    vu4Var = vu4Var2;
                    i43 = i46;
                    ss4Var2 = ss4Var3;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    i44 = i47;
                    j6 = j10;
                    kiaVar2 = kiaVar3;
                    aeaVar2 = aeaVar3;
                    gfaVar2 = gfaVar3;
                    long j17 = j12;
                    i45 = i32;
                    j7 = j5;
                    z3 = z4;
                    j9 = j17;
                    j8 = j11;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    j6 = j;
                    gfaVar2 = gfaVar;
                    z3 = z;
                    i43 = i2;
                    i44 = i3;
                    ss4Var2 = ss4Var;
                    kiaVar2 = kiaVar;
                    i45 = i32;
                    j7 = j5;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    j8 = j3;
                    aeaVar2 = aeaVar;
                    j9 = j4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: oha
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i10 |= 805306368;
            i25 = i6 & 1024;
            if (i25 != 0) {
                i26 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if (vu4Var2.g(aeaVar)) {
                    i27 = 4;
                } else {
                    i27 = 2;
                }
                i26 = i5 | i27;
            } else {
                i26 = i5;
            }
            i28 = i6 & AmbienteHdr.LARGURA_MAXIMA;
            if (i28 != 0) {
                i26 |= 48;
            } else if ((i5 & 48) == 0) {
                if (vu4Var2.f(j4)) {
                    i29 = 32;
                } else {
                    i29 = 16;
                }
                i26 |= i29;
            }
            i30 = i26;
            i31 = i6 & 4096;
            if (i31 != 0) {
                if ((i5 & 384) == 0) {
                    i32 = i;
                    if (vu4Var2.e(i32)) {
                        i33 = 256;
                    } else {
                        i33 = 128;
                    }
                    i30 |= i33;
                }
                i34 = i6 & 8192;
                if (i34 != 0) {
                    i36 = i30 | 3072;
                } else {
                    i35 = i30;
                    if ((i5 & 3072) != 0) {
                        if (vu4Var2.h(z)) {
                            i37 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i37 = 1024;
                        }
                        i35 |= i37;
                    }
                    i36 = i35;
                }
                i38 = i6 & 16384;
                if (i38 != 0) {
                    i39 = i36;
                    if ((i5 & 24576) == 0) {
                        i39 |= vu4Var2.e(i2) ? 16384 : 8192;
                    }
                    i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    if (i40 != 0) {
                        i39 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (vu4Var2.e(i3)) {
                            i41 = 131072;
                        } else {
                            i41 = 65536;
                        }
                        i39 |= i41;
                    }
                    i42 = i6 & 65536;
                    if (i42 != 0) {
                        i39 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (vu4Var2.i(ss4Var)) {
                            i16 = 1048576;
                        }
                        i39 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & 131072) == 0) {
                            i19 = 8388608;
                        }
                        i39 |= i19;
                    }
                    if ((i10 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (vu4Var2.W(i10 & 1, z2)) {
                        vu4Var2.b0();
                        if ((i4 & 1) != 0) {
                            if (i48 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var;
                            }
                            if (i8 != 0) {
                                j10 = hi1.l;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = hja.c;
                            }
                            if (i13 != 0) {
                                vm4Var2 = null;
                            }
                            if (i15 != 0) {
                                bn4Var2 = null;
                            }
                            if (i18 != 0) {
                                zl4Var2 = null;
                            }
                            if (i21 != 0) {
                                j11 = hja.c;
                            } else {
                                j11 = j3;
                            }
                            if (i23 != 0) {
                                gfaVar3 = null;
                            } else {
                                gfaVar3 = gfaVar;
                            }
                            if (i25 != 0) {
                                aeaVar3 = null;
                            } else {
                                aeaVar3 = aeaVar;
                            }
                            if (i28 != 0) {
                                j12 = hja.c;
                            } else {
                                j12 = j4;
                            }
                            if (i31 != 0) {
                                i32 = 1;
                            }
                            if (i34 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i38 != 0) {
                                i46 = Integer.MAX_VALUE;
                            } else {
                                i46 = i2;
                            }
                            if (i40 == 0) {
                            }
                            if (i42 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                kiaVar3 = (kia) vu4Var2.k(a);
                                i39 &= -29360129;
                            } else {
                                kiaVar3 = kiaVar;
                            }
                        } else {
                            if (i48 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var;
                            }
                            if (i8 != 0) {
                                j10 = hi1.l;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = hja.c;
                            }
                            if (i13 != 0) {
                                vm4Var2 = null;
                            }
                            if (i15 != 0) {
                                bn4Var2 = null;
                            }
                            if (i18 != 0) {
                                zl4Var2 = null;
                            }
                            if (i21 != 0) {
                                j11 = hja.c;
                            } else {
                                j11 = j3;
                            }
                            if (i23 != 0) {
                                gfaVar3 = null;
                            } else {
                                gfaVar3 = gfaVar;
                            }
                            if (i25 != 0) {
                                aeaVar3 = null;
                            } else {
                                aeaVar3 = aeaVar;
                            }
                            if (i28 != 0) {
                                j12 = hja.c;
                            } else {
                                j12 = j4;
                            }
                            if (i31 != 0) {
                                i32 = 1;
                            }
                            if (i34 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i38 != 0) {
                                i46 = Integer.MAX_VALUE;
                            } else {
                                i46 = i2;
                            }
                            if (i40 == 0) {
                            }
                            if (i42 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                kiaVar3 = (kia) vu4Var2.k(a);
                                i39 &= -29360129;
                            } else {
                                kiaVar3 = kiaVar;
                            }
                        }
                        vu4Var2.s();
                        vu4Var2.f0(-565217106);
                        if (j10 != 16) {
                            vz6Var3 = vz6Var3;
                            kiaVar3 = kiaVar3;
                            jE = j10;
                            z5 = false;
                        } else {
                            vu4Var2.f0(-565216333);
                            jE = kiaVar3.e();
                            if (jE == 16) {
                                jE = ((hi1) vu4Var2.k(qw1.a)).a;
                            }
                            z5 = false;
                            vu4Var2.r(false);
                        }
                        vu4Var2.r(z5);
                        if (aeaVar3 != null) {
                            r2 = aeaVar3.a;
                        } else {
                            r2 = z5;
                        }
                        int i414 = i39 << 6;
                        vz6 vz6Var9 = vz6Var3;
                        ss4 ss4Var9 = ss4Var3;
                        vhb.c(str, vz6Var9, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var9, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i414 & 57344) | (i414 & 458752) | (i414 & 3670016) | (i414 & 29360128) | ((i10 << 18) & 1879048192), 256);
                        vz6Var2 = vz6Var9;
                        vu4Var = vu4Var2;
                        i43 = i46;
                        ss4Var2 = ss4Var3;
                        bn4Var3 = bn4Var2;
                        zl4Var3 = zl4Var2;
                        i44 = i47;
                        j6 = j10;
                        kiaVar2 = kiaVar3;
                        aeaVar2 = aeaVar3;
                        gfaVar2 = gfaVar3;
                        long j18 = j12;
                        i45 = i32;
                        j7 = j5;
                        z3 = z4;
                        j9 = j18;
                        j8 = j11;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        vz6Var2 = vz6Var;
                        j6 = j;
                        gfaVar2 = gfaVar;
                        z3 = z;
                        i43 = i2;
                        i44 = i3;
                        ss4Var2 = ss4Var;
                        kiaVar2 = kiaVar;
                        i45 = i32;
                        j7 = j5;
                        bn4Var3 = bn4Var2;
                        zl4Var3 = zl4Var2;
                        j8 = j3;
                        aeaVar2 = aeaVar;
                        j9 = j4;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: oha
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i4 | 1);
                                int iW2 = dq8.W(i5);
                                pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                                return axa.a;
                            }
                        };
                    }
                }
                i39 = i36 | 24576;
                i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i40 != 0) {
                    i39 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var2.e(i3)) {
                        i41 = 131072;
                    } else {
                        i41 = 65536;
                    }
                    i39 |= i41;
                }
                i42 = i6 & 65536;
                if (i42 != 0) {
                    i39 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i16 = 1048576;
                    }
                    i39 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i19 = 8388608;
                    }
                    i39 |= i19;
                }
                if ((i10 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i10 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i4 & 1) != 0) {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    } else {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    }
                    vu4Var2.s();
                    vu4Var2.f0(-565217106);
                    if (j10 != 16) {
                        vz6Var3 = vz6Var3;
                        kiaVar3 = kiaVar3;
                        jE = j10;
                        z5 = false;
                    } else {
                        vu4Var2.f0(-565216333);
                        jE = kiaVar3.e();
                        if (jE == 16) {
                            jE = ((hi1) vu4Var2.k(qw1.a)).a;
                        }
                        z5 = false;
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(z5);
                    if (aeaVar3 != null) {
                        r2 = aeaVar3.a;
                    } else {
                        r2 = z5;
                    }
                    int i415 = i39 << 6;
                    vz6 vz6Var10 = vz6Var3;
                    ss4 ss4Var10 = ss4Var3;
                    vhb.c(str, vz6Var10, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var10, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i415 & 57344) | (i415 & 458752) | (i415 & 3670016) | (i415 & 29360128) | ((i10 << 18) & 1879048192), 256);
                    vz6Var2 = vz6Var10;
                    vu4Var = vu4Var2;
                    i43 = i46;
                    ss4Var2 = ss4Var3;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    i44 = i47;
                    j6 = j10;
                    kiaVar2 = kiaVar3;
                    aeaVar2 = aeaVar3;
                    gfaVar2 = gfaVar3;
                    long j19 = j12;
                    i45 = i32;
                    j7 = j5;
                    z3 = z4;
                    j9 = j19;
                    j8 = j11;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    j6 = j;
                    gfaVar2 = gfaVar;
                    z3 = z;
                    i43 = i2;
                    i44 = i3;
                    ss4Var2 = ss4Var;
                    kiaVar2 = kiaVar;
                    i45 = i32;
                    j7 = j5;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    j8 = j3;
                    aeaVar2 = aeaVar;
                    j9 = j4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: oha
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i30 |= 384;
            i32 = i;
            i34 = i6 & 8192;
            if (i34 != 0) {
                i36 = i30 | 3072;
            } else {
                i35 = i30;
                if ((i5 & 3072) != 0) {
                    if (vu4Var2.h(z)) {
                        i37 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i37 = 1024;
                    }
                    i35 |= i37;
                }
                i36 = i35;
            }
            i38 = i6 & 16384;
            if (i38 != 0) {
                i39 = i36;
                if ((i5 & 24576) == 0) {
                    i39 |= vu4Var2.e(i2) ? 16384 : 8192;
                }
                i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i40 != 0) {
                    i39 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var2.e(i3)) {
                        i41 = 131072;
                    } else {
                        i41 = 65536;
                    }
                    i39 |= i41;
                }
                i42 = i6 & 65536;
                if (i42 != 0) {
                    i39 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i16 = 1048576;
                    }
                    i39 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i19 = 8388608;
                    }
                    i39 |= i19;
                }
                if ((i10 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i10 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i4 & 1) != 0) {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    } else {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    }
                    vu4Var2.s();
                    vu4Var2.f0(-565217106);
                    if (j10 != 16) {
                        vz6Var3 = vz6Var3;
                        kiaVar3 = kiaVar3;
                        jE = j10;
                        z5 = false;
                    } else {
                        vu4Var2.f0(-565216333);
                        jE = kiaVar3.e();
                        if (jE == 16) {
                            jE = ((hi1) vu4Var2.k(qw1.a)).a;
                        }
                        z5 = false;
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(z5);
                    if (aeaVar3 != null) {
                        r2 = aeaVar3.a;
                    } else {
                        r2 = z5;
                    }
                    int i416 = i39 << 6;
                    vz6 vz6Var11 = vz6Var3;
                    ss4 ss4Var11 = ss4Var3;
                    vhb.c(str, vz6Var11, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var11, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i416 & 57344) | (i416 & 458752) | (i416 & 3670016) | (i416 & 29360128) | ((i10 << 18) & 1879048192), 256);
                    vz6Var2 = vz6Var11;
                    vu4Var = vu4Var2;
                    i43 = i46;
                    ss4Var2 = ss4Var3;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    i44 = i47;
                    j6 = j10;
                    kiaVar2 = kiaVar3;
                    aeaVar2 = aeaVar3;
                    gfaVar2 = gfaVar3;
                    long j110 = j12;
                    i45 = i32;
                    j7 = j5;
                    z3 = z4;
                    j9 = j110;
                    j8 = j11;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    j6 = j;
                    gfaVar2 = gfaVar;
                    z3 = z;
                    i43 = i2;
                    i44 = i3;
                    ss4Var2 = ss4Var;
                    kiaVar2 = kiaVar;
                    i45 = i32;
                    j7 = j5;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    j8 = j3;
                    aeaVar2 = aeaVar;
                    j9 = j4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: oha
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i39 = i36 | 24576;
            i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            if (i40 != 0) {
                i39 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (vu4Var2.e(i3)) {
                    i41 = 131072;
                } else {
                    i41 = 65536;
                }
                i39 |= i41;
            }
            i42 = i6 & 65536;
            if (i42 != 0) {
                i39 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i16 = 1048576;
                }
                i39 |= i16;
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & 131072) == 0) {
                    i19 = 8388608;
                }
                i39 |= i19;
            }
            if ((i10 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i10 & 1, z2)) {
                vu4Var2.b0();
                if ((i4 & 1) != 0) {
                    if (i48 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var;
                    }
                    if (i8 != 0) {
                        j10 = hi1.l;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = hja.c;
                    }
                    if (i13 != 0) {
                        vm4Var2 = null;
                    }
                    if (i15 != 0) {
                        bn4Var2 = null;
                    }
                    if (i18 != 0) {
                        zl4Var2 = null;
                    }
                    if (i21 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j3;
                    }
                    if (i23 != 0) {
                        gfaVar3 = null;
                    } else {
                        gfaVar3 = gfaVar;
                    }
                    if (i25 != 0) {
                        aeaVar3 = null;
                    } else {
                        aeaVar3 = aeaVar;
                    }
                    if (i28 != 0) {
                        j12 = hja.c;
                    } else {
                        j12 = j4;
                    }
                    if (i31 != 0) {
                        i32 = 1;
                    }
                    if (i34 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i38 != 0) {
                        i46 = Integer.MAX_VALUE;
                    } else {
                        i46 = i2;
                    }
                    if (i40 == 0) {
                    }
                    if (i42 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        kiaVar3 = (kia) vu4Var2.k(a);
                        i39 &= -29360129;
                    } else {
                        kiaVar3 = kiaVar;
                    }
                } else {
                    if (i48 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var;
                    }
                    if (i8 != 0) {
                        j10 = hi1.l;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = hja.c;
                    }
                    if (i13 != 0) {
                        vm4Var2 = null;
                    }
                    if (i15 != 0) {
                        bn4Var2 = null;
                    }
                    if (i18 != 0) {
                        zl4Var2 = null;
                    }
                    if (i21 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j3;
                    }
                    if (i23 != 0) {
                        gfaVar3 = null;
                    } else {
                        gfaVar3 = gfaVar;
                    }
                    if (i25 != 0) {
                        aeaVar3 = null;
                    } else {
                        aeaVar3 = aeaVar;
                    }
                    if (i28 != 0) {
                        j12 = hja.c;
                    } else {
                        j12 = j4;
                    }
                    if (i31 != 0) {
                        i32 = 1;
                    }
                    if (i34 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i38 != 0) {
                        i46 = Integer.MAX_VALUE;
                    } else {
                        i46 = i2;
                    }
                    if (i40 == 0) {
                    }
                    if (i42 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        kiaVar3 = (kia) vu4Var2.k(a);
                        i39 &= -29360129;
                    } else {
                        kiaVar3 = kiaVar;
                    }
                }
                vu4Var2.s();
                vu4Var2.f0(-565217106);
                if (j10 != 16) {
                    vz6Var3 = vz6Var3;
                    kiaVar3 = kiaVar3;
                    jE = j10;
                    z5 = false;
                } else {
                    vu4Var2.f0(-565216333);
                    jE = kiaVar3.e();
                    if (jE == 16) {
                        jE = ((hi1) vu4Var2.k(qw1.a)).a;
                    }
                    z5 = false;
                    vu4Var2.r(false);
                }
                vu4Var2.r(z5);
                if (aeaVar3 != null) {
                    r2 = aeaVar3.a;
                } else {
                    r2 = z5;
                }
                int i417 = i39 << 6;
                vz6 vz6Var12 = vz6Var3;
                ss4 ss4Var12 = ss4Var3;
                vhb.c(str, vz6Var12, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var12, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i417 & 57344) | (i417 & 458752) | (i417 & 3670016) | (i417 & 29360128) | ((i10 << 18) & 1879048192), 256);
                vz6Var2 = vz6Var12;
                vu4Var = vu4Var2;
                i43 = i46;
                ss4Var2 = ss4Var3;
                bn4Var3 = bn4Var2;
                zl4Var3 = zl4Var2;
                i44 = i47;
                j6 = j10;
                kiaVar2 = kiaVar3;
                aeaVar2 = aeaVar3;
                gfaVar2 = gfaVar3;
                long j111 = j12;
                i45 = i32;
                j7 = j5;
                z3 = z4;
                j9 = j111;
                j8 = j11;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                j6 = j;
                gfaVar2 = gfaVar;
                z3 = z;
                i43 = i2;
                i44 = i3;
                ss4Var2 = ss4Var;
                kiaVar2 = kiaVar;
                i45 = i32;
                j7 = j5;
                bn4Var3 = bn4Var2;
                zl4Var3 = zl4Var2;
                j8 = j3;
                aeaVar2 = aeaVar;
                j9 = j4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: oha
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i7 |= 48;
        i8 = i6 & 4;
        if (i8 != 0) {
            i7 |= 384;
        } else if ((i4 & 384) == 0) {
            if (vu4Var2.f(j)) {
                i9 = 256;
            } else {
                i9 = 128;
            }
            i7 |= i9;
        }
        i10 = i7 | 3072;
        i11 = i6 & 16;
        if (i11 != 0) {
            i10 = i7 | 27648;
            j5 = j2;
        } else {
            j5 = j2;
            if ((i4 & 24576) == 0) {
                if (vu4Var2.f(j5)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i10 |= i12;
            }
        }
        i13 = i6 & 32;
        if (i13 != 0) {
            i10 |= 196608;
            vm4Var2 = vm4Var;
        } else {
            vm4Var2 = vm4Var;
            if ((i4 & 196608) == 0) {
                if (vu4Var2.g(vm4Var2)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i10 |= i14;
            }
        }
        i15 = i6 & 64;
        i16 = EfeitosDoUsuario.TAMANHO_MAXIMO;
        if (i15 != 0) {
            i10 |= 1572864;
            bn4Var2 = bn4Var;
        } else {
            bn4Var2 = bn4Var;
            if ((i4 & 1572864) == 0) {
                if (vu4Var2.g(bn4Var2)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i10 |= i17;
            }
        }
        i18 = i6 & 128;
        i19 = 4194304;
        if (i18 != 0) {
            i10 |= 12582912;
            zl4Var2 = zl4Var;
        } else {
            zl4Var2 = zl4Var;
            if ((i4 & 12582912) == 0) {
                if (vu4Var2.g(zl4Var2)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i10 |= i20;
            }
        }
        i21 = i6 & 256;
        if (i21 != 0) {
            i10 |= 100663296;
        } else if ((i4 & 100663296) == 0) {
            if (vu4Var2.f(j3)) {
                i22 = 67108864;
            } else {
                i22 = 33554432;
            }
            i10 |= i22;
        }
        i23 = i6 & 512;
        if (i23 != 0) {
            if ((i4 & 805306368) == 0) {
                if (vu4Var2.g(gfaVar)) {
                    i24 = 536870912;
                } else {
                    i24 = 268435456;
                }
                i10 |= i24;
            }
            i25 = i6 & 1024;
            if (i25 != 0) {
                i26 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if (vu4Var2.g(aeaVar)) {
                    i27 = 4;
                } else {
                    i27 = 2;
                }
                i26 = i5 | i27;
            } else {
                i26 = i5;
            }
            i28 = i6 & AmbienteHdr.LARGURA_MAXIMA;
            if (i28 != 0) {
                i26 |= 48;
            } else if ((i5 & 48) == 0) {
                if (vu4Var2.f(j4)) {
                    i29 = 32;
                } else {
                    i29 = 16;
                }
                i26 |= i29;
            }
            i30 = i26;
            i31 = i6 & 4096;
            if (i31 != 0) {
                if ((i5 & 384) == 0) {
                    i32 = i;
                    if (vu4Var2.e(i32)) {
                        i33 = 256;
                    } else {
                        i33 = 128;
                    }
                    i30 |= i33;
                }
                i34 = i6 & 8192;
                if (i34 != 0) {
                    i36 = i30 | 3072;
                } else {
                    i35 = i30;
                    if ((i5 & 3072) != 0) {
                        if (vu4Var2.h(z)) {
                            i37 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i37 = 1024;
                        }
                        i35 |= i37;
                    }
                    i36 = i35;
                }
                i38 = i6 & 16384;
                if (i38 != 0) {
                    i39 = i36;
                    if ((i5 & 24576) == 0) {
                        i39 |= vu4Var2.e(i2) ? 16384 : 8192;
                    }
                    i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    if (i40 != 0) {
                        i39 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (vu4Var2.e(i3)) {
                            i41 = 131072;
                        } else {
                            i41 = 65536;
                        }
                        i39 |= i41;
                    }
                    i42 = i6 & 65536;
                    if (i42 != 0) {
                        i39 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (vu4Var2.i(ss4Var)) {
                            i16 = 1048576;
                        }
                        i39 |= i16;
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & 131072) == 0) {
                            i19 = 8388608;
                        }
                        i39 |= i19;
                    }
                    if ((i10 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (vu4Var2.W(i10 & 1, z2)) {
                        vu4Var2.b0();
                        if ((i4 & 1) != 0) {
                            if (i48 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var;
                            }
                            if (i8 != 0) {
                                j10 = hi1.l;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = hja.c;
                            }
                            if (i13 != 0) {
                                vm4Var2 = null;
                            }
                            if (i15 != 0) {
                                bn4Var2 = null;
                            }
                            if (i18 != 0) {
                                zl4Var2 = null;
                            }
                            if (i21 != 0) {
                                j11 = hja.c;
                            } else {
                                j11 = j3;
                            }
                            if (i23 != 0) {
                                gfaVar3 = null;
                            } else {
                                gfaVar3 = gfaVar;
                            }
                            if (i25 != 0) {
                                aeaVar3 = null;
                            } else {
                                aeaVar3 = aeaVar;
                            }
                            if (i28 != 0) {
                                j12 = hja.c;
                            } else {
                                j12 = j4;
                            }
                            if (i31 != 0) {
                                i32 = 1;
                            }
                            if (i34 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i38 != 0) {
                                i46 = Integer.MAX_VALUE;
                            } else {
                                i46 = i2;
                            }
                            if (i40 == 0) {
                            }
                            if (i42 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                kiaVar3 = (kia) vu4Var2.k(a);
                                i39 &= -29360129;
                            } else {
                                kiaVar3 = kiaVar;
                            }
                        } else {
                            if (i48 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var;
                            }
                            if (i8 != 0) {
                                j10 = hi1.l;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = hja.c;
                            }
                            if (i13 != 0) {
                                vm4Var2 = null;
                            }
                            if (i15 != 0) {
                                bn4Var2 = null;
                            }
                            if (i18 != 0) {
                                zl4Var2 = null;
                            }
                            if (i21 != 0) {
                                j11 = hja.c;
                            } else {
                                j11 = j3;
                            }
                            if (i23 != 0) {
                                gfaVar3 = null;
                            } else {
                                gfaVar3 = gfaVar;
                            }
                            if (i25 != 0) {
                                aeaVar3 = null;
                            } else {
                                aeaVar3 = aeaVar;
                            }
                            if (i28 != 0) {
                                j12 = hja.c;
                            } else {
                                j12 = j4;
                            }
                            if (i31 != 0) {
                                i32 = 1;
                            }
                            if (i34 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i38 != 0) {
                                i46 = Integer.MAX_VALUE;
                            } else {
                                i46 = i2;
                            }
                            if (i40 == 0) {
                            }
                            if (i42 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                kiaVar3 = (kia) vu4Var2.k(a);
                                i39 &= -29360129;
                            } else {
                                kiaVar3 = kiaVar;
                            }
                        }
                        vu4Var2.s();
                        vu4Var2.f0(-565217106);
                        if (j10 != 16) {
                            vz6Var3 = vz6Var3;
                            kiaVar3 = kiaVar3;
                            jE = j10;
                            z5 = false;
                        } else {
                            vu4Var2.f0(-565216333);
                            jE = kiaVar3.e();
                            if (jE == 16) {
                                jE = ((hi1) vu4Var2.k(qw1.a)).a;
                            }
                            z5 = false;
                            vu4Var2.r(false);
                        }
                        vu4Var2.r(z5);
                        if (aeaVar3 != null) {
                            r2 = aeaVar3.a;
                        } else {
                            r2 = z5;
                        }
                        int i418 = i39 << 6;
                        vz6 vz6Var13 = vz6Var3;
                        ss4 ss4Var13 = ss4Var3;
                        vhb.c(str, vz6Var13, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var13, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i418 & 57344) | (i418 & 458752) | (i418 & 3670016) | (i418 & 29360128) | ((i10 << 18) & 1879048192), 256);
                        vz6Var2 = vz6Var13;
                        vu4Var = vu4Var2;
                        i43 = i46;
                        ss4Var2 = ss4Var3;
                        bn4Var3 = bn4Var2;
                        zl4Var3 = zl4Var2;
                        i44 = i47;
                        j6 = j10;
                        kiaVar2 = kiaVar3;
                        aeaVar2 = aeaVar3;
                        gfaVar2 = gfaVar3;
                        long j112 = j12;
                        i45 = i32;
                        j7 = j5;
                        z3 = z4;
                        j9 = j112;
                        j8 = j11;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        vz6Var2 = vz6Var;
                        j6 = j;
                        gfaVar2 = gfaVar;
                        z3 = z;
                        i43 = i2;
                        i44 = i3;
                        ss4Var2 = ss4Var;
                        kiaVar2 = kiaVar;
                        i45 = i32;
                        j7 = j5;
                        bn4Var3 = bn4Var2;
                        zl4Var3 = zl4Var2;
                        j8 = j3;
                        aeaVar2 = aeaVar;
                        j9 = j4;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: oha
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i4 | 1);
                                int iW2 = dq8.W(i5);
                                pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                                return axa.a;
                            }
                        };
                    }
                }
                i39 = i36 | 24576;
                i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i40 != 0) {
                    i39 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var2.e(i3)) {
                        i41 = 131072;
                    } else {
                        i41 = 65536;
                    }
                    i39 |= i41;
                }
                i42 = i6 & 65536;
                if (i42 != 0) {
                    i39 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i16 = 1048576;
                    }
                    i39 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i19 = 8388608;
                    }
                    i39 |= i19;
                }
                if ((i10 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i10 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i4 & 1) != 0) {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    } else {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    }
                    vu4Var2.s();
                    vu4Var2.f0(-565217106);
                    if (j10 != 16) {
                        vz6Var3 = vz6Var3;
                        kiaVar3 = kiaVar3;
                        jE = j10;
                        z5 = false;
                    } else {
                        vu4Var2.f0(-565216333);
                        jE = kiaVar3.e();
                        if (jE == 16) {
                            jE = ((hi1) vu4Var2.k(qw1.a)).a;
                        }
                        z5 = false;
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(z5);
                    if (aeaVar3 != null) {
                        r2 = aeaVar3.a;
                    } else {
                        r2 = z5;
                    }
                    int i419 = i39 << 6;
                    vz6 vz6Var14 = vz6Var3;
                    ss4 ss4Var14 = ss4Var3;
                    vhb.c(str, vz6Var14, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var14, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i419 & 57344) | (i419 & 458752) | (i419 & 3670016) | (i419 & 29360128) | ((i10 << 18) & 1879048192), 256);
                    vz6Var2 = vz6Var14;
                    vu4Var = vu4Var2;
                    i43 = i46;
                    ss4Var2 = ss4Var3;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    i44 = i47;
                    j6 = j10;
                    kiaVar2 = kiaVar3;
                    aeaVar2 = aeaVar3;
                    gfaVar2 = gfaVar3;
                    long j113 = j12;
                    i45 = i32;
                    j7 = j5;
                    z3 = z4;
                    j9 = j113;
                    j8 = j11;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    j6 = j;
                    gfaVar2 = gfaVar;
                    z3 = z;
                    i43 = i2;
                    i44 = i3;
                    ss4Var2 = ss4Var;
                    kiaVar2 = kiaVar;
                    i45 = i32;
                    j7 = j5;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    j8 = j3;
                    aeaVar2 = aeaVar;
                    j9 = j4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: oha
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i30 |= 384;
            i32 = i;
            i34 = i6 & 8192;
            if (i34 != 0) {
                i36 = i30 | 3072;
            } else {
                i35 = i30;
                if ((i5 & 3072) != 0) {
                    if (vu4Var2.h(z)) {
                        i37 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i37 = 1024;
                    }
                    i35 |= i37;
                }
                i36 = i35;
            }
            i38 = i6 & 16384;
            if (i38 != 0) {
                i39 = i36;
                if ((i5 & 24576) == 0) {
                    i39 |= vu4Var2.e(i2) ? 16384 : 8192;
                }
                i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i40 != 0) {
                    i39 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var2.e(i3)) {
                        i41 = 131072;
                    } else {
                        i41 = 65536;
                    }
                    i39 |= i41;
                }
                i42 = i6 & 65536;
                if (i42 != 0) {
                    i39 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i16 = 1048576;
                    }
                    i39 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i19 = 8388608;
                    }
                    i39 |= i19;
                }
                if ((i10 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i10 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i4 & 1) != 0) {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    } else {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    }
                    vu4Var2.s();
                    vu4Var2.f0(-565217106);
                    if (j10 != 16) {
                        vz6Var3 = vz6Var3;
                        kiaVar3 = kiaVar3;
                        jE = j10;
                        z5 = false;
                    } else {
                        vu4Var2.f0(-565216333);
                        jE = kiaVar3.e();
                        if (jE == 16) {
                            jE = ((hi1) vu4Var2.k(qw1.a)).a;
                        }
                        z5 = false;
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(z5);
                    if (aeaVar3 != null) {
                        r2 = aeaVar3.a;
                    } else {
                        r2 = z5;
                    }
                    int i4110 = i39 << 6;
                    vz6 vz6Var15 = vz6Var3;
                    ss4 ss4Var15 = ss4Var3;
                    vhb.c(str, vz6Var15, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var15, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i4110 & 57344) | (i4110 & 458752) | (i4110 & 3670016) | (i4110 & 29360128) | ((i10 << 18) & 1879048192), 256);
                    vz6Var2 = vz6Var15;
                    vu4Var = vu4Var2;
                    i43 = i46;
                    ss4Var2 = ss4Var3;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    i44 = i47;
                    j6 = j10;
                    kiaVar2 = kiaVar3;
                    aeaVar2 = aeaVar3;
                    gfaVar2 = gfaVar3;
                    long j114 = j12;
                    i45 = i32;
                    j7 = j5;
                    z3 = z4;
                    j9 = j114;
                    j8 = j11;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    j6 = j;
                    gfaVar2 = gfaVar;
                    z3 = z;
                    i43 = i2;
                    i44 = i3;
                    ss4Var2 = ss4Var;
                    kiaVar2 = kiaVar;
                    i45 = i32;
                    j7 = j5;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    j8 = j3;
                    aeaVar2 = aeaVar;
                    j9 = j4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: oha
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i39 = i36 | 24576;
            i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            if (i40 != 0) {
                i39 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (vu4Var2.e(i3)) {
                    i41 = 131072;
                } else {
                    i41 = 65536;
                }
                i39 |= i41;
            }
            i42 = i6 & 65536;
            if (i42 != 0) {
                i39 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i16 = 1048576;
                }
                i39 |= i16;
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & 131072) == 0) {
                    i19 = 8388608;
                }
                i39 |= i19;
            }
            if ((i10 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i10 & 1, z2)) {
                vu4Var2.b0();
                if ((i4 & 1) != 0) {
                    if (i48 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var;
                    }
                    if (i8 != 0) {
                        j10 = hi1.l;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = hja.c;
                    }
                    if (i13 != 0) {
                        vm4Var2 = null;
                    }
                    if (i15 != 0) {
                        bn4Var2 = null;
                    }
                    if (i18 != 0) {
                        zl4Var2 = null;
                    }
                    if (i21 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j3;
                    }
                    if (i23 != 0) {
                        gfaVar3 = null;
                    } else {
                        gfaVar3 = gfaVar;
                    }
                    if (i25 != 0) {
                        aeaVar3 = null;
                    } else {
                        aeaVar3 = aeaVar;
                    }
                    if (i28 != 0) {
                        j12 = hja.c;
                    } else {
                        j12 = j4;
                    }
                    if (i31 != 0) {
                        i32 = 1;
                    }
                    if (i34 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i38 != 0) {
                        i46 = Integer.MAX_VALUE;
                    } else {
                        i46 = i2;
                    }
                    if (i40 == 0) {
                    }
                    if (i42 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        kiaVar3 = (kia) vu4Var2.k(a);
                        i39 &= -29360129;
                    } else {
                        kiaVar3 = kiaVar;
                    }
                } else {
                    if (i48 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var;
                    }
                    if (i8 != 0) {
                        j10 = hi1.l;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = hja.c;
                    }
                    if (i13 != 0) {
                        vm4Var2 = null;
                    }
                    if (i15 != 0) {
                        bn4Var2 = null;
                    }
                    if (i18 != 0) {
                        zl4Var2 = null;
                    }
                    if (i21 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j3;
                    }
                    if (i23 != 0) {
                        gfaVar3 = null;
                    } else {
                        gfaVar3 = gfaVar;
                    }
                    if (i25 != 0) {
                        aeaVar3 = null;
                    } else {
                        aeaVar3 = aeaVar;
                    }
                    if (i28 != 0) {
                        j12 = hja.c;
                    } else {
                        j12 = j4;
                    }
                    if (i31 != 0) {
                        i32 = 1;
                    }
                    if (i34 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i38 != 0) {
                        i46 = Integer.MAX_VALUE;
                    } else {
                        i46 = i2;
                    }
                    if (i40 == 0) {
                    }
                    if (i42 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        kiaVar3 = (kia) vu4Var2.k(a);
                        i39 &= -29360129;
                    } else {
                        kiaVar3 = kiaVar;
                    }
                }
                vu4Var2.s();
                vu4Var2.f0(-565217106);
                if (j10 != 16) {
                    vz6Var3 = vz6Var3;
                    kiaVar3 = kiaVar3;
                    jE = j10;
                    z5 = false;
                } else {
                    vu4Var2.f0(-565216333);
                    jE = kiaVar3.e();
                    if (jE == 16) {
                        jE = ((hi1) vu4Var2.k(qw1.a)).a;
                    }
                    z5 = false;
                    vu4Var2.r(false);
                }
                vu4Var2.r(z5);
                if (aeaVar3 != null) {
                    r2 = aeaVar3.a;
                } else {
                    r2 = z5;
                }
                int i4111 = i39 << 6;
                vz6 vz6Var16 = vz6Var3;
                ss4 ss4Var16 = ss4Var3;
                vhb.c(str, vz6Var16, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var16, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i4111 & 57344) | (i4111 & 458752) | (i4111 & 3670016) | (i4111 & 29360128) | ((i10 << 18) & 1879048192), 256);
                vz6Var2 = vz6Var16;
                vu4Var = vu4Var2;
                i43 = i46;
                ss4Var2 = ss4Var3;
                bn4Var3 = bn4Var2;
                zl4Var3 = zl4Var2;
                i44 = i47;
                j6 = j10;
                kiaVar2 = kiaVar3;
                aeaVar2 = aeaVar3;
                gfaVar2 = gfaVar3;
                long j115 = j12;
                i45 = i32;
                j7 = j5;
                z3 = z4;
                j9 = j115;
                j8 = j11;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                j6 = j;
                gfaVar2 = gfaVar;
                z3 = z;
                i43 = i2;
                i44 = i3;
                ss4Var2 = ss4Var;
                kiaVar2 = kiaVar;
                i45 = i32;
                j7 = j5;
                bn4Var3 = bn4Var2;
                zl4Var3 = zl4Var2;
                j8 = j3;
                aeaVar2 = aeaVar;
                j9 = j4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: oha
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i10 |= 805306368;
        i25 = i6 & 1024;
        if (i25 != 0) {
            i26 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            if (vu4Var2.g(aeaVar)) {
                i27 = 4;
            } else {
                i27 = 2;
            }
            i26 = i5 | i27;
        } else {
            i26 = i5;
        }
        i28 = i6 & AmbienteHdr.LARGURA_MAXIMA;
        if (i28 != 0) {
            i26 |= 48;
        } else if ((i5 & 48) == 0) {
            if (vu4Var2.f(j4)) {
                i29 = 32;
            } else {
                i29 = 16;
            }
            i26 |= i29;
        }
        i30 = i26;
        i31 = i6 & 4096;
        if (i31 != 0) {
            if ((i5 & 384) == 0) {
                i32 = i;
                if (vu4Var2.e(i32)) {
                    i33 = 256;
                } else {
                    i33 = 128;
                }
                i30 |= i33;
            }
            i34 = i6 & 8192;
            if (i34 != 0) {
                i36 = i30 | 3072;
            } else {
                i35 = i30;
                if ((i5 & 3072) != 0) {
                    if (vu4Var2.h(z)) {
                        i37 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i37 = 1024;
                    }
                    i35 |= i37;
                }
                i36 = i35;
            }
            i38 = i6 & 16384;
            if (i38 != 0) {
                i39 = i36;
                if ((i5 & 24576) == 0) {
                    i39 |= vu4Var2.e(i2) ? 16384 : 8192;
                }
                i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                if (i40 != 0) {
                    i39 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (vu4Var2.e(i3)) {
                        i41 = 131072;
                    } else {
                        i41 = 65536;
                    }
                    i39 |= i41;
                }
                i42 = i6 & 65536;
                if (i42 != 0) {
                    i39 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i16 = 1048576;
                    }
                    i39 |= i16;
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i19 = 8388608;
                    }
                    i39 |= i19;
                }
                if ((i10 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i10 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i4 & 1) != 0) {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    } else {
                        if (i48 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var;
                        }
                        if (i8 != 0) {
                            j10 = hi1.l;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = hja.c;
                        }
                        if (i13 != 0) {
                            vm4Var2 = null;
                        }
                        if (i15 != 0) {
                            bn4Var2 = null;
                        }
                        if (i18 != 0) {
                            zl4Var2 = null;
                        }
                        if (i21 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j3;
                        }
                        if (i23 != 0) {
                            gfaVar3 = null;
                        } else {
                            gfaVar3 = gfaVar;
                        }
                        if (i25 != 0) {
                            aeaVar3 = null;
                        } else {
                            aeaVar3 = aeaVar;
                        }
                        if (i28 != 0) {
                            j12 = hja.c;
                        } else {
                            j12 = j4;
                        }
                        if (i31 != 0) {
                            i32 = 1;
                        }
                        if (i34 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i38 != 0) {
                            i46 = Integer.MAX_VALUE;
                        } else {
                            i46 = i2;
                        }
                        if (i40 == 0) {
                        }
                        if (i42 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            kiaVar3 = (kia) vu4Var2.k(a);
                            i39 &= -29360129;
                        } else {
                            kiaVar3 = kiaVar;
                        }
                    }
                    vu4Var2.s();
                    vu4Var2.f0(-565217106);
                    if (j10 != 16) {
                        vz6Var3 = vz6Var3;
                        kiaVar3 = kiaVar3;
                        jE = j10;
                        z5 = false;
                    } else {
                        vu4Var2.f0(-565216333);
                        jE = kiaVar3.e();
                        if (jE == 16) {
                            jE = ((hi1) vu4Var2.k(qw1.a)).a;
                        }
                        z5 = false;
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(z5);
                    if (aeaVar3 != null) {
                        r2 = aeaVar3.a;
                    } else {
                        r2 = z5;
                    }
                    int i4112 = i39 << 6;
                    vz6 vz6Var17 = vz6Var3;
                    ss4 ss4Var17 = ss4Var3;
                    vhb.c(str, vz6Var17, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var17, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i4112 & 57344) | (i4112 & 458752) | (i4112 & 3670016) | (i4112 & 29360128) | ((i10 << 18) & 1879048192), 256);
                    vz6Var2 = vz6Var17;
                    vu4Var = vu4Var2;
                    i43 = i46;
                    ss4Var2 = ss4Var3;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    i44 = i47;
                    j6 = j10;
                    kiaVar2 = kiaVar3;
                    aeaVar2 = aeaVar3;
                    gfaVar2 = gfaVar3;
                    long j116 = j12;
                    i45 = i32;
                    j7 = j5;
                    z3 = z4;
                    j9 = j116;
                    j8 = j11;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    j6 = j;
                    gfaVar2 = gfaVar;
                    z3 = z;
                    i43 = i2;
                    i44 = i3;
                    ss4Var2 = ss4Var;
                    kiaVar2 = kiaVar;
                    i45 = i32;
                    j7 = j5;
                    bn4Var3 = bn4Var2;
                    zl4Var3 = zl4Var2;
                    j8 = j3;
                    aeaVar2 = aeaVar;
                    j9 = j4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: oha
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i39 = i36 | 24576;
            i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            if (i40 != 0) {
                i39 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (vu4Var2.e(i3)) {
                    i41 = 131072;
                } else {
                    i41 = 65536;
                }
                i39 |= i41;
            }
            i42 = i6 & 65536;
            if (i42 != 0) {
                i39 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i16 = 1048576;
                }
                i39 |= i16;
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & 131072) == 0) {
                    i19 = 8388608;
                }
                i39 |= i19;
            }
            if ((i10 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i10 & 1, z2)) {
                vu4Var2.b0();
                if ((i4 & 1) != 0) {
                    if (i48 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var;
                    }
                    if (i8 != 0) {
                        j10 = hi1.l;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = hja.c;
                    }
                    if (i13 != 0) {
                        vm4Var2 = null;
                    }
                    if (i15 != 0) {
                        bn4Var2 = null;
                    }
                    if (i18 != 0) {
                        zl4Var2 = null;
                    }
                    if (i21 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j3;
                    }
                    if (i23 != 0) {
                        gfaVar3 = null;
                    } else {
                        gfaVar3 = gfaVar;
                    }
                    if (i25 != 0) {
                        aeaVar3 = null;
                    } else {
                        aeaVar3 = aeaVar;
                    }
                    if (i28 != 0) {
                        j12 = hja.c;
                    } else {
                        j12 = j4;
                    }
                    if (i31 != 0) {
                        i32 = 1;
                    }
                    if (i34 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i38 != 0) {
                        i46 = Integer.MAX_VALUE;
                    } else {
                        i46 = i2;
                    }
                    if (i40 == 0) {
                    }
                    if (i42 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        kiaVar3 = (kia) vu4Var2.k(a);
                        i39 &= -29360129;
                    } else {
                        kiaVar3 = kiaVar;
                    }
                } else {
                    if (i48 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var;
                    }
                    if (i8 != 0) {
                        j10 = hi1.l;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = hja.c;
                    }
                    if (i13 != 0) {
                        vm4Var2 = null;
                    }
                    if (i15 != 0) {
                        bn4Var2 = null;
                    }
                    if (i18 != 0) {
                        zl4Var2 = null;
                    }
                    if (i21 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j3;
                    }
                    if (i23 != 0) {
                        gfaVar3 = null;
                    } else {
                        gfaVar3 = gfaVar;
                    }
                    if (i25 != 0) {
                        aeaVar3 = null;
                    } else {
                        aeaVar3 = aeaVar;
                    }
                    if (i28 != 0) {
                        j12 = hja.c;
                    } else {
                        j12 = j4;
                    }
                    if (i31 != 0) {
                        i32 = 1;
                    }
                    if (i34 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i38 != 0) {
                        i46 = Integer.MAX_VALUE;
                    } else {
                        i46 = i2;
                    }
                    if (i40 == 0) {
                    }
                    if (i42 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        kiaVar3 = (kia) vu4Var2.k(a);
                        i39 &= -29360129;
                    } else {
                        kiaVar3 = kiaVar;
                    }
                }
                vu4Var2.s();
                vu4Var2.f0(-565217106);
                if (j10 != 16) {
                    vz6Var3 = vz6Var3;
                    kiaVar3 = kiaVar3;
                    jE = j10;
                    z5 = false;
                } else {
                    vu4Var2.f0(-565216333);
                    jE = kiaVar3.e();
                    if (jE == 16) {
                        jE = ((hi1) vu4Var2.k(qw1.a)).a;
                    }
                    z5 = false;
                    vu4Var2.r(false);
                }
                vu4Var2.r(z5);
                if (aeaVar3 != null) {
                    r2 = aeaVar3.a;
                } else {
                    r2 = z5;
                }
                int i4113 = i39 << 6;
                vz6 vz6Var18 = vz6Var3;
                ss4 ss4Var18 = ss4Var3;
                vhb.c(str, vz6Var18, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var18, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i4113 & 57344) | (i4113 & 458752) | (i4113 & 3670016) | (i4113 & 29360128) | ((i10 << 18) & 1879048192), 256);
                vz6Var2 = vz6Var18;
                vu4Var = vu4Var2;
                i43 = i46;
                ss4Var2 = ss4Var3;
                bn4Var3 = bn4Var2;
                zl4Var3 = zl4Var2;
                i44 = i47;
                j6 = j10;
                kiaVar2 = kiaVar3;
                aeaVar2 = aeaVar3;
                gfaVar2 = gfaVar3;
                long j117 = j12;
                i45 = i32;
                j7 = j5;
                z3 = z4;
                j9 = j117;
                j8 = j11;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                j6 = j;
                gfaVar2 = gfaVar;
                z3 = z;
                i43 = i2;
                i44 = i3;
                ss4Var2 = ss4Var;
                kiaVar2 = kiaVar;
                i45 = i32;
                j7 = j5;
                bn4Var3 = bn4Var2;
                zl4Var3 = zl4Var2;
                j8 = j3;
                aeaVar2 = aeaVar;
                j9 = j4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: oha
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i30 |= 384;
        i32 = i;
        i34 = i6 & 8192;
        if (i34 != 0) {
            i36 = i30 | 3072;
        } else {
            i35 = i30;
            if ((i5 & 3072) != 0) {
                if (vu4Var2.h(z)) {
                    i37 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i37 = 1024;
                }
                i35 |= i37;
            }
            i36 = i35;
        }
        i38 = i6 & 16384;
        if (i38 != 0) {
            i39 = i36;
            if ((i5 & 24576) == 0) {
                i39 |= vu4Var2.e(i2) ? 16384 : 8192;
            }
            i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            if (i40 != 0) {
                i39 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (vu4Var2.e(i3)) {
                    i41 = 131072;
                } else {
                    i41 = 65536;
                }
                i39 |= i41;
            }
            i42 = i6 & 65536;
            if (i42 != 0) {
                i39 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i16 = 1048576;
                }
                i39 |= i16;
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & 131072) == 0) {
                    i19 = 8388608;
                }
                i39 |= i19;
            }
            if ((i10 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i10 & 1, z2)) {
                vu4Var2.b0();
                if ((i4 & 1) != 0) {
                    if (i48 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var;
                    }
                    if (i8 != 0) {
                        j10 = hi1.l;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = hja.c;
                    }
                    if (i13 != 0) {
                        vm4Var2 = null;
                    }
                    if (i15 != 0) {
                        bn4Var2 = null;
                    }
                    if (i18 != 0) {
                        zl4Var2 = null;
                    }
                    if (i21 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j3;
                    }
                    if (i23 != 0) {
                        gfaVar3 = null;
                    } else {
                        gfaVar3 = gfaVar;
                    }
                    if (i25 != 0) {
                        aeaVar3 = null;
                    } else {
                        aeaVar3 = aeaVar;
                    }
                    if (i28 != 0) {
                        j12 = hja.c;
                    } else {
                        j12 = j4;
                    }
                    if (i31 != 0) {
                        i32 = 1;
                    }
                    if (i34 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i38 != 0) {
                        i46 = Integer.MAX_VALUE;
                    } else {
                        i46 = i2;
                    }
                    if (i40 == 0) {
                    }
                    if (i42 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        kiaVar3 = (kia) vu4Var2.k(a);
                        i39 &= -29360129;
                    } else {
                        kiaVar3 = kiaVar;
                    }
                } else {
                    if (i48 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var;
                    }
                    if (i8 != 0) {
                        j10 = hi1.l;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = hja.c;
                    }
                    if (i13 != 0) {
                        vm4Var2 = null;
                    }
                    if (i15 != 0) {
                        bn4Var2 = null;
                    }
                    if (i18 != 0) {
                        zl4Var2 = null;
                    }
                    if (i21 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j3;
                    }
                    if (i23 != 0) {
                        gfaVar3 = null;
                    } else {
                        gfaVar3 = gfaVar;
                    }
                    if (i25 != 0) {
                        aeaVar3 = null;
                    } else {
                        aeaVar3 = aeaVar;
                    }
                    if (i28 != 0) {
                        j12 = hja.c;
                    } else {
                        j12 = j4;
                    }
                    if (i31 != 0) {
                        i32 = 1;
                    }
                    if (i34 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i38 != 0) {
                        i46 = Integer.MAX_VALUE;
                    } else {
                        i46 = i2;
                    }
                    if (i40 == 0) {
                    }
                    if (i42 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        kiaVar3 = (kia) vu4Var2.k(a);
                        i39 &= -29360129;
                    } else {
                        kiaVar3 = kiaVar;
                    }
                }
                vu4Var2.s();
                vu4Var2.f0(-565217106);
                if (j10 != 16) {
                    vz6Var3 = vz6Var3;
                    kiaVar3 = kiaVar3;
                    jE = j10;
                    z5 = false;
                } else {
                    vu4Var2.f0(-565216333);
                    jE = kiaVar3.e();
                    if (jE == 16) {
                        jE = ((hi1) vu4Var2.k(qw1.a)).a;
                    }
                    z5 = false;
                    vu4Var2.r(false);
                }
                vu4Var2.r(z5);
                if (aeaVar3 != null) {
                    r2 = aeaVar3.a;
                } else {
                    r2 = z5;
                }
                int i4114 = i39 << 6;
                vz6 vz6Var19 = vz6Var3;
                ss4 ss4Var19 = ss4Var3;
                vhb.c(str, vz6Var19, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var19, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i4114 & 57344) | (i4114 & 458752) | (i4114 & 3670016) | (i4114 & 29360128) | ((i10 << 18) & 1879048192), 256);
                vz6Var2 = vz6Var19;
                vu4Var = vu4Var2;
                i43 = i46;
                ss4Var2 = ss4Var3;
                bn4Var3 = bn4Var2;
                zl4Var3 = zl4Var2;
                i44 = i47;
                j6 = j10;
                kiaVar2 = kiaVar3;
                aeaVar2 = aeaVar3;
                gfaVar2 = gfaVar3;
                long j118 = j12;
                i45 = i32;
                j7 = j5;
                z3 = z4;
                j9 = j118;
                j8 = j11;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                j6 = j;
                gfaVar2 = gfaVar;
                z3 = z;
                i43 = i2;
                i44 = i3;
                ss4Var2 = ss4Var;
                kiaVar2 = kiaVar;
                i45 = i32;
                j7 = j5;
                bn4Var3 = bn4Var2;
                zl4Var3 = zl4Var2;
                j8 = j3;
                aeaVar2 = aeaVar;
                j9 = j4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: oha
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i39 = i36 | 24576;
        i40 = i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        if (i40 != 0) {
            i39 |= 196608;
        } else if ((i5 & 196608) == 0) {
            if (vu4Var2.e(i3)) {
                i41 = 131072;
            } else {
                i41 = 65536;
            }
            i39 |= i41;
        }
        i42 = i6 & 65536;
        if (i42 != 0) {
            i39 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (vu4Var2.i(ss4Var)) {
                i16 = 1048576;
            }
            i39 |= i16;
        }
        if ((i5 & 12582912) != 0) {
            if ((i6 & 131072) == 0) {
                i19 = 8388608;
            }
            i39 |= i19;
        }
        if ((i10 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (vu4Var2.W(i10 & 1, z2)) {
            vu4Var2.b0();
            if ((i4 & 1) != 0) {
                if (i48 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var;
                }
                if (i8 != 0) {
                    j10 = hi1.l;
                } else {
                    j10 = j;
                }
                if (i11 != 0) {
                    j5 = hja.c;
                }
                if (i13 != 0) {
                    vm4Var2 = null;
                }
                if (i15 != 0) {
                    bn4Var2 = null;
                }
                if (i18 != 0) {
                    zl4Var2 = null;
                }
                if (i21 != 0) {
                    j11 = hja.c;
                } else {
                    j11 = j3;
                }
                if (i23 != 0) {
                    gfaVar3 = null;
                } else {
                    gfaVar3 = gfaVar;
                }
                if (i25 != 0) {
                    aeaVar3 = null;
                } else {
                    aeaVar3 = aeaVar;
                }
                if (i28 != 0) {
                    j12 = hja.c;
                } else {
                    j12 = j4;
                }
                if (i31 != 0) {
                    i32 = 1;
                }
                if (i34 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i38 != 0) {
                    i46 = Integer.MAX_VALUE;
                } else {
                    i46 = i2;
                }
                if (i40 == 0) {
                }
                if (i42 == 0) {
                }
                if ((i6 & 131072) != 0) {
                    kiaVar3 = (kia) vu4Var2.k(a);
                    i39 &= -29360129;
                } else {
                    kiaVar3 = kiaVar;
                }
            } else {
                if (i48 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var;
                }
                if (i8 != 0) {
                    j10 = hi1.l;
                } else {
                    j10 = j;
                }
                if (i11 != 0) {
                    j5 = hja.c;
                }
                if (i13 != 0) {
                    vm4Var2 = null;
                }
                if (i15 != 0) {
                    bn4Var2 = null;
                }
                if (i18 != 0) {
                    zl4Var2 = null;
                }
                if (i21 != 0) {
                    j11 = hja.c;
                } else {
                    j11 = j3;
                }
                if (i23 != 0) {
                    gfaVar3 = null;
                } else {
                    gfaVar3 = gfaVar;
                }
                if (i25 != 0) {
                    aeaVar3 = null;
                } else {
                    aeaVar3 = aeaVar;
                }
                if (i28 != 0) {
                    j12 = hja.c;
                } else {
                    j12 = j4;
                }
                if (i31 != 0) {
                    i32 = 1;
                }
                if (i34 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i38 != 0) {
                    i46 = Integer.MAX_VALUE;
                } else {
                    i46 = i2;
                }
                if (i40 == 0) {
                }
                if (i42 == 0) {
                }
                if ((i6 & 131072) != 0) {
                    kiaVar3 = (kia) vu4Var2.k(a);
                    i39 &= -29360129;
                } else {
                    kiaVar3 = kiaVar;
                }
            }
            vu4Var2.s();
            vu4Var2.f0(-565217106);
            if (j10 != 16) {
                vz6Var3 = vz6Var3;
                kiaVar3 = kiaVar3;
                jE = j10;
                z5 = false;
            } else {
                vu4Var2.f0(-565216333);
                jE = kiaVar3.e();
                if (jE == 16) {
                    jE = ((hi1) vu4Var2.k(qw1.a)).a;
                }
                z5 = false;
                vu4Var2.r(false);
            }
            vu4Var2.r(z5);
            if (aeaVar3 != null) {
                r2 = aeaVar3.a;
            } else {
                r2 = z5;
            }
            int i4115 = i39 << 6;
            vz6 vz6Var110 = vz6Var3;
            ss4 ss4Var110 = ss4Var3;
            vhb.c(str, vz6Var110, kia.h(kiaVar3, jE, j5, bn4Var2, vm4Var2, zl4Var2, j11, gfaVar3, r2 == true ? 1 : 0, j12, 16609104), ss4Var110, i32, z4, i46, i47, null, vu4Var2, ((i39 >> 9) & 7168) | (i10 & Token.VAR) | (i4115 & 57344) | (i4115 & 458752) | (i4115 & 3670016) | (i4115 & 29360128) | ((i10 << 18) & 1879048192), 256);
            vz6Var2 = vz6Var110;
            vu4Var = vu4Var2;
            i43 = i46;
            ss4Var2 = ss4Var3;
            bn4Var3 = bn4Var2;
            zl4Var3 = zl4Var2;
            i44 = i47;
            j6 = j10;
            kiaVar2 = kiaVar3;
            aeaVar2 = aeaVar3;
            gfaVar2 = gfaVar3;
            long j119 = j12;
            i45 = i32;
            j7 = j5;
            z3 = z4;
            j9 = j119;
            j8 = j11;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var2 = vz6Var;
            j6 = j;
            gfaVar2 = gfaVar;
            z3 = z;
            i43 = i2;
            i44 = i3;
            ss4Var2 = ss4Var;
            kiaVar2 = kiaVar;
            i45 = i32;
            j7 = j5;
            bn4Var3 = bn4Var2;
            zl4Var3 = zl4Var2;
            j8 = j3;
            aeaVar2 = aeaVar;
            j9 = j4;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: oha
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i4 | 1);
                    int iW2 = dq8.W(i5);
                    pha.b(str, vz6Var2, j6, j7, vm4Var2, bn4Var3, zl4Var3, j8, gfaVar2, aeaVar2, j9, i45, z3, i43, i44, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x015b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x015d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0160  */
    /* JADX WARN: Code duplicated, block: B:104:0x0163  */
    /* JADX WARN: Code duplicated, block: B:106:0x0168  */
    /* JADX WARN: Code duplicated, block: B:107:0x016b  */
    /* JADX WARN: Code duplicated, block: B:110:0x0170  */
    /* JADX WARN: Code duplicated, block: B:112:0x0173  */
    /* JADX WARN: Code duplicated, block: B:113:0x0175  */
    /* JADX WARN: Code duplicated, block: B:115:0x0179  */
    /* JADX WARN: Code duplicated, block: B:116:0x017d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0185  */
    /* JADX WARN: Code duplicated, block: B:122:0x0195  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:127:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:128:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:130:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:132:0x01db  */
    /* JADX WARN: Code duplicated, block: B:136:0x0204 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x0206  */
    /* JADX WARN: Code duplicated, block: B:140:0x023c  */
    /* JADX WARN: Code duplicated, block: B:141:0x023e  */
    /* JADX WARN: Code duplicated, block: B:144:0x024a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:145:0x024c  */
    /* JADX WARN: Code duplicated, block: B:147:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:150:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084  */
    /* JADX WARN: Code duplicated, block: B:45:0x008a  */
    /* JADX WARN: Code duplicated, block: B:47:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0096  */
    /* JADX WARN: Code duplicated, block: B:50:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00da  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:81:0x0100  */
    /* JADX WARN: Code duplicated, block: B:84:0x010e  */
    /* JADX WARN: Code duplicated, block: B:88:0x011b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0124  */
    /* JADX WARN: Code duplicated, block: B:93:0x0132  */
    public static final void c(final s10 s10Var, vz6 vz6Var, long j, long j2, long j3, long j4, int i, boolean z, int i2, int i3, Map map, ss4 ss4Var, kia kiaVar, bp1 bp1Var, final int i4, final int i5, final int i6) {
        int i7;
        vz6 vz6Var2;
        int i8;
        long j5;
        int i9;
        int i10;
        int i11;
        long j6;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        boolean z2;
        vu4 vu4Var;
        final int i28;
        final long j7;
        final long j8;
        final int i29;
        final Map map2;
        final ss4 ss4Var2;
        final kia kiaVar2;
        final vz6 vz6Var3;
        final long j9;
        final long j10;
        final boolean z3;
        final int i30;
        g29 g29VarV;
        int i31;
        int i32;
        n90 n90Var;
        vz6 vz6Var4;
        long j11;
        long j12;
        boolean z4;
        int i33;
        Object objR;
        int i34;
        Map map3;
        kia kiaVar3;
        int i35;
        ss4 ss4Var3;
        int i36;
        int i37;
        int i38;
        long j13;
        long jE;
        boolean z5;
        long j14;
        boolean zF;
        Object objR2;
        xha xhaVar;
        boolean z6;
        boolean zG;
        Object objR3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(292247417);
        if ((i4 & 6) == 0) {
            i7 = (vu4Var2.g(s10Var) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i39 = i6 & 2;
        if (i39 == 0) {
            if ((i4 & 48) == 0) {
                vz6Var2 = vz6Var;
                i7 |= vu4Var2.g(vz6Var2) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i4 & 384) == 0) {
                    j5 = j;
                    if (vu4Var2.f(j5)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 3072;
                i11 = i6 & 16;
                if (i11 != 0) {
                    i10 = i7 | 27648;
                    j6 = j2;
                } else {
                    j6 = j2;
                    if ((i4 & 24576) == 0) {
                        if (vu4Var2.f(j6)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i10 |= i12;
                    }
                }
                i13 = i10 | 920322048;
                i14 = i5 | 54;
                i15 = i6 & 4096;
                if (i15 != 0) {
                    i17 = i5 | 438;
                    i16 = i;
                } else {
                    if ((i5 & 384) == 0) {
                        i16 = i;
                        if (vu4Var2.e(i16)) {
                            i18 = 256;
                        } else {
                            i18 = 128;
                        }
                        i14 |= i18;
                    } else {
                        i16 = i;
                    }
                    i17 = i14;
                }
                i19 = i6 & 8192;
                if (i19 != 0) {
                    i21 = i17 | 3072;
                } else {
                    i20 = i17;
                    if ((i5 & 3072) != 0) {
                        if (vu4Var2.h(z)) {
                            i22 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i22 = 1024;
                        }
                        i20 |= i22;
                    }
                    i21 = i20;
                }
                i23 = i6 & 16384;
                if (i23 != 0) {
                    i25 = i21 | 24576;
                } else {
                    i24 = i21;
                    if ((i5 & 24576) == 0) {
                        i25 = i24 | (vu4Var2.e(i2) ? 16384 : 8192);
                    } else {
                        i25 = i24;
                    }
                }
                int i40 = i25 | 14352384;
                if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0 || !vu4Var2.g(kiaVar)) {
                    i26 = 33554432;
                } else {
                    i26 = 67108864;
                }
                i27 = i40 | i26;
                if ((i13 & 306783379) == 306783378 || (i27 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (vu4Var2.W(i13 & 1, z2)) {
                    vu4Var2.b0();
                    i31 = i4 & 1;
                    i32 = 14;
                    n90Var = zo1.a;
                    if (i31 != 0 || vu4Var2.C()) {
                        if (i39 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i8 != 0) {
                            j5 = hi1.l;
                        }
                        if (i11 != 0) {
                            j11 = hja.c;
                        } else {
                            j11 = j6;
                        }
                        j12 = hja.c;
                        if (i15 != 0) {
                            i16 = 1;
                        }
                        if (i19 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i23 != 0) {
                            i33 = Integer.MAX_VALUE;
                        } else {
                            i33 = i2;
                        }
                        objR = vu4Var2.R();
                        if (objR == n90Var) {
                            objR = new rca(i32);
                            vu4Var2.p0(objR);
                        }
                        ss4 ss4Var4 = (ss4) objR;
                        i34 = i6 & IndiceDoContorno.MAX_CELULAS;
                        map3 = mu3.f;
                        if (i34 != 0) {
                            i27 &= -234881025;
                            kiaVar3 = (kia) vu4Var2.k(a);
                        } else {
                            kiaVar3 = kiaVar;
                        }
                        i35 = i16;
                        ss4Var3 = ss4Var4;
                        i36 = i27;
                        i37 = 1;
                        i38 = i33;
                        j13 = j12;
                    } else {
                        vu4Var2.Z();
                        if ((i6 & IndiceDoContorno.MAX_CELULAS) != 0) {
                            i27 &= -234881025;
                        }
                        i38 = i2;
                        map3 = map;
                        ss4Var3 = ss4Var;
                        kiaVar3 = kiaVar;
                        i35 = i16;
                        vz6Var4 = vz6Var2;
                        j11 = j6;
                        i36 = i27;
                        j12 = j3;
                        j13 = j4;
                        z4 = z;
                        i37 = i3;
                    }
                    vu4Var2.s();
                    vz6 vz6Var5 = vz6Var4;
                    vu4Var2.f0(1676919644);
                    if (j5 != 16) {
                        j13 = j13;
                        jE = j5;
                        z5 = false;
                    } else {
                        vu4Var2.f0(1676920417);
                        jE = kiaVar3.e();
                        if (jE != 16) {
                            jE = ((hi1) vu4Var2.k(qw1.a)).a;
                        }
                        z5 = false;
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(z5);
                    j14 = ((nj1) vu4Var2.k(pj1.a)).a;
                    zF = vu4Var2.f(j14);
                    objR2 = vu4Var2.R();
                    if (zF || objR2 == n90Var) {
                        objR2 = new xha(new by9(j14, 0L, (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, gfa.c, (rr9) null, 61438), null, null, null);
                        vu4Var2.p0(objR2);
                    }
                    xhaVar = (xha) objR2;
                    if ((i13 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zG = z6 | vu4Var2.g(xhaVar);
                    objR3 = vu4Var2.R();
                    if (zG || objR3 == n90Var) {
                        objR3 = s10Var.b(new kga(xhaVar, 1));
                        vu4Var2.p0(objR3);
                    }
                    kia kiaVar4 = kiaVar3;
                    int i41 = i36 << 6;
                    int i42 = i35;
                    int i43 = i38;
                    int i44 = i37;
                    ss4 ss4Var5 = ss4Var3;
                    vhb.b((s10) objR3, vz6Var5, kia.h(kiaVar4, jE, j11, null, null, null, j12, null, 0, j13, 16609104), ss4Var5, i42, z4, i43, i44, map3, vu4Var2, (i13 & Token.DOT) | 3072 | (i41 & 57344) | (i41 & 458752) | (i41 & 3670016) | 113246208, (i13 >> 9) & 14);
                    vz6Var3 = vz6Var5;
                    vu4Var = vu4Var2;
                    kiaVar2 = kiaVar4;
                    j9 = j5;
                    ss4Var2 = ss4Var5;
                    map2 = map3;
                    i29 = i44;
                    i30 = i43;
                    z3 = z4;
                    i28 = i42;
                    j7 = j11;
                    j10 = j12;
                    j8 = j13;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    i28 = i16;
                    j7 = j6;
                    j8 = j4;
                    i29 = i3;
                    map2 = map;
                    ss4Var2 = ss4Var;
                    kiaVar2 = kiaVar;
                    vz6Var3 = vz6Var2;
                    j9 = j5;
                    j10 = j3;
                    z3 = z;
                    i30 = i2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: nha
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i4 | 1);
                            int iW2 = dq8.W(i5);
                            pha.c(s10Var, vz6Var3, j9, j7, j10, j8, i28, z3, i30, i29, map2, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                            return axa.a;
                        }
                    };
                }
            }
            i7 |= 384;
            j5 = j;
            i10 = i7 | 3072;
            i11 = i6 & 16;
            if (i11 != 0) {
                i10 = i7 | 27648;
                j6 = j2;
            } else {
                j6 = j2;
                if ((i4 & 24576) == 0) {
                    if (vu4Var2.f(j6)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i10 |= i12;
                }
            }
            i13 = i10 | 920322048;
            i14 = i5 | 54;
            i15 = i6 & 4096;
            if (i15 != 0) {
                i17 = i5 | 438;
                i16 = i;
            } else {
                if ((i5 & 384) == 0) {
                    i16 = i;
                    if (vu4Var2.e(i16)) {
                        i18 = 256;
                    } else {
                        i18 = 128;
                    }
                    i14 |= i18;
                } else {
                    i16 = i;
                }
                i17 = i14;
            }
            i19 = i6 & 8192;
            if (i19 != 0) {
                i21 = i17 | 3072;
            } else {
                i20 = i17;
                if ((i5 & 3072) != 0) {
                    if (vu4Var2.h(z)) {
                        i22 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i22 = 1024;
                    }
                    i20 |= i22;
                }
                i21 = i20;
            }
            i23 = i6 & 16384;
            if (i23 != 0) {
                i25 = i21 | 24576;
            } else {
                i24 = i21;
                if ((i5 & 24576) == 0) {
                    i25 = i24 | (vu4Var2.e(i2) ? 16384 : 8192);
                } else {
                    i25 = i24;
                }
            }
            int i45 = i25 | 14352384;
            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                i26 = 33554432;
            } else {
                i26 = 33554432;
            }
            i27 = i45 | i26;
            if ((i13 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i13 & 1, z2)) {
                vu4Var2.b0();
                i31 = i4 & 1;
                i32 = 14;
                n90Var = zo1.a;
                if (i31 != 0) {
                    if (i39 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i8 != 0) {
                        j5 = hi1.l;
                    }
                    if (i11 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j6;
                    }
                    j12 = hja.c;
                    if (i15 != 0) {
                        i16 = 1;
                    }
                    if (i19 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    objR = vu4Var2.R();
                    if (objR == n90Var) {
                        objR = new rca(i32);
                        vu4Var2.p0(objR);
                    }
                    ss4 ss4Var6 = (ss4) objR;
                    i34 = i6 & IndiceDoContorno.MAX_CELULAS;
                    map3 = mu3.f;
                    if (i34 != 0) {
                        i27 &= -234881025;
                        kiaVar3 = (kia) vu4Var2.k(a);
                    } else {
                        kiaVar3 = kiaVar;
                    }
                    i35 = i16;
                    ss4Var3 = ss4Var6;
                    i36 = i27;
                    i37 = 1;
                    i38 = i33;
                    j13 = j12;
                } else {
                    if (i39 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i8 != 0) {
                        j5 = hi1.l;
                    }
                    if (i11 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j6;
                    }
                    j12 = hja.c;
                    if (i15 != 0) {
                        i16 = 1;
                    }
                    if (i19 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    objR = vu4Var2.R();
                    if (objR == n90Var) {
                        objR = new rca(i32);
                        vu4Var2.p0(objR);
                    }
                    ss4 ss4Var7 = (ss4) objR;
                    i34 = i6 & IndiceDoContorno.MAX_CELULAS;
                    map3 = mu3.f;
                    if (i34 != 0) {
                        i27 &= -234881025;
                        kiaVar3 = (kia) vu4Var2.k(a);
                    } else {
                        kiaVar3 = kiaVar;
                    }
                    i35 = i16;
                    ss4Var3 = ss4Var7;
                    i36 = i27;
                    i37 = 1;
                    i38 = i33;
                    j13 = j12;
                }
                vu4Var2.s();
                vz6 vz6Var6 = vz6Var4;
                vu4Var2.f0(1676919644);
                if (j5 != 16) {
                    j13 = j13;
                    jE = j5;
                    z5 = false;
                } else {
                    vu4Var2.f0(1676920417);
                    jE = kiaVar3.e();
                    if (jE != 16) {
                        jE = ((hi1) vu4Var2.k(qw1.a)).a;
                    }
                    z5 = false;
                    vu4Var2.r(false);
                }
                vu4Var2.r(z5);
                j14 = ((nj1) vu4Var2.k(pj1.a)).a;
                zF = vu4Var2.f(j14);
                objR2 = vu4Var2.R();
                if (zF) {
                    objR2 = new xha(new by9(j14, 0L, (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, gfa.c, (rr9) null, 61438), null, null, null);
                    vu4Var2.p0(objR2);
                } else {
                    objR2 = new xha(new by9(j14, 0L, (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, gfa.c, (rr9) null, 61438), null, null, null);
                    vu4Var2.p0(objR2);
                }
                xhaVar = (xha) objR2;
                if ((i13 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zG = z6 | vu4Var2.g(xhaVar);
                objR3 = vu4Var2.R();
                if (zG) {
                    objR3 = s10Var.b(new kga(xhaVar, 1));
                    vu4Var2.p0(objR3);
                } else {
                    objR3 = s10Var.b(new kga(xhaVar, 1));
                    vu4Var2.p0(objR3);
                }
                kia kiaVar5 = kiaVar3;
                int i46 = i36 << 6;
                int i47 = i35;
                int i48 = i38;
                int i49 = i37;
                ss4 ss4Var8 = ss4Var3;
                vhb.b((s10) objR3, vz6Var6, kia.h(kiaVar5, jE, j11, null, null, null, j12, null, 0, j13, 16609104), ss4Var8, i47, z4, i48, i49, map3, vu4Var2, (i13 & Token.DOT) | 3072 | (i46 & 57344) | (i46 & 458752) | (i46 & 3670016) | 113246208, (i13 >> 9) & 14);
                vz6Var3 = vz6Var6;
                vu4Var = vu4Var2;
                kiaVar2 = kiaVar5;
                j9 = j5;
                ss4Var2 = ss4Var8;
                map2 = map3;
                i29 = i49;
                i30 = i48;
                z3 = z4;
                i28 = i47;
                j7 = j11;
                j10 = j12;
                j8 = j13;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                i28 = i16;
                j7 = j6;
                j8 = j4;
                i29 = i3;
                map2 = map;
                ss4Var2 = ss4Var;
                kiaVar2 = kiaVar;
                vz6Var3 = vz6Var2;
                j9 = j5;
                j10 = j3;
                z3 = z;
                i30 = i2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: nha
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        pha.c(s10Var, vz6Var3, j9, j7, j10, j8, i28, z3, i30, i29, map2, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i7 |= 48;
        vz6Var2 = vz6Var;
        i8 = i6 & 4;
        if (i8 != 0) {
            if ((i4 & 384) == 0) {
                j5 = j;
                if (vu4Var2.f(j5)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            i10 = i7 | 3072;
            i11 = i6 & 16;
            if (i11 != 0) {
                i10 = i7 | 27648;
                j6 = j2;
            } else {
                j6 = j2;
                if ((i4 & 24576) == 0) {
                    if (vu4Var2.f(j6)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i10 |= i12;
                }
            }
            i13 = i10 | 920322048;
            i14 = i5 | 54;
            i15 = i6 & 4096;
            if (i15 != 0) {
                i17 = i5 | 438;
                i16 = i;
            } else {
                if ((i5 & 384) == 0) {
                    i16 = i;
                    if (vu4Var2.e(i16)) {
                        i18 = 256;
                    } else {
                        i18 = 128;
                    }
                    i14 |= i18;
                } else {
                    i16 = i;
                }
                i17 = i14;
            }
            i19 = i6 & 8192;
            if (i19 != 0) {
                i21 = i17 | 3072;
            } else {
                i20 = i17;
                if ((i5 & 3072) != 0) {
                    if (vu4Var2.h(z)) {
                        i22 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i22 = 1024;
                    }
                    i20 |= i22;
                }
                i21 = i20;
            }
            i23 = i6 & 16384;
            if (i23 != 0) {
                i25 = i21 | 24576;
            } else {
                i24 = i21;
                if ((i5 & 24576) == 0) {
                    i25 = i24 | (vu4Var2.e(i2) ? 16384 : 8192);
                } else {
                    i25 = i24;
                }
            }
            int i410 = i25 | 14352384;
            if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
                i26 = 33554432;
            } else {
                i26 = 33554432;
            }
            i27 = i410 | i26;
            if ((i13 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i13 & 1, z2)) {
                vu4Var2.b0();
                i31 = i4 & 1;
                i32 = 14;
                n90Var = zo1.a;
                if (i31 != 0) {
                    if (i39 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i8 != 0) {
                        j5 = hi1.l;
                    }
                    if (i11 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j6;
                    }
                    j12 = hja.c;
                    if (i15 != 0) {
                        i16 = 1;
                    }
                    if (i19 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    objR = vu4Var2.R();
                    if (objR == n90Var) {
                        objR = new rca(i32);
                        vu4Var2.p0(objR);
                    }
                    ss4 ss4Var9 = (ss4) objR;
                    i34 = i6 & IndiceDoContorno.MAX_CELULAS;
                    map3 = mu3.f;
                    if (i34 != 0) {
                        i27 &= -234881025;
                        kiaVar3 = (kia) vu4Var2.k(a);
                    } else {
                        kiaVar3 = kiaVar;
                    }
                    i35 = i16;
                    ss4Var3 = ss4Var9;
                    i36 = i27;
                    i37 = 1;
                    i38 = i33;
                    j13 = j12;
                } else {
                    if (i39 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i8 != 0) {
                        j5 = hi1.l;
                    }
                    if (i11 != 0) {
                        j11 = hja.c;
                    } else {
                        j11 = j6;
                    }
                    j12 = hja.c;
                    if (i15 != 0) {
                        i16 = 1;
                    }
                    if (i19 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i23 != 0) {
                        i33 = Integer.MAX_VALUE;
                    } else {
                        i33 = i2;
                    }
                    objR = vu4Var2.R();
                    if (objR == n90Var) {
                        objR = new rca(i32);
                        vu4Var2.p0(objR);
                    }
                    ss4 ss4Var10 = (ss4) objR;
                    i34 = i6 & IndiceDoContorno.MAX_CELULAS;
                    map3 = mu3.f;
                    if (i34 != 0) {
                        i27 &= -234881025;
                        kiaVar3 = (kia) vu4Var2.k(a);
                    } else {
                        kiaVar3 = kiaVar;
                    }
                    i35 = i16;
                    ss4Var3 = ss4Var10;
                    i36 = i27;
                    i37 = 1;
                    i38 = i33;
                    j13 = j12;
                }
                vu4Var2.s();
                vz6 vz6Var7 = vz6Var4;
                vu4Var2.f0(1676919644);
                if (j5 != 16) {
                    j13 = j13;
                    jE = j5;
                    z5 = false;
                } else {
                    vu4Var2.f0(1676920417);
                    jE = kiaVar3.e();
                    if (jE != 16) {
                        jE = ((hi1) vu4Var2.k(qw1.a)).a;
                    }
                    z5 = false;
                    vu4Var2.r(false);
                }
                vu4Var2.r(z5);
                j14 = ((nj1) vu4Var2.k(pj1.a)).a;
                zF = vu4Var2.f(j14);
                objR2 = vu4Var2.R();
                if (zF) {
                    objR2 = new xha(new by9(j14, 0L, (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, gfa.c, (rr9) null, 61438), null, null, null);
                    vu4Var2.p0(objR2);
                } else {
                    objR2 = new xha(new by9(j14, 0L, (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, gfa.c, (rr9) null, 61438), null, null, null);
                    vu4Var2.p0(objR2);
                }
                xhaVar = (xha) objR2;
                if ((i13 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zG = z6 | vu4Var2.g(xhaVar);
                objR3 = vu4Var2.R();
                if (zG) {
                    objR3 = s10Var.b(new kga(xhaVar, 1));
                    vu4Var2.p0(objR3);
                } else {
                    objR3 = s10Var.b(new kga(xhaVar, 1));
                    vu4Var2.p0(objR3);
                }
                kia kiaVar6 = kiaVar3;
                int i411 = i36 << 6;
                int i412 = i35;
                int i413 = i38;
                int i414 = i37;
                ss4 ss4Var11 = ss4Var3;
                vhb.b((s10) objR3, vz6Var7, kia.h(kiaVar6, jE, j11, null, null, null, j12, null, 0, j13, 16609104), ss4Var11, i412, z4, i413, i414, map3, vu4Var2, (i13 & Token.DOT) | 3072 | (i411 & 57344) | (i411 & 458752) | (i411 & 3670016) | 113246208, (i13 >> 9) & 14);
                vz6Var3 = vz6Var7;
                vu4Var = vu4Var2;
                kiaVar2 = kiaVar6;
                j9 = j5;
                ss4Var2 = ss4Var11;
                map2 = map3;
                i29 = i414;
                i30 = i413;
                z3 = z4;
                i28 = i412;
                j7 = j11;
                j10 = j12;
                j8 = j13;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                i28 = i16;
                j7 = j6;
                j8 = j4;
                i29 = i3;
                map2 = map;
                ss4Var2 = ss4Var;
                kiaVar2 = kiaVar;
                vz6Var3 = vz6Var2;
                j9 = j5;
                j10 = j3;
                z3 = z;
                i30 = i2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: nha
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i4 | 1);
                        int iW2 = dq8.W(i5);
                        pha.c(s10Var, vz6Var3, j9, j7, j10, j8, i28, z3, i30, i29, map2, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                        return axa.a;
                    }
                };
            }
        }
        i7 |= 384;
        j5 = j;
        i10 = i7 | 3072;
        i11 = i6 & 16;
        if (i11 != 0) {
            i10 = i7 | 27648;
            j6 = j2;
        } else {
            j6 = j2;
            if ((i4 & 24576) == 0) {
                if (vu4Var2.f(j6)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i10 |= i12;
            }
        }
        i13 = i10 | 920322048;
        i14 = i5 | 54;
        i15 = i6 & 4096;
        if (i15 != 0) {
            i17 = i5 | 438;
            i16 = i;
        } else {
            if ((i5 & 384) == 0) {
                i16 = i;
                if (vu4Var2.e(i16)) {
                    i18 = 256;
                } else {
                    i18 = 128;
                }
                i14 |= i18;
            } else {
                i16 = i;
            }
            i17 = i14;
        }
        i19 = i6 & 8192;
        if (i19 != 0) {
            i21 = i17 | 3072;
        } else {
            i20 = i17;
            if ((i5 & 3072) != 0) {
                if (vu4Var2.h(z)) {
                    i22 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i22 = 1024;
                }
                i20 |= i22;
            }
            i21 = i20;
        }
        i23 = i6 & 16384;
        if (i23 != 0) {
            i25 = i21 | 24576;
        } else {
            i24 = i21;
            if ((i5 & 24576) == 0) {
                i25 = i24 | (vu4Var2.e(i2) ? 16384 : 8192);
            } else {
                i25 = i24;
            }
        }
        int i415 = i25 | 14352384;
        if ((i6 & IndiceDoContorno.MAX_CELULAS) == 0) {
            i26 = 33554432;
        } else {
            i26 = 33554432;
        }
        i27 = i415 | i26;
        if ((i13 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (vu4Var2.W(i13 & 1, z2)) {
            vu4Var2.b0();
            i31 = i4 & 1;
            i32 = 14;
            n90Var = zo1.a;
            if (i31 != 0) {
                if (i39 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i8 != 0) {
                    j5 = hi1.l;
                }
                if (i11 != 0) {
                    j11 = hja.c;
                } else {
                    j11 = j6;
                }
                j12 = hja.c;
                if (i15 != 0) {
                    i16 = 1;
                }
                if (i19 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i23 != 0) {
                    i33 = Integer.MAX_VALUE;
                } else {
                    i33 = i2;
                }
                objR = vu4Var2.R();
                if (objR == n90Var) {
                    objR = new rca(i32);
                    vu4Var2.p0(objR);
                }
                ss4 ss4Var12 = (ss4) objR;
                i34 = i6 & IndiceDoContorno.MAX_CELULAS;
                map3 = mu3.f;
                if (i34 != 0) {
                    i27 &= -234881025;
                    kiaVar3 = (kia) vu4Var2.k(a);
                } else {
                    kiaVar3 = kiaVar;
                }
                i35 = i16;
                ss4Var3 = ss4Var12;
                i36 = i27;
                i37 = 1;
                i38 = i33;
                j13 = j12;
            } else {
                if (i39 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i8 != 0) {
                    j5 = hi1.l;
                }
                if (i11 != 0) {
                    j11 = hja.c;
                } else {
                    j11 = j6;
                }
                j12 = hja.c;
                if (i15 != 0) {
                    i16 = 1;
                }
                if (i19 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i23 != 0) {
                    i33 = Integer.MAX_VALUE;
                } else {
                    i33 = i2;
                }
                objR = vu4Var2.R();
                if (objR == n90Var) {
                    objR = new rca(i32);
                    vu4Var2.p0(objR);
                }
                ss4 ss4Var13 = (ss4) objR;
                i34 = i6 & IndiceDoContorno.MAX_CELULAS;
                map3 = mu3.f;
                if (i34 != 0) {
                    i27 &= -234881025;
                    kiaVar3 = (kia) vu4Var2.k(a);
                } else {
                    kiaVar3 = kiaVar;
                }
                i35 = i16;
                ss4Var3 = ss4Var13;
                i36 = i27;
                i37 = 1;
                i38 = i33;
                j13 = j12;
            }
            vu4Var2.s();
            vz6 vz6Var8 = vz6Var4;
            vu4Var2.f0(1676919644);
            if (j5 != 16) {
                j13 = j13;
                jE = j5;
                z5 = false;
            } else {
                vu4Var2.f0(1676920417);
                jE = kiaVar3.e();
                if (jE != 16) {
                    jE = ((hi1) vu4Var2.k(qw1.a)).a;
                }
                z5 = false;
                vu4Var2.r(false);
            }
            vu4Var2.r(z5);
            j14 = ((nj1) vu4Var2.k(pj1.a)).a;
            zF = vu4Var2.f(j14);
            objR2 = vu4Var2.R();
            if (zF) {
                objR2 = new xha(new by9(j14, 0L, (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, gfa.c, (rr9) null, 61438), null, null, null);
                vu4Var2.p0(objR2);
            } else {
                objR2 = new xha(new by9(j14, 0L, (bn4) null, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, gfa.c, (rr9) null, 61438), null, null, null);
                vu4Var2.p0(objR2);
            }
            xhaVar = (xha) objR2;
            if ((i13 & 14) == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            zG = z6 | vu4Var2.g(xhaVar);
            objR3 = vu4Var2.R();
            if (zG) {
                objR3 = s10Var.b(new kga(xhaVar, 1));
                vu4Var2.p0(objR3);
            } else {
                objR3 = s10Var.b(new kga(xhaVar, 1));
                vu4Var2.p0(objR3);
            }
            kia kiaVar7 = kiaVar3;
            int i416 = i36 << 6;
            int i417 = i35;
            int i418 = i38;
            int i419 = i37;
            ss4 ss4Var14 = ss4Var3;
            vhb.b((s10) objR3, vz6Var8, kia.h(kiaVar7, jE, j11, null, null, null, j12, null, 0, j13, 16609104), ss4Var14, i417, z4, i418, i419, map3, vu4Var2, (i13 & Token.DOT) | 3072 | (i416 & 57344) | (i416 & 458752) | (i416 & 3670016) | 113246208, (i13 >> 9) & 14);
            vz6Var3 = vz6Var8;
            vu4Var = vu4Var2;
            kiaVar2 = kiaVar7;
            j9 = j5;
            ss4Var2 = ss4Var14;
            map2 = map3;
            i29 = i419;
            i30 = i418;
            z3 = z4;
            i28 = i417;
            j7 = j11;
            j10 = j12;
            j8 = j13;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            i28 = i16;
            j7 = j6;
            j8 = j4;
            i29 = i3;
            map2 = map;
            ss4Var2 = ss4Var;
            kiaVar2 = kiaVar;
            vz6Var3 = vz6Var2;
            j9 = j5;
            j10 = j3;
            z3 = z;
            i30 = i2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: nha
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i4 | 1);
                    int iW2 = dq8.W(i5);
                    pha.c(s10Var, vz6Var3, j9, j7, j10, j8, i28, z3, i30, i29, map2, ss4Var2, kiaVar2, (bp1) obj, iW, iW2, i6);
                    return axa.a;
                }
            };
        }
    }
}
