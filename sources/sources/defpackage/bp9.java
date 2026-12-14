package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.TimeKt;
import java.io.IOException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bp9 extends i3a implements ws4 {
    public float[] f;
    public int i;
    public int j;
    public final /* synthetic */ th0 k;
    public final /* synthetic */ long l;
    public final /* synthetic */ Layer m;
    public final /* synthetic */ dp9 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp9(th0 th0Var, long j, Layer layer, dp9 dp9Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = th0Var;
        this.l = j;
        this.m = layer;
        this.n = dp9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new bp9(this.k, this.l, this.m, this.n, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((bp9) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d1 A[LOOP:1: B:38:0x00cf->B:39:0x00d1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ed A[SYNTHETIC] */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws IOException {
        float[] fArrJ;
        int i;
        eq eqVar;
        Object objInvoke;
        eq eqVar2;
        int i2;
        int iC;
        float[] fArr;
        int iMin;
        double d;
        int i3;
        int i4;
        int i5 = this.j;
        int i6 = 0;
        Layer layer = this.m;
        try {
            if (i5 == 0) {
                tq8.B(obj);
                se seVar = se.F;
                long durationUs = layer.getDurationUs();
                long j = this.l;
                fArrJ = se.J(seVar, this.k, j, durationUs + j, 0, 0L, 24);
                i = 22050;
                if (fArrJ.length >= 44100) {
                    int length = fArrJ.length;
                    int i7 = 0;
                    while (true) {
                        if (i7 < length) {
                            if (Math.abs(fArrJ[i7]) > 0.002f) {
                                n13 n13Var = this.n.f;
                                Integer num = new Integer(22050);
                                this.f = fArrJ;
                                this.i = 22050;
                                this.j = 1;
                                objInvoke = n13Var.invoke(fArrJ, num, this);
                                h82 h82Var = h82.f;
                                if (objInvoke == h82Var) {
                                    return h82Var;
                                }
                            } else {
                                i7++;
                            }
                        }
                    }
                }
                eqVar = lq.a;
                eqVar2 = eqVar;
                if (!eqVar2.e.isEmpty() && eqVar2.d.isEmpty()) {
                    return new d96(mm7.r("a faixa '", layer.getName(), "' está muda ou é curta demais para analisar"));
                }
                String id = layer.getId();
                String name = layer.getName();
                long startUs = layer.getStartUs();
                long durationUs2 = layer.getDurationUs();
                fArrJ.getClass();
                i2 = (int) ((((long) i) * 500000) / TimeKt.US_PER_SECOND);
                if (i2 < 1) {
                    i2 = 1;
                }
                iC = mm7.C(fArrJ.length, i2, 1, i2);
                fArr = new float[iC];
                while (i6 < iC) {
                    int i8 = i6 * i2;
                    int i9 = i6;
                    iMin = Math.min(i8 + i2, fArrJ.length);
                    d = 0.0d;
                    i3 = i8;
                    while (i3 < iMin) {
                        float f = fArrJ[i3];
                        d += (double) (f * f);
                        i3++;
                        fArrJ = fArrJ;
                        iMin = iMin;
                    }
                    float[] fArr2 = fArrJ;
                    i4 = iMin - i8;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    fArr[i9] = (float) Math.sqrt(d / ((double) i4));
                    i6 = i9 + 1;
                    fArrJ = fArr2;
                }
                return new e96(new dx9(id, name, startUs, durationUs2, eqVar2, fArr));
            }
            if (i5 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i10 = this.i;
            float[] fArr3 = this.f;
            tq8.B(obj);
            i = i10;
            fArrJ = fArr3;
            objInvoke = obj;
            eqVar = (eq) objInvoke;
            eqVar2 = eqVar;
            if (!eqVar2.e.isEmpty()) {
            }
            String id2 = layer.getId();
            String name2 = layer.getName();
            long startUs2 = layer.getStartUs();
            long durationUs3 = layer.getDurationUs();
            fArrJ.getClass();
            i2 = (int) ((((long) i) * 500000) / TimeKt.US_PER_SECOND);
            if (i2 < 1) {
                i2 = 1;
            }
            iC = mm7.C(fArrJ.length, i2, 1, i2);
            fArr = new float[iC];
            while (i6 < iC) {
                int i11 = i6 * i2;
                int i12 = i6;
                iMin = Math.min(i11 + i2, fArrJ.length);
                d = 0.0d;
                i3 = i11;
                while (i3 < iMin) {
                    float f2 = fArrJ[i3];
                    d += (double) (f2 * f2);
                    i3++;
                    fArrJ = fArrJ;
                    iMin = iMin;
                }
                float[] fArr4 = fArrJ;
                i4 = iMin - i11;
                if (i4 < 1) {
                    i4 = 1;
                }
                fArr[i12] = (float) Math.sqrt(d / ((double) i4));
                i6 = i12 + 1;
                fArrJ = fArr4;
            }
            return new e96(new dx9(id2, name2, startUs2, durationUs3, eqVar2, fArr));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            return new d96(mm7.r("o servidor do ritmo não respondeu (", message, ")"));
        }
    }
}
