package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.novaeditor.model.element3d.IblDoElement;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qb5 {
    public static final pb5 Companion = new pb5();
    public int a;
    public List b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int i;
    public kx4 j;
    public kx4 k;
    public boolean l;
    public final HashMap h = new HashMap();
    public final m25 m = new m25(29);

    public static void c(kx4 kx4Var, int i) {
        float[] fArr = IblDoElement.INSTANCE.getFaces()[i];
        kx4Var.p("initialCoord", fArr[0], fArr[1], fArr[2]);
        kx4Var.p("coordIncX", fArr[3], fArr[4], fArr[5]);
        kx4Var.p("coordIncY", fArr[6], fArr[7], fArr[8]);
    }

    public final void a(int i, int i2) {
        GLES20.glFramebufferTexture2D(36160, 36064, 34069 + i, this.a, i2);
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (iGlCheckFramebufferStatus == 36053) {
            return;
        }
        String hexString = Integer.toHexString(iGlCheckFramebufferStatus);
        StringBuilder sbQ = p46.q("a face ", i, " do nível ", i2, " não é desenhável: 0x");
        sbQ.append(hexString);
        throw new IllegalStateException(sbQ.toString().toString());
    }

    public final String b(String str) {
        String str2 = (String) this.m.invoke(str);
        if (str2 != null) {
            return str2;
        }
        o8.p("falta o shader element3d/".concat(str));
        return null;
    }

    public final void d(rr4 rr4Var) {
        int i = rr4Var.b;
        int i2 = rr4Var.a;
        kx4 kx4Var = this.j;
        int i3 = 8;
        if (kx4Var == null) {
            kx4Var = new kx4(b("ibl.vert"), i3, b("ibl_cubo.frag"), "element3d-ibl-cubo");
            this.j = kx4Var;
        }
        kx4 kx4Var2 = this.k;
        if (kx4Var2 == null) {
            kx4Var2 = new kx4(b("ibl.vert"), i3, b("ibl_filtro.frag"), "element3d-ibl-filtro");
            this.k = kx4Var2;
        }
        if (this.c == 0) {
            FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(196608).order(ByteOrder.nativeOrder()).asFloatBuffer().put(IblDoElement.INSTANCE.amostras());
            floatBufferPut.position(0);
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i4 = iArr[0];
            this.c = i4;
            GLES20.glBindTexture(3553, i4);
            GLES20.glTexImage2D(3553, 0, 34842, 512, 24, 0, 6408, 5126, floatBufferPut);
            GLES20.glTexParameteri(3553, 10241, 9728);
            GLES20.glTexParameteri(3553, 10240, 9728);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
        }
        int i5 = this.d;
        if (i5 == 0 || this.e != i2 || this.f != i) {
            if (i5 != 0) {
                GLES20.glDeleteTextures(1, new int[]{i5}, 0);
            }
            int[] iArr2 = new int[1];
            GLES20.glGenTextures(1, iArr2, 0);
            this.d = iArr2[0];
            this.e = i2;
            this.f = i;
            int iNumberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(Math.max(i2, i));
            GLES20.glBindTexture(3553, this.d);
            GLES30.glTexStorage2D(3553, iNumberOfLeadingZeros, 32856, this.e, this.f);
            GLES20.glTexParameteri(3553, 10241, 9987);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 10497);
            GLES20.glTexParameteri(3553, 10243, 33071);
        }
        int[] iArr3 = new int[1];
        GLES20.glGetIntegerv(36010, iArr3, 0);
        GLES20.glBindFramebuffer(36008, rr4Var.e);
        GLES20.glBindTexture(3553, this.d);
        GLES20.glCopyTexSubImage2D(3553, 0, 0, 0, 0, 0, this.e, this.f);
        GLES20.glGenerateMipmap(3553);
        GLES20.glBindFramebuffer(36008, iArr3[0]);
        if (this.a == 0) {
            int[] iArr4 = new int[1];
            GLES20.glGenTextures(1, iArr4, 0);
            int i6 = iArr4[0];
            this.a = i6;
            GLES20.glBindTexture(34067, i6);
            GLES30.glTexStorage2D(34067, 7, 32856, 512, 512);
            GLES20.glTexParameteri(34067, 10241, 9987);
            GLES20.glTexParameteri(34067, 10240, 9729);
            GLES20.glTexParameteri(34067, 10242, 33071);
            GLES20.glTexParameteri(34067, 10243, 33071);
            GLES20.glTexParameteri(34067, 33084, 0);
        }
        int[] iArr5 = new int[1];
        GLES20.glGetIntegerv(36006, iArr5, 0);
        int[] iArr6 = new int[4];
        GLES20.glGetIntegerv(2978, iArr6, 0);
        GLES20.glDisable(2929);
        GLES20.glDisable(3042);
        GLES20.glDisable(2884);
        if (this.g == 0) {
            int[] iArr7 = new int[1];
            GLES20.glGenFramebuffers(1, iArr7, 0);
            this.g = iArr7[0];
        }
        GLES20.glBindFramebuffer(36160, this.g);
        GLES20.glUseProgram(kx4Var.c);
        GLES30.glBindVertexArray(e(kx4Var));
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, this.d);
        kx4Var.h(0, "textureSampler");
        GLES20.glViewport(0, 0, 512, 512);
        for (int i7 = 0; i7 < 6; i7++) {
            a(i7, 0);
            c(kx4Var, i7);
            GLES20.glDrawArrays(5, 0, 4);
        }
        GLES20.glUseProgram(kx4Var2.c);
        GLES30.glBindVertexArray(e(kx4Var2));
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(34067, this.a);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, this.c);
        kx4Var2.h(0, "textureSampler");
        kx4Var2.h(1, "samplesSampler");
        GLES30.glUniform1ui(kx4Var2.t("numSamples"), 512);
        int i8 = 1;
        while (true) {
            int i9 = this.a;
            if (i8 >= 7) {
                GLES20.glBindTexture(34067, i9);
                GLES20.glTexParameteri(34067, 33085, 6);
                GLES30.glBindVertexArray(0);
                GLES20.glActiveTexture(33984);
                GLES20.glBindFramebuffer(36160, iArr5[0]);
                GLES20.glViewport(iArr6[0], iArr6[1], iArr6[2], iArr6[3]);
                return;
            }
            GLES20.glBindTexture(34067, i9);
            int i10 = i8 - 1;
            GLES20.glTexParameteri(34067, 33085, i10);
            kx4Var2.f("sampleLod", i8 == 1 ? 0.0f : i10);
            GLES30.glUniform1ui(kx4Var2.t("roughnessLayer"), i10);
            int i11 = 512 >> i8;
            GLES20.glViewport(0, 0, i11, i11);
            for (int i12 = 0; i12 < 6; i12++) {
                a(i12, i8);
                c(kx4Var2, i12);
                GLES20.glDrawArrays(5, 0, 4);
            }
            i8++;
        }
    }

    public final int e(kx4 kx4Var) {
        Integer numValueOf = Integer.valueOf(kx4Var.c);
        HashMap map = this.h;
        Integer num = (Integer) map.get(numValueOf);
        if (num != null) {
            return num.intValue();
        }
        if (this.i == 0) {
            FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer().put(new float[]{-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f});
            floatBufferPut.position(0);
            int[] iArr = new int[1];
            GLES20.glGenBuffers(1, iArr, 0);
            int i = iArr[0];
            this.i = i;
            GLES20.glBindBuffer(34962, i);
            GLES20.glBufferData(34962, 64, floatBufferPut, 35044);
        }
        int[] iArr2 = new int[1];
        GLES30.glGenVertexArrays(1, iArr2, 0);
        int i2 = iArr2[0];
        GLES30.glBindVertexArray(i2);
        GLES20.glBindBuffer(34962, this.i);
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(kx4Var.c, "inPosition");
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(kx4Var.c, "inTexCoord");
        if (iGlGetAttribLocation >= 0) {
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
            GLES20.glVertexAttribPointer(iGlGetAttribLocation, 2, 5126, false, 16, 0);
        }
        if (iGlGetAttribLocation2 >= 0) {
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
            GLES20.glVertexAttribPointer(iGlGetAttribLocation2, 2, 5126, false, 16, 8);
        }
        map.put(Integer.valueOf(kx4Var.c), Integer.valueOf(i2));
        return i2;
    }
}
