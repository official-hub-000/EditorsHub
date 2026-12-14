package com.novaeditor.model;

import NextGentXSargent.dex3;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.j99;
import defpackage.p46;
import defpackage.re2;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class IndiceDeQuadros {
    public static final int $stable = 8;
    public static final double ALFA_MINIMO = 0.01d;
    public static final Companion Companion = new Companion();
    private final long[] pts;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Par {
        public static final int $stable = 0;
        private final int a;
        private final double alfa;
        private final int b;

        public Par(int i, int i2, double d) {
            this.a = i;
            this.b = i2;
            this.alfa = d;
        }

        public static Par copy$default(Par par, int i, int i2, double d, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = par.a;
            }
            if ((i3 & 2) != 0) {
                i2 = par.b;
            }
            if ((i3 & 4) != 0) {
                d = par.alfa;
            }
            par.getClass();
            return new Par(i, i2, d);
        }

        public final int component1() {
            return this.a;
        }

        public final int component2() {
            return this.b;
        }

        public final double component3() {
            return this.alfa;
        }

        public final Par copy(int i, int i2, double d) {
            return new Par(i, i2, d);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Par)) {
                return false;
            }
            Par par = (Par) obj;
            return this.a == par.a && this.b == par.b && Double.compare(this.alfa, par.alfa) == 0;
        }

        public final int getA() {
            return this.a;
        }

        public final double getAlfa() {
            return this.alfa;
        }

        public final int getB() {
            return this.b;
        }

        public final boolean getExato() {
            if (this.a == this.b) {
                return true;
            }
            double d = this.alfa;
            return d <= 0.01d || d >= 0.99d;
        }

        public final int hashCode() {
            return Double.hashCode(this.alfa) + iv2.e(this.b, Integer.hashCode(this.a) * 31, 31);
        }

        public final String toString() {
            int i = this.a;
            int i2 = this.b;
            double d = this.alfa;
            StringBuilder sbQ = p46.q("Par(a=", i, ", b=", i2, ", alfa=");
            sbQ.append(d);
            sbQ.append(")");
            return sbQ.toString();
        }
    }

    public IndiceDeQuadros(long[] jArr) {
        jArr.getClass();
        this.pts = jArr;
    }

    public final long[] getPts() {
        return this.pts;
    }

    public final int getQuantidade() {
        return this.pts.length;
    }

    public final Par par(double d) {
        long[] jArr = this.pts;
        int i = 0;
        if (jArr.length == 0) {
            return new Par(0, 0, 0.0d);
        }
        if (d <= jArr[0]) {
            return new Par(0, 0, 0.0d);
        }
        int length = jArr.length - 1;
        if (d >= jArr[length]) {
            return new Par(length, length, 0.0d);
        }
        int i2 = length;
        while (i < i2) {
            int i3 = ((i + i2) + 1) >>> 1;
            if (this.pts[i3] <= d) {
                i = i3;
            } else {
                i2 = i3 - 1;
            }
        }
        int i4 = i + 1;
        if (i4 <= length) {
            length = i4;
        }
        long[] jArr2 = this.pts;
        long j = jArr2[length];
        long j2 = jArr2[i];
        double d2 = j - j2;
        return new Par(i, length, d2 > 0.0d ? dm8.F((d - j2) / d2, 0.0d, 1.0d) : 0.0d);
    }

    public final byte[] paraBytes() throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((this.pts.length * 8) + 4);
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        try {
            dataOutputStream.writeInt(this.pts.length);
            for (long j : this.pts) {
                dataOutputStream.writeLong(j);
            }
            dataOutputStream.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            return byteArray;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(dataOutputStream, th);
                throw th2;
            }
        }
    }

    public final double quadroFracionario(double d) {
        Par par = par(d);
        return par.getAlfa() + ((double) par.getA());
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final IndiceDeQuadros deBytes(byte[] bArr) {
            Object j99Var;
            bArr.getClass();
            try {
                DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
                int i = dataInputStream.readInt();
                if (i >= 0 && i <= 10000000) {
                    long[] jArr = new long[i];
                    for (int i2 = 0; i2 < i; i2++) {
                        jArr[i2] = dataInputStream.readLong();
                    }
                    j99Var = new IndiceDeQuadros(jArr);
                    return (IndiceDeQuadros) (j99Var instanceof j99 ? null : j99Var);
                }
                return null;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
        }

        public Companion(re2 re2Var) {
        }
    }
}
