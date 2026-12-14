package com.novaeditor.model;

import defpackage.ai1;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ImaDoSlider {
    public static final int $stable = 0;
    public static final float FRACAO_DO_VAO = 0.45f;
    public static final ImaDoSlider INSTANCE = new ImaDoSlider();
    public static final float NUCLEO = 0.35f;
    public static final float ZONA = 0.02f;
    public static final float ZONA_MAXIMA = 0.1f;

    private ImaDoSlider() {
    }

    public static /* synthetic */ float puxar$default(ImaDoSlider imaDoSlider, float f, List list, float f2, float f3, float f4, float f5, int i, Object obj) {
        if ((i & 16) != 0) {
            f4 = 0.02f;
        }
        float f6 = f4;
        if ((i & 32) != 0) {
            f5 = 0.35f;
        }
        return imaDoSlider.puxar(f, list, f2, f3, f6, f5);
    }

    public final float puxar(float f, List<Float> list, float f2, float f3, float f4, float f5) {
        Object obj;
        list.getClass();
        if (!list.isEmpty()) {
            float f6 = f3 - f2;
            if (f6 > 0.0f) {
                float fMin = f6 * f4;
                List listV0 = ai1.v0(list);
                if (listV0.size() > 1) {
                    List listG1 = ai1.g1(listV0);
                    int size = listG1.size();
                    float fMin2 = Float.MAX_VALUE;
                    for (int i = 1; i < size; i++) {
                        fMin2 = Math.min(fMin2, ((Number) listG1.get(i)).floatValue() - ((Number) listG1.get(i - 1)).floatValue());
                    }
                    fMin = Math.min(fMin, fMin2 * 0.45f);
                }
                float f7 = f5 * fMin;
                if (fMin > 0.0f) {
                    Iterator<T> it = list.iterator();
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (it.hasNext()) {
                            float fAbs = Math.abs(f - ((Number) next).floatValue());
                            do {
                                Object next2 = it.next();
                                float fAbs2 = Math.abs(f - ((Number) next2).floatValue());
                                if (Float.compare(fAbs, fAbs2) > 0) {
                                    next = next2;
                                    fAbs = fAbs2;
                                }
                            } while (it.hasNext());
                        }
                        obj = next;
                    } else {
                        obj = null;
                    }
                    Float f8 = (Float) obj;
                    if (f8 != null) {
                        float fFloatValue = f8.floatValue();
                        float f9 = f - fFloatValue;
                        float fAbs3 = Math.abs(f9);
                        if (fAbs3 <= f7) {
                            return fFloatValue;
                        }
                        if (fAbs3 < fMin) {
                            float f10 = ((fAbs3 - f7) * fMin) / (fMin - f7);
                            if (f9 < 0.0f) {
                                f10 = -f10;
                            }
                            return fFloatValue + f10;
                        }
                    }
                }
            }
        }
        return f;
    }
}
