package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class q16 {
    public static final zz5 a = new zz5("nenhum", "Sem layout", y91.DESTAQUES, bi1.N(new fa1(0.0f, 0.0f, 1.0f, 1.0f)), true);
    public static final zz5 b;
    public static final zz5 c;
    public static final zz5 d;
    public static final zz5 e;
    public static final zz5 f;
    public static final zz5 g;
    public static final zz5 h;
    public static final zz5 i;
    public static final zz5 j;
    public static final zz5 k;
    public static final zz5 l;
    public static final zz5 m;
    public static final zz5 n;
    public static final zz5 o;
    public static final zz5 p;
    public static final zz5 q;
    public static final zz5 r;
    public static final List s;

    static {
        List listO = bi1.O(new fa1(0.0f, 0.0f, 0.5f, 1.0f), new fa1(0.5f, 0.0f, 0.5f, 1.0f));
        y91 y91Var = y91.DUAS;
        b = new zz5("duas_colunas", "Duas colunas", y91Var, listO, true);
        c = new zz5("duas_linhas", "Duas linhas", y91Var, bi1.O(new fa1(0.0f, 0.0f, 1.0f, 0.5f), new fa1(0.0f, 0.5f, 1.0f, 0.5f)), true);
        d = new zz5("duas_diagonal", "Duas de meia-tela", y91Var, bi1.O(new fa1(0.0f, 0.0f, 0.6f, 0.6f), new fa1(0.4f, 0.4f, 0.6f, 0.6f)), false);
        e = new zz5("duas_topo_cheio", "Topo cheio", y91Var, bi1.O(new fa1(0.0f, 0.0f, 1.0f, 0.66f), new fa1(0.0f, 0.66f, 1.0f, 0.34f)), false);
        List listO2 = bi1.O(new fa1(0.0f, 0.0f, 0.33333334f, 1.0f), new fa1(0.33333334f, 0.0f, 0.33333334f, 1.0f), new fa1(0.6666667f, 0.0f, 0.33333334f, 1.0f));
        y91 y91Var2 = y91.TRES;
        f = new zz5("tres_colunas", "Três colunas", y91Var2, listO2, true);
        g = new zz5("tres_linhas", "Três linhas", y91Var2, bi1.O(new fa1(0.0f, 0.0f, 1.0f, 0.33333334f), new fa1(0.0f, 0.33333334f, 1.0f, 0.33333334f), new fa1(0.0f, 0.6666667f, 1.0f, 0.33333334f)), false);
        h = new zz5("tres_1_em_cima", "Um em cima, dois embaixo", y91Var2, bi1.O(new fa1(0.0f, 0.0f, 1.0f, 0.5f), new fa1(0.0f, 0.5f, 0.5f, 0.5f), new fa1(0.5f, 0.5f, 0.5f, 0.5f)), true);
        i = new zz5("tres_2_em_cima", "Dois em cima, um embaixo", y91Var2, bi1.O(new fa1(0.0f, 0.0f, 0.5f, 0.5f), new fa1(0.5f, 0.0f, 0.5f, 0.5f), new fa1(0.0f, 0.5f, 1.0f, 0.5f)), false);
        j = new zz5("tres_grande_esq", "Um grande à esquerda", y91Var2, bi1.O(new fa1(0.0f, 0.0f, 0.6f, 1.0f), new fa1(0.6f, 0.0f, 0.4f, 0.5f), new fa1(0.6f, 0.5f, 0.4f, 0.5f)), false);
        List listO3 = bi1.O(new fa1(0.0f, 0.0f, 0.5f, 0.5f), new fa1(0.5f, 0.0f, 0.5f, 0.5f), new fa1(0.0f, 0.5f, 0.5f, 0.5f), new fa1(0.5f, 0.5f, 0.5f, 0.5f));
        y91 y91Var3 = y91.QUATRO;
        k = new zz5("quatro_grade", "Grade 2 × 2", y91Var3, listO3, true);
        yj5 yj5Var = new yj5(0, 3, 1);
        int i2 = 10;
        ArrayList arrayList = new ArrayList(bi1.y(yj5Var, 10));
        Iterator it = yj5Var.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                break;
            } else {
                arrayList.add(new fa1(xj5Var.nextInt() * 0.25f, 0.0f, 0.25f, 1.0f));
            }
        }
        l = new zz5("quatro_colunas", "Quatro colunas", y91Var3, arrayList, false);
        yj5 yj5Var2 = new yj5(0, 3, 1);
        ArrayList arrayList2 = new ArrayList(bi1.y(yj5Var2, 10));
        Iterator it2 = yj5Var2.iterator();
        while (true) {
            xj5 xj5Var2 = (xj5) it2;
            if (!xj5Var2.j) {
                break;
            } else {
                arrayList2.add(new fa1(0.0f, xj5Var2.nextInt() * 0.25f, 1.0f, 0.25f));
            }
        }
        m = new zz5("quatro_linhas", "Quatro linhas", y91Var3, arrayList2, false);
        n = new zz5("quatro_um_grande", "Um grande + três", y91Var3, bi1.O(new fa1(0.0f, 0.0f, 0.6666667f, 1.0f), new fa1(0.6666667f, 0.0f, 0.33333334f, 0.33333334f), new fa1(0.6666667f, 0.33333334f, 0.33333334f, 0.33333334f), new fa1(0.6666667f, 0.6666667f, 0.33333334f, 0.33333334f)), true);
        o = new zz5("quatro_cruz", "Quatro em cruz", y91Var3, bi1.O(new fa1(0.25f, 0.0f, 0.5f, 0.35f), new fa1(0.0f, 0.35f, 0.35f, 0.3f), new fa1(0.65f, 0.35f, 0.35f, 0.3f), new fa1(0.25f, 0.65f, 0.5f, 0.35f)), false);
        yj5 yj5Var3 = new yj5(0, 1, 1);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = yj5Var3.iterator();
        while (true) {
            xj5 xj5Var3 = (xj5) it3;
            if (!xj5Var3.j) {
                break;
            }
            int iNextInt = xj5Var3.nextInt();
            yj5 yj5Var4 = new yj5(0, 2, 1);
            ArrayList arrayList4 = new ArrayList(bi1.y(yj5Var4, 10));
            Iterator it4 = yj5Var4.iterator();
            while (true) {
                xj5 xj5Var4 = (xj5) it4;
                if (xj5Var4.j) {
                    arrayList4.add(new fa1(xj5Var4.nextInt() / 3.0f, iNextInt * 0.5f, 0.33333334f, 0.5f));
                }
            }
            fi1.h0(arrayList3, arrayList4);
        }
        y91 y91Var4 = y91.SEIS;
        p = new zz5("seis_3x2", "Grade 3 × 2", y91Var4, arrayList3, true);
        yj5 yj5Var5 = new yj5(0, 2, 1);
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = yj5Var5.iterator();
        while (true) {
            xj5 xj5Var5 = (xj5) it5;
            if (!xj5Var5.j) {
                break;
            }
            int iNextInt2 = xj5Var5.nextInt();
            yj5 yj5Var6 = new yj5(0, 1, 1);
            ArrayList arrayList6 = new ArrayList(bi1.y(yj5Var6, i2));
            Iterator it6 = yj5Var6.iterator();
            while (true) {
                xj5 xj5Var6 = (xj5) it6;
                if (xj5Var6.j) {
                    arrayList6.add(new fa1(xj5Var6.nextInt() * 0.5f, iNextInt2 / 3.0f, 0.5f, 0.33333334f));
                }
            }
            fi1.h0(arrayList5, arrayList6);
            i2 = 10;
        }
        q = new zz5("seis_2x3", "Grade 2 × 3", y91Var4, arrayList5, false);
        r = new zz5("seis_um_grande", "Um grande + cinco", y91Var4, bi1.O(new fa1(0.0f, 0.0f, 1.0f, 0.6f), new fa1(0.0f, 0.6f, 0.2f, 0.4f), new fa1(0.2f, 0.6f, 0.2f, 0.4f), new fa1(0.4f, 0.6f, 0.2f, 0.4f), new fa1(0.6f, 0.6f, 0.2f, 0.4f), new fa1(0.8f, 0.6f, 0.2f, 0.4f)), false);
        yj5 yj5Var7 = new yj5(0, 2, 1);
        ArrayList arrayList7 = new ArrayList();
        Iterator it7 = yj5Var7.iterator();
        while (true) {
            xj5 xj5Var7 = (xj5) it7;
            if (!xj5Var7.j) {
                s = bi1.O(a, b, c, d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, new zz5("nove_grade", "Grade 3 × 3", y91.NOVE, arrayList7, true));
                return;
            }
            int iNextInt3 = xj5Var7.nextInt();
            yj5 yj5Var8 = new yj5(0, 2, 1);
            ArrayList arrayList8 = new ArrayList(bi1.y(yj5Var8, 10));
            Iterator it8 = yj5Var8.iterator();
            while (true) {
                xj5 xj5Var8 = (xj5) it8;
                if (xj5Var8.j) {
                    arrayList8.add(new fa1(xj5Var8.nextInt() / 3.0f, iNextInt3 / 3.0f, 0.33333334f, 0.33333334f));
                }
            }
            fi1.h0(arrayList7, arrayList8);
        }
    }
}
