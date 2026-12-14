package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.model.element3d.ExtrusaoDoElement;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nx9 {
    public static final kx9 Companion = new kx9();
    public kx4 b;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public final fx9 a = new fx9(7);
    public int c = -1;
    public int d = -1;
    public final HashMap j = new HashMap();
    public final int[] k = new int[3];

    public static void d(int i, byte[] bArr) {
        ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder()).put(bArr);
        byteBufferPut.position(0);
        GLES20.glBindBuffer(35345, i);
        GLES20.glBufferData(35345, bArr.length, byteBufferPut, 35048);
    }

    public static void e(int i, float[] fArr) {
        if (i < 0) {
            return;
        }
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
        floatBufferPut.position(0);
        GLES20.glUniformMatrix4fv(i, 1, false, floatBufferPut);
    }

    public final void a() {
        int i = this.f;
        if (i == 0) {
            return;
        }
        GLES20.glDeleteTextures(1, new int[]{i}, 0);
        GLES20.glDeleteRenderbuffers(1, new int[]{this.g}, 0);
        GLES20.glDeleteFramebuffers(1, new int[]{this.e}, 0);
        this.f = 0;
        this.g = 0;
        this.e = 0;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:104:0x0307  */
    /* JADX WARN: Code duplicated, block: B:123:0x031a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a4 A[LOOP:1: B:30:0x00a2->B:31:0x00a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:35:0x00af  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x013d  */
    /* JADX WARN: Code duplicated, block: B:75:0x014d  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:81:0x0205  */
    /* JADX WARN: Code duplicated, block: B:83:0x021a  */
    /* JADX WARN: Code duplicated, block: B:85:0x024b  */
    /* JADX WARN: Code duplicated, block: B:86:0x024f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0262  */
    /* JADX WARN: Code duplicated, block: B:90:0x0268  */
    /* JADX WARN: Code duplicated, block: B:92:0x026f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0276  */
    /* JADX WARN: Code duplicated, block: B:95:0x028f  */
    /* JADX WARN: Code duplicated, block: B:96:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:99:0x02ef  */
    public final int b(ArrayList arrayList, byte[] bArr, byte[] bArr2) {
        kx4 kx4Var;
        int i;
        int i2;
        byte b;
        boolean z;
        ArrayList<mx9> arrayList2;
        int i3;
        int i4;
        int size;
        int i5;
        int i6;
        int i7;
        int i8;
        int size2;
        int i9;
        int i10;
        ExtrusaoDoElement.MalhaDoElement malhaDoElement;
        HashMap map;
        lx9 lx9Var;
        int[] iArr;
        int iGlGetAttribLocation;
        int i11;
        String str;
        bArr.getClass();
        bArr2.getClass();
        kx4 kx4Var2 = this.b;
        int i12 = 8;
        int[] iArr2 = this.k;
        int i13 = 2;
        int i14 = 0;
        if (kx4Var2 != null) {
            kx4Var = this.b;
            if (kx4Var != null && !arrayList.isEmpty()) {
                i = 1;
                i2 = 1;
                while (i2 < dm8.H(ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN).getInt(936), 64, 4096)) {
                    i2 <<= 1;
                }
                if (932 < bArr2.length) {
                    b = bArr2[932];
                } else {
                    b = 0;
                }
                if (b != 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
                    arrayList2 = new ArrayList();
                    i3 = 0;
                    int i15 = 0;
                    while (true) {
                        i3 += 192;
                        if (i3 > bArr.length || i15 >= i12) {
                            break;
                        }
                        int i16 = byteBufferOrder.getInt(i3);
                        if (i16 != 0) {
                            if (!(bArr[i3 + 44] != 0)) {
                                i11 = i13;
                            } else if (i16 == i13) {
                                arrayList2.add(null);
                                i11 = i13;
                            } else {
                                float[] fArr = new float[16];
                                int i17 = 0;
                                while (i17 < 16) {
                                    fArr[i17] = byteBufferOrder.getFloat((i17 * 4) + i3 + 64);
                                    i17++;
                                    i13 = i13;
                                }
                                i11 = i13;
                                float[] fArr2 = new float[16];
                                int i18 = 0;
                                for (int i19 = 16; i18 < i19; i19 = 16) {
                                    fArr2[i18] = byteBufferOrder.getFloat((i18 * 4) + i3 + 128);
                                    i18++;
                                }
                                arrayList2.add(new mx9(fArr, fArr2));
                            }
                            i15++;
                            i13 = i11;
                            i12 = 8;
                        }
                    }
                    i4 = i13;
                    size = arrayList2.size();
                    if (size != 0) {
                        i5 = 36160;
                        if (this.h == i2 || this.i != size || this.f == 0) {
                            a();
                            int[] iArr3 = new int[1];
                            GLES20.glGenTextures(1, iArr3, 0);
                            int i20 = iArr3[0];
                            this.f = i20;
                            GLES20.glBindTexture(35866, i20);
                            GLES30.glTexImage3D(35866, 0, 33326, i2, i2, size, 0, 6403, 5126, (Buffer) null);
                            GLES20.glTexParameteri(35866, 10241, 9728);
                            GLES20.glTexParameteri(35866, 10240, 9729);
                            GLES20.glTexParameteri(35866, 10242, 33071);
                            GLES20.glTexParameteri(35866, 10243, 33071);
                            GLES20.glTexParameteri(35866, 34892, 0);
                            GLES20.glGenRenderbuffers(1, iArr3, 0);
                            int i21 = iArr3[0];
                            this.g = i21;
                            GLES20.glBindRenderbuffer(36161, i21);
                            GLES20.glRenderbufferStorage(36161, 33189, i2, i2);
                            GLES20.glGenFramebuffers(1, iArr3, 0);
                            int i22 = iArr3[0];
                            this.e = i22;
                            GLES20.glBindFramebuffer(36160, i22);
                            GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, this.g);
                            this.h = i2;
                            this.i = size;
                        }
                        GLES20.glBindFramebuffer(36160, this.e);
                        GLES20.glViewport(0, 0, i2, i2);
                        i6 = 2929;
                        GLES20.glEnable(2929);
                        GLES20.glDepthFunc(515);
                        GLES20.glDisable(3042);
                        i7 = 2305;
                        GLES20.glFrontFace(2305);
                        GLES20.glUseProgram(kx4Var.c);
                        i8 = 0;
                        for (mx9 mx9Var : arrayList2) {
                            int i23 = i8 + 1;
                            GLES30.glFramebufferTextureLayer(i5, 36064, this.f, i14, i8);
                            GLES20.glClearColor(1.0f, 0.0f, 0.0f, 0.0f);
                            GLES20.glClear(16640);
                            if (mx9Var != null) {
                                e(this.c, mx9Var.a);
                                e(this.d, mx9Var.b);
                                size2 = arrayList.size();
                                i9 = i14;
                                while (i9 < size2) {
                                    Object obj = arrayList.get(i9);
                                    i9++;
                                    i68 i68Var = (i68) obj;
                                    i6 = i6;
                                    int i24 = iArr2[i];
                                    i7 = i7;
                                    byte[] bArr3 = i68Var.d;
                                    i10 = i68Var.g;
                                    d(i24, bArr3);
                                    d(iArr2[i4], i68Var.c);
                                    GLES30.glBindBufferBase(35345, i, iArr2[i]);
                                    GLES30.glBindBufferBase(35345, i4, iArr2[i4]);
                                    if (i10 == 0) {
                                        GLES20.glDisable(2884);
                                    } else {
                                        GLES20.glEnable(2884);
                                        GLES20.glCullFace(i10);
                                    }
                                    malhaDoElement = i68Var.a;
                                    map = this.j;
                                    lx9Var = (lx9) map.get(malhaDoElement);
                                    if (lx9Var != null) {
                                        i14 = i14;
                                    } else if (malhaDoElement.getVertices() < 3) {
                                        i14 = i14;
                                        lx9Var = null;
                                    } else {
                                        int[] iArr4 = new int[i];
                                        GLES30.glGenVertexArrays(i, iArr4, i14);
                                        iArr = new int[i];
                                        GLES20.glGenBuffers(i, iArr, i14);
                                        GLES30.glBindVertexArray(iArr4[i14]);
                                        iGlGetAttribLocation = GLES20.glGetAttribLocation(kx4Var.c, "inPosition");
                                        if (iGlGetAttribLocation >= 0) {
                                            FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(malhaDoElement.getPosicoes().length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(malhaDoElement.getPosicoes());
                                            floatBufferPut.position(i14);
                                            GLES20.glBindBuffer(34962, iArr[i14]);
                                            GLES20.glBufferData(34962, malhaDoElement.getPosicoes().length * 4, floatBufferPut, 35044);
                                            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
                                            GLES20.glVertexAttribPointer(iGlGetAttribLocation, 3, 5126, false, 0, 0);
                                        }
                                        GLES30.glBindVertexArray(i14);
                                        lx9 lx9Var2 = new lx9(iArr4[i14], malhaDoElement.getVertices(), iArr);
                                        if (map.size() > 64) {
                                            c();
                                        }
                                        map.put(malhaDoElement, lx9Var2);
                                        lx9Var = lx9Var2;
                                    }
                                    if (lx9Var == null) {
                                        i14 = i14;
                                    } else {
                                        GLES30.glBindVertexArray(lx9Var.a);
                                        int i25 = i14;
                                        GLES20.glDrawArrays(4, i25, lx9Var.c);
                                        i14 = i25;
                                    }
                                    i = 1;
                                    i4 = 2;
                                }
                            }
                            i6 = i6;
                            i7 = i7;
                            i14 = i14;
                            i8 = i23;
                            i5 = 36160;
                            i = 1;
                            i4 = 2;
                        }
                        int i26 = i14;
                        GLES30.glBindVertexArray(i26);
                        GLES20.glDisable(i6);
                        GLES20.glDisable(2884);
                        GLES20.glCullFace(1029);
                        GLES20.glFrontFace(i7);
                        GLES20.glBindFramebuffer(36160, i26);
                        return this.f;
                    }
                }
            }
        } else {
            fx9 fx9Var = this.a;
            String str2 = (String) fx9Var.invoke("sombra.vert");
            if (str2 != null && (str = (String) fx9Var.invoke("sombra.frag")) != null) {
                try {
                    kx4 kx4Var3 = new kx4(str2, i12, str, "element3d-sombra");
                    String[] strArr = {"ShaderState", "ModelProperties"};
                    for (int i27 = 0; i27 < 2; i27++) {
                        int iGlGetUniformBlockIndex = GLES30.glGetUniformBlockIndex(kx4Var3.c, strArr[i27]);
                        if (iGlGetUniformBlockIndex != -1) {
                            GLES30.glUniformBlockBinding(kx4Var3.c, iGlGetUniformBlockIndex, i27 + 1);
                        }
                    }
                    this.c = GLES20.glGetUniformLocation(kx4Var3.c, "shadowV");
                    this.d = GLES20.glGetUniformLocation(kx4Var3.c, "shadowP");
                    if (iArr2[0] == 0) {
                        GLES20.glGenBuffers(iArr2.length, iArr2, 0);
                    }
                    this.b = kx4Var3;
                    kx4Var = this.b;
                    if (kx4Var != null) {
                        i = 1;
                        i2 = 1;
                        while (i2 < dm8.H(ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN).getInt(936), 64, 4096)) {
                            i2 <<= 1;
                        }
                        if (932 < bArr2.length) {
                            b = bArr2[932];
                        } else {
                            b = 0;
                        }
                        if (b != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            ByteBuffer byteBufferOrder2 = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
                            arrayList2 = new ArrayList();
                            i3 = 0;
                            int i110 = 0;
                            while (true) {
                                i3 += 192;
                                if (i3 > bArr.length) {
                                    break;
                                }
                                break;
                                break;
                            }
                            i4 = i13;
                            size = arrayList2.size();
                            if (size != 0) {
                                i5 = 36160;
                                if (this.h == i2) {
                                    a();
                                    int[] iArr5 = new int[1];
                                    GLES20.glGenTextures(1, iArr5, 0);
                                    int i28 = iArr5[0];
                                    this.f = i28;
                                    GLES20.glBindTexture(35866, i28);
                                    GLES30.glTexImage3D(35866, 0, 33326, i2, i2, size, 0, 6403, 5126, (Buffer) null);
                                    GLES20.glTexParameteri(35866, 10241, 9728);
                                    GLES20.glTexParameteri(35866, 10240, 9729);
                                    GLES20.glTexParameteri(35866, 10242, 33071);
                                    GLES20.glTexParameteri(35866, 10243, 33071);
                                    GLES20.glTexParameteri(35866, 34892, 0);
                                    GLES20.glGenRenderbuffers(1, iArr5, 0);
                                    int i29 = iArr5[0];
                                    this.g = i29;
                                    GLES20.glBindRenderbuffer(36161, i29);
                                    GLES20.glRenderbufferStorage(36161, 33189, i2, i2);
                                    GLES20.glGenFramebuffers(1, iArr5, 0);
                                    int i210 = iArr5[0];
                                    this.e = i210;
                                    GLES20.glBindFramebuffer(36160, i210);
                                    GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, this.g);
                                    this.h = i2;
                                    this.i = size;
                                } else {
                                    a();
                                    int[] iArr6 = new int[1];
                                    GLES20.glGenTextures(1, iArr6, 0);
                                    int i211 = iArr6[0];
                                    this.f = i211;
                                    GLES20.glBindTexture(35866, i211);
                                    GLES30.glTexImage3D(35866, 0, 33326, i2, i2, size, 0, 6403, 5126, (Buffer) null);
                                    GLES20.glTexParameteri(35866, 10241, 9728);
                                    GLES20.glTexParameteri(35866, 10240, 9729);
                                    GLES20.glTexParameteri(35866, 10242, 33071);
                                    GLES20.glTexParameteri(35866, 10243, 33071);
                                    GLES20.glTexParameteri(35866, 34892, 0);
                                    GLES20.glGenRenderbuffers(1, iArr6, 0);
                                    int i212 = iArr6[0];
                                    this.g = i212;
                                    GLES20.glBindRenderbuffer(36161, i212);
                                    GLES20.glRenderbufferStorage(36161, 33189, i2, i2);
                                    GLES20.glGenFramebuffers(1, iArr6, 0);
                                    int i213 = iArr6[0];
                                    this.e = i213;
                                    GLES20.glBindFramebuffer(36160, i213);
                                    GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, this.g);
                                    this.h = i2;
                                    this.i = size;
                                }
                                GLES20.glBindFramebuffer(36160, this.e);
                                GLES20.glViewport(0, 0, i2, i2);
                                i6 = 2929;
                                GLES20.glEnable(2929);
                                GLES20.glDepthFunc(515);
                                GLES20.glDisable(3042);
                                i7 = 2305;
                                GLES20.glFrontFace(2305);
                                GLES20.glUseProgram(kx4Var.c);
                                i8 = 0;
                                while (r6.hasNext()) {
                                    int i214 = i8 + 1;
                                    GLES30.glFramebufferTextureLayer(i5, 36064, this.f, i14, i8);
                                    GLES20.glClearColor(1.0f, 0.0f, 0.0f, 0.0f);
                                    GLES20.glClear(16640);
                                    if (mx9Var != null) {
                                        e(this.c, mx9Var.a);
                                        e(this.d, mx9Var.b);
                                        size2 = arrayList.size();
                                        i9 = i14;
                                        while (i9 < size2) {
                                            Object obj2 = arrayList.get(i9);
                                            i9++;
                                            i68 i68Var2 = (i68) obj2;
                                            i6 = i6;
                                            int i215 = iArr2[i];
                                            i7 = i7;
                                            byte[] bArr4 = i68Var2.d;
                                            i10 = i68Var2.g;
                                            d(i215, bArr4);
                                            d(iArr2[i4], i68Var2.c);
                                            GLES30.glBindBufferBase(35345, i, iArr2[i]);
                                            GLES30.glBindBufferBase(35345, i4, iArr2[i4]);
                                            if (i10 == 0) {
                                                GLES20.glDisable(2884);
                                            } else {
                                                GLES20.glEnable(2884);
                                                GLES20.glCullFace(i10);
                                            }
                                            malhaDoElement = i68Var2.a;
                                            map = this.j;
                                            lx9Var = (lx9) map.get(malhaDoElement);
                                            if (lx9Var != null) {
                                                i14 = i14;
                                            } else if (malhaDoElement.getVertices() < 3) {
                                                i14 = i14;
                                                lx9Var = null;
                                            } else {
                                                int[] iArr7 = new int[i];
                                                GLES30.glGenVertexArrays(i, iArr7, i14);
                                                iArr = new int[i];
                                                GLES20.glGenBuffers(i, iArr, i14);
                                                GLES30.glBindVertexArray(iArr7[i14]);
                                                iGlGetAttribLocation = GLES20.glGetAttribLocation(kx4Var.c, "inPosition");
                                                if (iGlGetAttribLocation >= 0) {
                                                    FloatBuffer floatBufferPut2 = ByteBuffer.allocateDirect(malhaDoElement.getPosicoes().length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(malhaDoElement.getPosicoes());
                                                    floatBufferPut2.position(i14);
                                                    GLES20.glBindBuffer(34962, iArr[i14]);
                                                    GLES20.glBufferData(34962, malhaDoElement.getPosicoes().length * 4, floatBufferPut2, 35044);
                                                    GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
                                                    GLES20.glVertexAttribPointer(iGlGetAttribLocation, 3, 5126, false, 0, 0);
                                                }
                                                GLES30.glBindVertexArray(i14);
                                                lx9 lx9Var3 = new lx9(iArr7[i14], malhaDoElement.getVertices(), iArr);
                                                if (map.size() > 64) {
                                                    c();
                                                }
                                                map.put(malhaDoElement, lx9Var3);
                                                lx9Var = lx9Var3;
                                            }
                                            if (lx9Var == null) {
                                                i14 = i14;
                                            } else {
                                                GLES30.glBindVertexArray(lx9Var.a);
                                                int i216 = i14;
                                                GLES20.glDrawArrays(4, i216, lx9Var.c);
                                                i14 = i216;
                                            }
                                            i = 1;
                                            i4 = 2;
                                        }
                                    }
                                    i6 = i6;
                                    i7 = i7;
                                    i14 = i14;
                                    i8 = i214;
                                    i5 = 36160;
                                    i = 1;
                                    i4 = 2;
                                }
                                int i217 = i14;
                                GLES30.glBindVertexArray(i217);
                                GLES20.glDisable(i6);
                                GLES20.glDisable(2884);
                                GLES20.glCullFace(1029);
                                GLES20.glFrontFace(i7);
                                GLES20.glBindFramebuffer(36160, i217);
                                return this.f;
                            }
                        }
                    }
                } catch (dr9 e) {
                    Log.e("SombraDoElementNaGpu", "sombra não compilou", e);
                    return 0;
                }
            }
        }
        return 0;
    }

    public final void c() {
        HashMap map = this.j;
        for (Object obj : map.values()) {
            obj.getClass();
            lx9 lx9Var = (lx9) obj;
            GLES30.glDeleteVertexArrays(1, new int[]{lx9Var.a}, 0);
            GLES20.glDeleteBuffers(1, lx9Var.b, 0);
        }
        map.clear();
    }
}
