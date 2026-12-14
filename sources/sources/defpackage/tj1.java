package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tj1 {
    public static final float[] a;
    public static final float[] b;
    public static final zra c;
    public static final zra d;
    public static final ub9 e;
    public static final ub9 f;
    public static final ub9 g;
    public static final ub9 h;
    public static final ub9 i;
    public static final ub9 j;
    public static final ub9 k;
    public static final ub9 l;
    public static final ub9 m;
    public static final ub9 n;
    public static final ub9 o;
    public static final ub9 p;
    public static final ub9 q;
    public static final ub9 r;
    public static final ky5 s;
    public static final ky5 t;
    public static final ub9 u;
    public static final ub9 v;
    public static final ub9 w;
    public static final zh7 x;
    public static final qj1[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        zra zraVar = new zra(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        zra zraVar2 = new zra(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        zra zraVar3 = new zra(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = zraVar3;
        zra zraVar4 = new zra(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = zraVar4;
        v6b v6bVar = dex3.P;
        ub9 ub9Var = new ub9("sRGB IEC61966-2.1", fArr, v6bVar, zraVar, 0);
        e = ub9Var;
        ub9 ub9Var2 = new ub9("sRGB IEC61966-2.1 (Linear)", fArr, v6bVar, 1.0d, 0.0f, 1.0f, 1);
        f = ub9Var2;
        ub9 ub9Var3 = new ub9("scRGB-nl IEC 61966-2-2:2003", fArr, v6bVar, null, new o8(12), new o8(13), -0.799f, 2.399f, zraVar, 2);
        g = ub9Var3;
        ub9 ub9Var4 = new ub9("scRGB IEC 61966-2-2:2003", fArr, v6bVar, 1.0d, -0.5f, 7.499f, 3);
        h = ub9Var4;
        ub9 ub9Var5 = new ub9("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, v6bVar, new zra(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = ub9Var5;
        ub9 ub9Var6 = new ub9("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, v6bVar, new zra(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = ub9Var6;
        ub9 ub9Var7 = new ub9("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new v6b(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = ub9Var7;
        ub9 ub9Var8 = new ub9("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, v6bVar, zraVar, 7);
        l = ub9Var8;
        double d2 = 0.2222222222222222d;
        double d3 = 0.081d;
        double d4 = 2.2222222222222223d;
        double d5 = 0.9099181073703367d;
        double d6 = 0.09008189262966333d;
        ub9 ub9Var9 = new ub9("NTSC (1953)", fArr2, dex3.M, new zra(d4, d5, d6, d2, d3), 8);
        m = ub9Var9;
        ub9 ub9Var10 = new ub9("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, v6bVar, new zra(d4, d5, d6, d2, d3), 9);
        n = ub9Var10;
        ub9 ub9Var11 = new ub9("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, v6bVar, 2.2d, 0.0f, 1.0f, 10);
        o = ub9Var11;
        ub9 ub9Var12 = new ub9("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, dex3.N, new zra(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = ub9Var12;
        v6b v6bVar2 = dex3.O;
        ub9 ub9Var13 = new ub9("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, v6bVar2, 1.0d, -65504.0f, 65504.0f, 12);
        q = ub9Var13;
        ub9 ub9Var14 = new ub9("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, v6bVar2, 1.0d, -65504.0f, 65504.0f, 13);
        r = ub9Var14;
        ky5 ky5Var = new ky5(12884901889L, "Generic XYZ", 14, 1);
        s = ky5Var;
        ky5 ky5Var2 = new ky5(12884901890L, "Generic L*a*b*", 15, 0);
        t = ky5Var2;
        ub9 ub9Var15 = new ub9("None", fArr, v6bVar, zraVar2, 16);
        u = ub9Var15;
        ub9 ub9Var16 = new ub9("Hybrid Log Gamma encoding", fArr3, v6bVar, null, new o8(14), new o8(15), 0.0f, 1.0f, zraVar3, 17);
        v = ub9Var16;
        ub9 ub9Var17 = new ub9("Perceptual Quantizer encoding", fArr3, v6bVar, null, new o8(16), new o8(17), 0.0f, 1.0f, zraVar4, 18);
        w = ub9Var17;
        zh7 zh7Var = new zh7(12884901890L, 19, "Oklab");
        x = zh7Var;
        y = new qj1[]{ub9Var, ub9Var2, ub9Var3, ub9Var4, ub9Var5, ub9Var6, ub9Var7, ub9Var8, ub9Var9, ub9Var10, ub9Var11, ub9Var12, ub9Var13, ub9Var14, ky5Var, ky5Var2, ub9Var15, ub9Var16, ub9Var17, zh7Var};
    }

    public static double a(zra zraVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = zraVar.b;
        double d6 = zraVar.c;
        double d7 = zraVar.d;
        double d8 = zraVar.e;
        double d9 = zraVar.f;
        double d10 = d5 * d4;
        return (zraVar.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(zra zraVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / zraVar.b;
        double d5 = 1.0d / zraVar.c;
        double d6 = 1.0d / zraVar.d;
        double d7 = zraVar.e;
        double d8 = zraVar.f;
        double d9 = (d2 * d3) / (zraVar.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(zra zraVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = zraVar.b;
        double d6 = zraVar.d;
        double dPow = (Math.pow(d4, d6) * zraVar.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * zraVar.f) + zraVar.e), zraVar.g) * d3;
    }

    public static double d(zra zraVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -zraVar.b;
        double d6 = zraVar.e;
        double d7 = 1.0d / zraVar.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-zraVar.f)) + zraVar.c), 1.0d / zraVar.d) * d3;
    }
}
