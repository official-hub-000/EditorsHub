package com.novaeditor.model;

import defpackage.d1a;
import defpackage.dm8;
import defpackage.e1a;
import defpackage.em6;
import defpackage.x0a;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RecorteDeVideo {
    public static final int $stable = 0;
    public static final RecorteDeVideo INSTANCE = new RecorteDeVideo();
    public static final long MINIMO_US = 200000;
    public static final long PASSO_FINO_US = 100000;

    private RecorteDeVideo() {
    }

    private final long minimo(long j) {
        if (j < 0) {
            j = 0;
        }
        return Math.min(MINIMO_US, j);
    }

    public final long fim(long j, long j2, long j3) {
        long j4;
        long j5;
        long j6;
        long j7 = j3 >= 0 ? j3 : 0L;
        long jMinimo = j + minimo(j3);
        if (jMinimo > j7) {
            j5 = j2;
            j4 = j7;
            j6 = j4;
        } else {
            j4 = jMinimo;
            j5 = j2;
            j6 = j7;
        }
        return dm8.J(j5, j4, j6);
    }

    public final long inicio(long j, long j2, long j3) {
        long J = dm8.J(j2, 0L, j3 < 0 ? 0L : j3) - minimo(j3);
        return dm8.J(j, 0L, J < 0 ? 0L : J);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0059  */
    public final Long lerTempo(String str) {
        Double dE0;
        str.getClass();
        int i = 0;
        List<String> listB1 = x0a.b1(e1a.n0(x0a.q1(str).toString(), ',', '.'), new char[]{':'}, 0, 6);
        if (!listB1.isEmpty() && listB1.size() <= 3) {
            if (!listB1.isEmpty()) {
                Iterator it = listB1.iterator();
                while (it.hasNext()) {
                    if (x0a.N0((String) it.next())) {
                    }
                }
                double d = 0.0d;
                for (String str2 : listB1) {
                    int i2 = i + 1;
                    if (i != listB1.size() - 1) {
                    }
                }
                return Long.valueOf(Math.round(d * 1000000.0d));
            }
            double d2 = 0.0d;
            while (r1.hasNext()) {
                int i3 = i + 1;
                if ((i != listB1.size() - 1 || !x0a.z0(str2, '.')) && (dE0 = d1a.e0(str2)) != null) {
                    double dDoubleValue = dE0.doubleValue();
                    if (dDoubleValue < 0.0d || Math.abs(dDoubleValue) > Double.MAX_VALUE) {
                        dE0 = null;
                    }
                    if (dE0 != null) {
                        double dDoubleValue2 = dE0.doubleValue();
                        if (i <= 0 || dDoubleValue2 < 60.0d) {
                            d2 = (d2 * 60.0d) + dDoubleValue2;
                            i = i3;
                        }
                    }
                }
            }
            return Long.valueOf(Math.round(d2 * 1000000.0d));
        }
        return null;
    }

    public final String tempo(long j) {
        if (j < 0) {
            j = 0;
        }
        long j2 = j / PASSO_FINO_US;
        return (j2 / 600) + ":" + x0a.U0(2, String.valueOf((j2 / 10) % 60)) + "," + (j2 % 10);
    }

    public final em6 trecho(long j, long j2, long j3) {
        if (j3 <= 0) {
            return null;
        }
        long jInicio = inicio(j, j2, j3);
        long jFim = fim(jInicio, j2, j3);
        if (jInicio > 50000 || jFim < j3 - 50000) {
            return new em6(jInicio, jFim);
        }
        return null;
    }
}
