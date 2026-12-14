package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public enum m61 {
    POSICAO_X("Posição X"),
    POSICAO_Y("Posição Y"),
    POSICAO_Z("Posição Z"),
    GIRO_X("Rotação X"),
    GIRO_Y("Rotação Y"),
    GIRO_Z("Rotação"),
    ESCALA_X("Escala X (%)"),
    ESCALA_Y("Escala Y (%)"),
    INCLINACAO_X("Inclinação X"),
    INCLINACAO_Y("Inclinação Y"),
    /* JADX INFO: Fake field, exist only in values array */
    ANCORA_X("Âncora X"),
    /* JADX INFO: Fake field, exist only in values array */
    ANCORA_Y("Âncora Y");

    public final String f;

    m61(String str) {
        this.f = str;
    }

    public final void b(dex13 dex13Var, Transform transform, long j, float f) {
        dex13Var.getClass();
        transform.getClass();
        switch (this) {
            case POSICAO_X:
                Animated<Vec2> position = transform.getPosition();
                dex13Var.Pg(dex13Var.Kc(position), position, Vec2.copy$default(transform.getPosition().valueAt(j), f, 0.0f, 2, null));
                break;
            case POSICAO_Y:
                Animated<Vec2> position2 = transform.getPosition();
                dex13Var.Pg(dex13Var.Kc(position2), position2, Vec2.copy$default(transform.getPosition().valueAt(j), 0.0f, f, 1, null));
                break;
            case POSICAO_Z:
                Animated<Float> positionZ = transform.getPositionZ();
                dex13Var.Pg(dex13Var.Kc(positionZ), positionZ, Float.valueOf(f));
                break;
            case GIRO_X:
                Animated<Float> rotationX = transform.getRotationX();
                dex13Var.Pg(dex13Var.Kc(rotationX), rotationX, Float.valueOf(f));
                break;
            case GIRO_Y:
                Animated<Float> rotationY = transform.getRotationY();
                dex13Var.Pg(dex13Var.Kc(rotationY), rotationY, Float.valueOf(f));
                break;
            case GIRO_Z:
                Animated<Float> rotation = transform.getRotation();
                dex13Var.Pg(dex13Var.Kc(rotation), rotation, Float.valueOf(f));
                break;
            case ESCALA_X:
                Animated<Vec2> scale = transform.getScale();
                dex13Var.Pg(dex13Var.Kc(scale), scale, Vec2.copy$default(transform.getScale().valueAt(j), f / 100.0f, 0.0f, 2, null));
                break;
            case ESCALA_Y:
                Animated<Vec2> scale2 = transform.getScale();
                dex13Var.Pg(dex13Var.Kc(scale2), scale2, Vec2.copy$default(transform.getScale().valueAt(j), 0.0f, f / 100.0f, 1, null));
                break;
            case INCLINACAO_X:
                Animated<Vec2> skew = transform.getSkew();
                dex13Var.Pg(dex13Var.Kc(skew), skew, Vec2.copy$default(transform.getSkew().valueAt(j), f, 0.0f, 2, null));
                break;
            case INCLINACAO_Y:
                Animated<Vec2> skew2 = transform.getSkew();
                dex13Var.Pg(dex13Var.Kc(skew2), skew2, Vec2.copy$default(transform.getSkew().valueAt(j), 0.0f, f, 1, null));
                break;
            case ANCORA_X:
                Animated<Vec2> anchor = transform.getAnchor();
                dex13Var.Pg(dex13Var.Kc(anchor), anchor, Vec2.copy$default(transform.getAnchor().valueAt(j), f, 0.0f, 2, null));
                break;
            case ANCORA_Y:
                Animated<Vec2> anchor2 = transform.getAnchor();
                dex13Var.Pg(dex13Var.Kc(anchor2), anchor2, Vec2.copy$default(transform.getAnchor().valueAt(j), 0.0f, f, 1, null));
                break;
            default:
                qj2.e();
                break;
        }
    }

    public final float c(Transform transform, long j) {
        transform.getClass();
        switch (this) {
            case POSICAO_X:
                return transform.getPosition().valueAt(j).getX();
            case POSICAO_Y:
                return transform.getPosition().valueAt(j).getY();
            case POSICAO_Z:
                return transform.getPositionZ().valueAt(j).floatValue();
            case GIRO_X:
                return transform.getRotationX().valueAt(j).floatValue();
            case GIRO_Y:
                return transform.getRotationY().valueAt(j).floatValue();
            case GIRO_Z:
                return transform.getRotation().valueAt(j).floatValue();
            case ESCALA_X:
                return transform.getScale().valueAt(j).getX() * 100.0f;
            case ESCALA_Y:
                return transform.getScale().valueAt(j).getY() * 100.0f;
            case INCLINACAO_X:
                return transform.getSkew().valueAt(j).getX();
            case INCLINACAO_Y:
                return transform.getSkew().valueAt(j).getY();
            case ANCORA_X:
                return transform.getAnchor().valueAt(j).getX();
            case ANCORA_Y:
                return transform.getAnchor().valueAt(j).getY();
            default:
                qj2.e();
                return 0.0f;
        }
    }
}
