package defpackage;

import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pk9 {
    public final /* synthetic */ rk9 a;

    public pk9(rk9 rk9Var) {
        this.a = rk9Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0205  */
    /* JADX WARN: Code duplicated, block: B:105:0x0214  */
    /* JADX WARN: Code duplicated, block: B:107:0x0219  */
    /* JADX WARN: Code duplicated, block: B:109:0x0221  */
    /* JADX WARN: Code duplicated, block: B:110:0x0225  */
    /* JADX WARN: Code duplicated, block: B:113:0x0231  */
    /* JADX WARN: Code duplicated, block: B:115:0x0236  */
    /* JADX WARN: Code duplicated, block: B:117:0x023e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0242  */
    /* JADX WARN: Code duplicated, block: B:120:0x0245 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x024b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0253  */
    /* JADX WARN: Code duplicated, block: B:137:0x028e  */
    /* JADX WARN: Code duplicated, block: B:144:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:146:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:147:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:153:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:160:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:162:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:163:0x0302  */
    /* JADX WARN: Code duplicated, block: B:169:0x0312  */
    /* JADX WARN: Code duplicated, block: B:176:0x032f  */
    /* JADX WARN: Code duplicated, block: B:178:0x0340  */
    /* JADX WARN: Code duplicated, block: B:179:0x0344  */
    /* JADX WARN: Code duplicated, block: B:185:0x0354  */
    /* JADX WARN: Code duplicated, block: B:190:0x035c  */
    /* JADX WARN: Code duplicated, block: B:193:0x0360  */
    /* JADX WARN: Code duplicated, block: B:57:0x010c  */
    /* JADX WARN: Code duplicated, block: B:58:0x010f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0141 A[PHI: r8
      0x0141: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:77:0x016f, B:66:0x013a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0144  */
    /* JADX WARN: Code duplicated, block: B:71:0x014c  */
    /* JADX WARN: Code duplicated, block: B:81:0x018d  */
    public final long a(int i, long j) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fH;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jG;
        long jG2;
        boolean z;
        boolean zF;
        boolean z2;
        EdgeEffect edgeEffectB;
        float fIntBitsToFloat3;
        ey4 ey4Var;
        float f;
        EdgeEffect edgeEffectE;
        float fIntBitsToFloat4;
        ey4 ey4Var2;
        float f2;
        EdgeEffect edgeEffectD;
        float fIntBitsToFloat5;
        ey4 ey4Var3;
        float f3;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        rk9 rk9Var = this.a;
        rk9Var.j = i;
        wt wtVar = rk9Var.b;
        if (wtVar == null || !rk9Var.b()) {
            return rk9Var.d(rk9Var.k, j, i);
        }
        int i5 = rk9Var.j;
        mx8 mx8Var = rk9Var.m;
        lt2 lt2Var = wtVar.c;
        if (fu9.d(wtVar.g)) {
            rk9 rk9Var2 = (rk9) mx8Var.i;
            return new eh7(rk9Var2.d(rk9Var2.k, j, rk9Var2.j)).a;
        }
        if (!wtVar.f) {
            if (lt2.g(lt2Var.f)) {
                wtVar.g(0L);
            }
            if (lt2.g(lt2Var.g)) {
                wtVar.h(0L);
            }
            if (lt2.g(lt2Var.d)) {
                wtVar.i(0L);
            }
            if (lt2.g(lt2Var.e)) {
                wtVar.f(0L);
            }
            wtVar.f = true;
        }
        int i6 = wu.a;
        float f4 = i5 == 2 ? 4.0f : 1.0f;
        long jI = eh7.i(j, f4);
        int i7 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) != 0.0f) {
            if (!lt2.g(lt2Var.d) || Float.intBitsToFloat(i7) >= 0.0f) {
                j2 = 4294967295L;
                if (lt2.g(lt2Var.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    float f5 = wtVar.f(jI);
                    if (!lt2.g(lt2Var.e)) {
                        lt2Var.b().finish();
                    }
                    fIntBitsToFloat = f5 == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i7) : f5 / f4;
                }
            } else {
                float fI = wtVar.i(jI);
                j2 = 4294967295L;
                if (!lt2.g(lt2Var.d)) {
                    lt2Var.e().finish();
                }
                fIntBitsToFloat = fI == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i7) : fI / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!lt2.g(lt2Var.f) && Float.intBitsToFloat(i2) < 0.0f) {
                fH = wtVar.g(jI);
                if (!lt2.g(lt2Var.f)) {
                    lt2Var.c().finish();
                }
                if (fH == Float.intBitsToFloat((int) (jI >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fH / f4;
                }
            } else if (lt2.g(lt2Var.g) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fH = wtVar.h(jI);
                if (!lt2.g(lt2Var.g)) {
                    lt2Var.d().finish();
                }
                if (fH == Float.intBitsToFloat((int) (jI >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fH / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!eh7.d(jFloatToRawIntBits, 0L)) {
                wtVar.d();
            }
            jG = eh7.g(j, jFloatToRawIntBits);
            rk9 rk9Var3 = (rk9) mx8Var.i;
            long j3 = new eh7(rk9Var3.d(rk9Var3.k, jG, rk9Var3.j)).a;
            jG2 = eh7.g(jG, j3);
            if ((Float.intBitsToFloat((int) (jG >> 32)) == 0.0f || Float.intBitsToFloat((int) (jG & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (lt2.g(lt2Var.f) || lt2.g(lt2Var.d) || lt2.g(lt2Var.g) || lt2.g(lt2Var.e)))) {
                wtVar.a();
            }
            if (i5 == 1) {
                i3 = (int) (jG2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    wtVar.g(jG2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        wtVar.h(jG2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jG2 & j2);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        wtVar.i(jG2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            wtVar.f(jG2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jG2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    wtVar.i(jG2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        wtVar.f(jG2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!eh7.d(jG, 0L)) {
                if (lt2.f(lt2Var.f) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zF = false;
                } else {
                    EdgeEffect edgeEffectC = lt2Var.c();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    if (edgeEffectC instanceof ey4) {
                        ey4 ey4Var4 = (ey4) edgeEffectC;
                        float f6 = ey4Var4.b + fIntBitsToFloat6;
                        ey4Var4.b = f6;
                        if (Math.abs(f6) > ey4Var4.a) {
                            ey4Var4.onRelease();
                        }
                    } else {
                        edgeEffectC.onRelease();
                    }
                    zF = lt2.f(lt2Var.f);
                }
                if (lt2.f(lt2Var.g) && Float.intBitsToFloat(i2) > 0.0f) {
                    edgeEffectD = lt2Var.d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectD instanceof ey4) {
                        ey4Var3 = (ey4) edgeEffectD;
                        f3 = ey4Var3.b + fIntBitsToFloat5;
                        ey4Var3.b = f3;
                        if (Math.abs(f3) > ey4Var3.a) {
                            ey4Var3.onRelease();
                        }
                    } else {
                        edgeEffectD.onRelease();
                    }
                    if (!zF || lt2.f(lt2Var.g)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (lt2.f(lt2Var.d) && Float.intBitsToFloat(i7) < 0.0f) {
                    edgeEffectE = lt2Var.e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                    if (edgeEffectE instanceof ey4) {
                        ey4Var2 = (ey4) edgeEffectE;
                        f2 = ey4Var2.b + fIntBitsToFloat4;
                        ey4Var2.b = f2;
                        if (Math.abs(f2) > ey4Var2.a) {
                            ey4Var2.onRelease();
                        }
                    } else {
                        edgeEffectE.onRelease();
                    }
                    if (!zF || lt2.f(lt2Var.d)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (lt2.f(lt2Var.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    edgeEffectB = lt2Var.b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                    if (edgeEffectB instanceof ey4) {
                        ey4Var = (ey4) edgeEffectB;
                        f = ey4Var.b + fIntBitsToFloat3;
                        ey4Var.b = f;
                        if (Math.abs(f) > ey4Var.a) {
                            ey4Var.onRelease();
                        }
                    } else {
                        edgeEffectB.onRelease();
                    }
                    if (!zF || lt2.f(lt2Var.e)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (!zF || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                wtVar.d();
            }
            return eh7.h(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!lt2.g(lt2Var.f)) {
            if (lt2.g(lt2Var.g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (lt2.g(lt2Var.g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!eh7.d(jFloatToRawIntBits, 0L)) {
            wtVar.d();
        }
        jG = eh7.g(j, jFloatToRawIntBits);
        rk9 rk9Var4 = (rk9) mx8Var.i;
        long j4 = new eh7(rk9Var4.d(rk9Var4.k, jG, rk9Var4.j)).a;
        jG2 = eh7.g(jG, j4);
        if (Float.intBitsToFloat((int) (jG >> 32)) == 0.0f) {
            wtVar.a();
        } else {
            wtVar.a();
        }
        if (i5 == 1) {
            i3 = (int) (jG2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                wtVar.g(jG2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    wtVar.h(jG2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jG2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    wtVar.i(jG2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        wtVar.f(jG2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jG2 & j2);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                wtVar.i(jG2);
            } else {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    wtVar.f(jG2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!eh7.d(jG, 0L)) {
            if (lt2.f(lt2Var.f)) {
                zF = false;
            } else {
                zF = false;
            }
            if (lt2.f(lt2Var.g)) {
                edgeEffectD = lt2Var.d();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectD instanceof ey4) {
                    ey4Var3 = (ey4) edgeEffectD;
                    f3 = ey4Var3.b + fIntBitsToFloat5;
                    ey4Var3.b = f3;
                    if (Math.abs(f3) > ey4Var3.a) {
                        ey4Var3.onRelease();
                    }
                } else {
                    edgeEffectD.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (lt2.f(lt2Var.d)) {
                edgeEffectE = lt2Var.e();
                fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                if (edgeEffectE instanceof ey4) {
                    ey4Var2 = (ey4) edgeEffectE;
                    f2 = ey4Var2.b + fIntBitsToFloat4;
                    ey4Var2.b = f2;
                    if (Math.abs(f2) > ey4Var2.a) {
                        ey4Var2.onRelease();
                    }
                } else {
                    edgeEffectE.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (lt2.f(lt2Var.e)) {
                edgeEffectB = lt2Var.b();
                fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                if (edgeEffectB instanceof ey4) {
                    ey4Var = (ey4) edgeEffectB;
                    f = ey4Var.b + fIntBitsToFloat3;
                    ey4Var.b = f;
                    if (Math.abs(f) > ey4Var.a) {
                        ey4Var.onRelease();
                    }
                } else {
                    edgeEffectB.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (zF) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            wtVar.d();
        }
        return eh7.h(jFloatToRawIntBits, j4);
    }
}
