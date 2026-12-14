package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.qj2;
import defpackage.re2;
import defpackage.uk8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum VistaDeCamera {
    CAMERA_ATIVA("Câmera ativa"),
    PERSONALIZADA("Vista personalizada"),
    FRENTE("Frente"),
    ATRAS("Atrás"),
    ESQUERDA("Esquerda"),
    DIREITA("Direita"),
    CIMA("Cima"),
    BAIXO("Baixo");


    @Deprecated
    public static final float AFASTAMENTO = 1.2f;
    private final String rotuloPt;
    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    private static final Companion Companion = new Companion();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VistaDeCamera.values().length];
            try {
                iArr[VistaDeCamera.FRENTE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VistaDeCamera.ATRAS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VistaDeCamera.ESQUERDA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VistaDeCamera.DIREITA.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[VistaDeCamera.CIMA.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[VistaDeCamera.BAIXO.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[VistaDeCamera.PERSONALIZADA.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[VistaDeCamera.CAMERA_ATIVA.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    VistaDeCamera(String str) {
        this.rotuloPt = str;
    }

    private static final Camera cameraPara$camera(float f, Vec3 vec3, Vec3 vec4) {
        Animated.Companion companion = Animated.Companion;
        return new Camera(companion.vec3(vec3), companion.m785float(f), companion.vec3(vec4), null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048568, null);
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final Camera cameraPara(Project project) {
        project.getClass();
        if (this == CAMERA_ATIVA) {
            return null;
        }
        float height = project.getHeight() * 1.2f;
        float height2 = project.getHeight();
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
                Vec3.Companion companion = Vec3.Companion;
                companion.getClass();
                Vec3 vec3 = Vec3.ZERO;
                companion.getClass();
                return cameraPara$camera(height2, vec3, Vec3.ZERO);
            case 2:
                return cameraPara$camera(height2, new Vec3(0.0f, 0.0f, height * 2.0f), new Vec3(0.0f, 180.0f, 0.0f));
            case 3:
                return cameraPara$camera(height2, new Vec3(-height, 0.0f, height), new Vec3(0.0f, 90.0f, 0.0f));
            case 4:
                return cameraPara$camera(height2, new Vec3(height, 0.0f, height), new Vec3(0.0f, -90.0f, 0.0f));
            case 5:
                return cameraPara$camera(height2, new Vec3(0.0f, -height, height), new Vec3(-90.0f, 0.0f, 0.0f));
            case 6:
                return cameraPara$camera(height2, new Vec3(0.0f, height, height), new Vec3(90.0f, 0.0f, 0.0f));
            case 7:
                return new VistaPersonalizada(0.0f, 0.0f, 0.0f, null, 15, null).camera(project, 0L);
            default:
                qj2.e();
            case 8:
                return null;
        }
    }

    public final String getRotulo() {
        return uk8.l0(this.rotuloPt);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }
}
