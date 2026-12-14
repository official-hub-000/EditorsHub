package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jt8 implements SensorEventListener {
    public final /* synthetic */ float[] a;
    public final /* synthetic */ float[] b;
    public final /* synthetic */ y67 c;
    public final /* synthetic */ k76 d;

    public jt8(float[] fArr, float[] fArr2, y67 y67Var, k76 k76Var) {
        this.a = fArr;
        this.b = fArr2;
        this.c = y67Var;
        this.d = k76Var;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        w08 w08Var;
        long jFloatToRawIntBits;
        sensorEvent.getClass();
        int type = sensorEvent.sensor.getType();
        float[] fArr = sensorEvent.values;
        if (type == 1) {
            Float fValueOf = Float.valueOf((float) Math.atan2(fArr[0], fArr[2]));
            float[] fArr2 = sensorEvent.values;
            w08Var = new w08(fValueOf, Float.valueOf((float) Math.atan2(fArr2[1], fArr2[2])));
        } else {
            float[] fArr3 = this.a;
            SensorManager.getRotationMatrixFromVector(fArr3, fArr);
            float[] fArr4 = this.b;
            SensorManager.getOrientation(fArr3, fArr4);
            w08Var = new w08(Float.valueOf(fArr4[2]), Float.valueOf(fArr4[1]));
        }
        float fFloatValue = ((Number) w08Var.f).floatValue();
        float fFloatValue2 = ((Number) w08Var.i).floatValue();
        long j = sensorEvent.timestamp;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L);
        k76 k76Var = this.d;
        eh7 eh7Var = k76Var.a;
        if (eh7Var == null) {
            k76Var.a = new eh7(jFloatToRawIntBits2);
            k76Var.c = j;
            jFloatToRawIntBits = k76Var.b;
        } else {
            long j2 = eh7Var.a;
            float fG = dm8.G((j - k76Var.c) / 1.0E9f, 0.0f, 0.25f);
            k76Var.c = j;
            int i = (int) (j2 >> 32);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)) - Float.intBitsToFloat(i);
            while (fIntBitsToFloat > 3.141592653589793d) {
                fIntBitsToFloat -= 6.2831855f;
            }
            while (fIntBitsToFloat < -3.141592653589793d) {
                fIntBitsToFloat += 6.2831855f;
            }
            int i2 = (int) (j2 & 4294967295L);
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)) - Float.intBitsToFloat(i2);
            while (fIntBitsToFloat2 > 3.141592653589793d) {
                fIntBitsToFloat2 -= 6.2831855f;
            }
            while (fIntBitsToFloat2 < -3.141592653589793d) {
                fIntBitsToFloat2 += 6.2831855f;
            }
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            float f = -fG;
            float fExp = 1.0f - ((float) Math.exp(f / 2.5f));
            int i3 = (int) (jFloatToRawIntBits3 >> 32);
            int i4 = (int) (jFloatToRawIntBits3 & 4294967295L);
            k76Var.a = new eh7((((long) Float.floatToRawIntBits(p46.a(fExp, Float.intBitsToFloat(i), i3))) << 32) | (((long) Float.floatToRawIntBits(p46.a(fExp, Float.intBitsToFloat(i2), i4))) & 4294967295L));
            float fG2 = dm8.G(Float.intBitsToFloat(i3) / 0.41887903f, -1.0f, 1.0f);
            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(dm8.G(Float.intBitsToFloat(i4) / 0.41887903f, -1.0f, 1.0f))) & 4294967295L) | (Float.floatToRawIntBits(fG2) << 32);
            float fExp2 = 1.0f - ((float) Math.exp(f / 0.07f));
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) - Float.intBitsToFloat((int) (k76Var.b >> 32))) * fExp2) + Float.intBitsToFloat((int) (k76Var.b >> 32)))) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)) - Float.intBitsToFloat((int) (k76Var.b & 4294967295L))) * fExp2) + Float.intBitsToFloat((int) (k76Var.b & 4294967295L)))) & 4294967295L);
            k76Var.b = jFloatToRawIntBits;
        }
        this.c.setValue(new eh7(jFloatToRawIntBits));
    }
}
