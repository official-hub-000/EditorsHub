package com.novaeditor.model.element3d;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class InversaDoElement {
    public static final int $stable = 0;
    public static final InversaDoElement INSTANCE = new InversaDoElement();

    private InversaDoElement() {
    }

    public final float[] de(float[] fArr) {
        fArr.getClass();
        float f = fArr[11];
        float f2 = fArr[5];
        float f3 = fArr[6];
        float f4 = fArr[9];
        float f5 = fArr[14];
        float f6 = fArr[10];
        float f7 = fArr[15];
        float f8 = fArr[8];
        float f9 = f3 * f8;
        float f10 = fArr[12];
        float f11 = f3 * f10;
        float f12 = fArr[7];
        float f13 = fArr[13];
        float f14 = f12 * f10;
        float f15 = ((((((f2 * f6) * f7) - ((f * f2) * f5)) - ((f3 * f4) * f7)) + ((f12 * f4) * f5)) + ((f13 * f3) * f)) - ((f13 * f12) * f6);
        float f16 = fArr[4];
        float f17 = f16 * f6;
        float f18 = f16 * f;
        float f19 = f12 * f8;
        float f20 = (((((f18 * f5) - (f17 * f7)) + (f7 * f9)) - (f5 * f19)) - (f * f11)) + (f6 * f14);
        float f21 = f2 * f10;
        float f22 = f16 * f4;
        float f23 = f2 * f8;
        float f24 = (((((f7 * f22) - (f18 * f13)) - (f7 * f23)) + (f19 * f13)) + (f * f21)) - (f14 * f4);
        float f25 = fArr[3];
        float f26 = f4 * f25;
        float f27 = (((f17 * f13) - (f22 * f5)) + (f23 * f5)) - (f9 * f13);
        float f28 = fArr[2];
        float f29 = f13 * f28;
        float f30 = f27 - (f21 * f6);
        float f31 = f13 * f25;
        float f32 = fArr[1];
        float f33 = f30 + (f11 * f4);
        float f34 = f4 * f28;
        float f35 = fArr[0];
        float f36 = f6 * f35;
        float f37 = f * f35;
        float f38 = f28 * f10;
        float f39 = f25 * f8;
        float f40 = f28 * f8;
        float f41 = ((((((f * f32) * f5) - ((f6 * f32) * f7)) + (f7 * f34)) - (f5 * f26)) - (f * f29)) + (f6 * f31);
        float f42 = f8 * f32;
        float f43 = f4 * f35;
        float f44 = f25 * f10;
        float f45 = f10 * f32;
        float f46 = (((((f7 * f36) - (f5 * f37)) - (f7 * f40)) + (f5 * f39)) + (f * f38)) - (f6 * f44);
        float f47 = (((((f37 * f13) - (f7 * f43)) + (f7 * f42)) - (f13 * f39)) - (f * f45)) + (f4 * f44);
        float f48 = (((((f43 * f5) - (f36 * f13)) - (f5 * f42)) + (f13 * f40)) + (f6 * f45)) - (f4 * f38);
        float f49 = f2 * f28;
        float f50 = f2 * f25;
        float f51 = f3 * f32;
        float f52 = f12 * f32;
        float f53 = f12 * f35;
        float f54 = (((f7 * f51) - (f5 * f52)) - (f7 * f49)) + (f5 * f50) + (f29 * f12);
        float f55 = f3 * f35;
        float f56 = f54 - (f31 * f3);
        float f57 = f16 * f28;
        float f58 = f16 * f25;
        float f59 = f2 * f35;
        float f60 = (((((f5 * f53) - (f7 * f55)) + (f7 * f57)) - (f5 * f58)) - (f12 * f38)) + (f3 * f44);
        float f61 = f16 * f32;
        float f62 = (((((f7 * f59) - (f13 * f53)) - (f7 * f61)) + (f13 * f58)) + (f12 * f45)) - (f44 * f2);
        float f63 = (((((f13 * f55) - (f5 * f59)) + (f5 * f61)) - (f13 * f57)) - (f45 * f3)) + (f38 * f2);
        float f64 = (((((f52 * f6) - (f51 * f)) + (f49 * f)) - (f50 * f6)) - (f34 * f12)) + (f26 * f3);
        float f65 = (((((f * f55) - (f6 * f53)) - (f * f57)) + (f6 * f58)) + (f12 * f40)) - (f3 * f39);
        float f66 = f40 * f2;
        float f67 = (f2 * f39) + (((((f53 * f4) - (f59 * f)) + (f * f61)) - (f58 * f4)) - (f12 * f42));
        float f68 = (((((f6 * f59) - (f55 * f4)) - (f6 * f61)) + (f4 * f57)) + (f3 * f42)) - f66;
        float f69 = f25 * f33;
        float f70 = f69 + (f28 * f24) + (f32 * f20) + (f35 * f15);
        if (f70 == 0.0f) {
            return null;
        }
        float f71 = 1.0f / f70;
        return new float[]{f15 * f71, f41 * f71, f56 * f71, f64 * f71, f20 * f71, f46 * f71, f60 * f71, f65 * f71, f24 * f71, f47 * f71, f62 * f71, f67 * f71, f33 * f71, f48 * f71, f63 * f71, f68 * f71};
    }
}
