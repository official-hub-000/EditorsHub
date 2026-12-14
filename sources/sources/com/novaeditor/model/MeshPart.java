package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.iv2;
import defpackage.re2;
import defpackage.rl5;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MeshPart {
    public static final int $stable = 8;
    private final float[] baseColor;
    private final float[] colors;
    private final Integer imageIndex;
    private final int[] indices;
    private final String material;
    private final String nome;
    private final float[] normals;
    private final PbrDoArquivo pbr;
    private final float[] positions;
    private final float[] uvs;

    public /* synthetic */ MeshPart(float[] fArr, float[] fArr2, float[] fArr3, Integer num, float[] fArr4, int[] iArr, float[] fArr5, String str, String str2, PbrDoArquivo pbrDoArquivo, int i, re2 re2Var) {
        this(fArr, fArr2, (i & 4) != 0 ? null : fArr3, (i & 8) != 0 ? null : num, fArr4, iArr, (i & 64) != 0 ? new float[]{1.0f, 1.0f, 1.0f, 1.0f} : fArr5, (i & 128) != 0 ? JsonProperty.USE_DEFAULT_NAME : str, (i & 256) != 0 ? JsonProperty.USE_DEFAULT_NAME : str2, (i & 512) != 0 ? null : pbrDoArquivo);
    }

    public static /* synthetic */ MeshPart copy$default(MeshPart meshPart, float[] fArr, float[] fArr2, float[] fArr3, Integer num, float[] fArr4, int[] iArr, float[] fArr5, String str, String str2, PbrDoArquivo pbrDoArquivo, int i, Object obj) {
        if ((i & 1) != 0) {
            fArr = meshPart.positions;
        }
        if ((i & 2) != 0) {
            fArr2 = meshPart.normals;
        }
        if ((i & 4) != 0) {
            fArr3 = meshPart.uvs;
        }
        if ((i & 8) != 0) {
            num = meshPart.imageIndex;
        }
        if ((i & 16) != 0) {
            fArr4 = meshPart.colors;
        }
        if ((i & 32) != 0) {
            iArr = meshPart.indices;
        }
        if ((i & 64) != 0) {
            fArr5 = meshPart.baseColor;
        }
        if ((i & 128) != 0) {
            str = meshPart.nome;
        }
        if ((i & 256) != 0) {
            str2 = meshPart.material;
        }
        if ((i & 512) != 0) {
            pbrDoArquivo = meshPart.pbr;
        }
        String str3 = str2;
        PbrDoArquivo pbrDoArquivo2 = pbrDoArquivo;
        float[] fArr6 = fArr5;
        String str4 = str;
        float[] fArr7 = fArr4;
        int[] iArr2 = iArr;
        return meshPart.copy(fArr, fArr2, fArr3, num, fArr7, iArr2, fArr6, str4, str3, pbrDoArquivo2);
    }

    public final float[] component1() {
        return this.positions;
    }

    public final PbrDoArquivo component10() {
        return this.pbr;
    }

    public final float[] component2() {
        return this.normals;
    }

    public final float[] component3() {
        return this.uvs;
    }

    public final Integer component4() {
        return this.imageIndex;
    }

    public final float[] component5() {
        return this.colors;
    }

    public final int[] component6() {
        return this.indices;
    }

    public final float[] component7() {
        return this.baseColor;
    }

    public final String component8() {
        return this.nome;
    }

    public final String component9() {
        return this.material;
    }

    public final MeshPart copy(float[] fArr, float[] fArr2, float[] fArr3, Integer num, float[] fArr4, int[] iArr, float[] fArr5, String str, String str2, PbrDoArquivo pbrDoArquivo) {
        fArr.getClass();
        fArr2.getClass();
        iArr.getClass();
        fArr5.getClass();
        str.getClass();
        str2.getClass();
        return new MeshPart(fArr, fArr2, fArr3, num, fArr4, iArr, fArr5, str, str2, pbrDoArquivo);
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MeshPart)) {
            return false;
        }
        MeshPart meshPart = (MeshPart) obj;
        if (Arrays.equals(this.positions, meshPart.positions) && Arrays.equals(this.normals, meshPart.normals) && rl5.k(this.imageIndex, meshPart.imageIndex) && Arrays.equals(this.indices, meshPart.indices) && Arrays.equals(this.baseColor, meshPart.baseColor)) {
            float[] fArr = this.colors;
            float[] fArr2 = meshPart.colors;
            if (fArr != null) {
                if (fArr2 == null) {
                    fArr2 = new float[0];
                }
                zEquals = Arrays.equals(fArr, fArr2);
            } else {
                zEquals = fArr2 == null;
            }
            if (zEquals) {
                return true;
            }
        }
        return false;
    }

    public final float[] getBaseColor() {
        return this.baseColor;
    }

    public final float[] getColors() {
        return this.colors;
    }

    public final Integer getImageIndex() {
        return this.imageIndex;
    }

    public final int[] getIndices() {
        return this.indices;
    }

    public final String getMaterial() {
        return this.material;
    }

    public final String getNome() {
        return this.nome;
    }

    public final float[] getNormals() {
        return this.normals;
    }

    public final PbrDoArquivo getPbr() {
        return this.pbr;
    }

    public final float[] getPositions() {
        return this.positions;
    }

    public final float[] getUvs() {
        return this.uvs;
    }

    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.baseColor) + ((Arrays.hashCode(this.indices) + ((Arrays.hashCode(this.normals) + (Arrays.hashCode(this.positions) * 31)) * 31)) * 31)) * 31;
        float[] fArr = this.colors;
        return iHashCode + (fArr != null ? Arrays.hashCode(fArr) : 0);
    }

    public final String toString() {
        String string = Arrays.toString(this.positions);
        String string2 = Arrays.toString(this.normals);
        String string3 = Arrays.toString(this.uvs);
        Integer num = this.imageIndex;
        String string4 = Arrays.toString(this.colors);
        String string5 = Arrays.toString(this.indices);
        String string6 = Arrays.toString(this.baseColor);
        String str = this.nome;
        String str2 = this.material;
        PbrDoArquivo pbrDoArquivo = this.pbr;
        StringBuilder sbP = iv2.p("MeshPart(positions=", string, ", normals=", string2, ", uvs=");
        sbP.append(string3);
        sbP.append(", imageIndex=");
        sbP.append(num);
        sbP.append(", colors=");
        iv2.x(sbP, string4, ", indices=", string5, ", baseColor=");
        iv2.x(sbP, string6, ", nome=", str, ", material=");
        sbP.append(str2);
        sbP.append(", pbr=");
        sbP.append(pbrDoArquivo);
        sbP.append(")");
        return sbP.toString();
    }

    public MeshPart(float[] fArr, float[] fArr2, float[] fArr3, Integer num, float[] fArr4, int[] iArr, float[] fArr5, String str, String str2, PbrDoArquivo pbrDoArquivo) {
        fArr.getClass();
        fArr2.getClass();
        iArr.getClass();
        fArr5.getClass();
        str.getClass();
        str2.getClass();
        this.positions = fArr;
        this.normals = fArr2;
        this.uvs = fArr3;
        this.imageIndex = num;
        this.colors = fArr4;
        this.indices = iArr;
        this.baseColor = fArr5;
        this.nome = str;
        this.material = str2;
        this.pbr = pbrDoArquivo;
    }
}
