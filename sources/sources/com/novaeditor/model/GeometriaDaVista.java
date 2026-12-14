package com.novaeditor.model;

import defpackage.bi1;
import defpackage.w08;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class GeometriaDaVista {
    public static final int $stable = 0;
    public static final GeometriaDaVista INSTANCE = new GeometriaDaVista();

    private GeometriaDaVista() {
    }

    private final List<Vec3> retanguloDoQuadro(Project project, long j, Vec3 vec3, Vec3 vec4, Vec3 vec5, float f) {
        Vec3 vec3Normalize = vec4.cross(vec5).normalize();
        float fResolvedZoom = LayerGeometry.INSTANCE.cameraEfetiva(project, j).resolvedZoom(j, project.getWidth());
        Vec3 vec3Plus = vec3.plus(vec4.times(f));
        float width = ((project.getWidth() / 2.0f) * f) / fResolvedZoom;
        float height = ((project.getHeight() / 2.0f) * f) / fResolvedZoom;
        return bi1.O(vec3Plus.minus(vec3Normalize.times(width)).plus(vec5.times(height)), vec3Plus.plus(vec3Normalize.times(width)).plus(vec5.times(height)), vec3Plus.plus(vec3Normalize.times(width)).minus(vec5.times(height)), vec3Plus.minus(vec3Normalize.times(width)).minus(vec5.times(height)));
    }

    public final Vec3 olhoDaCamera(Project project, long j) {
        project.getClass();
        Camera cameraCameraEfetiva = LayerGeometry.INSTANCE.cameraEfetiva(project, j);
        Vec3 vec3ValueAt = cameraCameraEfetiva.getPosition().valueAt(j);
        return new Vec3(vec3ValueAt.getX(), vec3ValueAt.getY(), vec3ValueAt.getZ() - cameraCameraEfetiva.resolvedFocalLength(j, project.getWidth()));
    }

    public final Vec2 paraNdc(float[] fArr, Vec3 vec3) {
        fArr.getClass();
        vec3.getClass();
        float[] fArr2 = new float[4];
        Mat4.INSTANCE.transform(fArr, vec3.getX(), vec3.getY(), vec3.getZ(), 1.0f, fArr2);
        float f = fArr2[3];
        if (f <= 0.01f) {
            return null;
        }
        return new Vec2(fArr2[0] / f, fArr2[1] / f);
    }

    public final w08 piramideDaCamera(Project project, long j) {
        project.getClass();
        Camera cameraCameraEfetiva = LayerGeometry.INSTANCE.cameraEfetiva(project, j);
        Vec3 vec3OlhoDaCamera = olhoDaCamera(project, j);
        w08 w08VarBasisAt = cameraCameraEfetiva.basisAt(j, vec3OlhoDaCamera);
        Vec3 vec3 = (Vec3) w08VarBasisAt.f;
        Vec3 vec4 = (Vec3) w08VarBasisAt.i;
        vec3.cross(vec4).normalize();
        return new w08(vec3OlhoDaCamera, retanguloDoQuadro(project, j, vec3OlhoDaCamera, vec3, vec4, cameraCameraEfetiva.resolvedFocalLength(j, project.getWidth())));
    }

    public final List<Vec3> planoDeFoco(Project project, long j) {
        project.getClass();
        Camera cameraCameraEfetiva = LayerGeometry.INSTANCE.cameraEfetiva(project, j);
        if (!cameraCameraEfetiva.getProfundidadeDeCampo()) {
            return null;
        }
        Vec3 vec3OlhoDaCamera = olhoDaCamera(project, j);
        w08 w08VarBasisAt = cameraCameraEfetiva.basisAt(j, vec3OlhoDaCamera);
        return retanguloDoQuadro(project, j, vec3OlhoDaCamera, (Vec3) w08VarBasisAt.f, (Vec3) w08VarBasisAt.i, cameraCameraEfetiva.resolvedFocusDistance(j, project.getWidth()));
    }
}
