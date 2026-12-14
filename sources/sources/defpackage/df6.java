package defpackage;

import NextGentXSargent.dex3;
import NextGentXSargent.dex5;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.RectF;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class df6 extends r3b {
    public static final kd6 Companion = new kd6();
    public static final at5 c2 = ru1.c(vr5.d, new ca6(8));
    public static final a49 d2 = new a49("\\p{Mn}+");
    public bz9 A;
    public final fqa A0;
    public final LinkedHashMap A1;
    public final l38 B;
    public final l38 B0;
    public lu B1;
    public final l38 C;
    public final l38 C0;
    public final l38 C1;
    public final l38 D;
    public final l38 D0;
    public final l38 D1;
    public final i38 E;
    public final l38 E0;
    public final l38 E1;
    public final l38 F;
    public final l38 F0;
    public final l38 F1;
    public final l38 G;
    public bz9 G0;
    public bz9 G1;
    public final l38 H;
    public long H0;
    public final wf5 H1;
    public final l38 I;
    public final l38 I0;
    public final String I1;
    public final l38 J;
    public final xz4 J0;
    public final ConcurrentHashMap J1;
    public bz9 K;
    public final l38 K0;
    public boolean K1;
    public bz9 L;
    public final l38 L0;
    public int L1;
    public bz9 M;
    public final l38 M0;
    public String M1;
    public bz9 N;
    public final l38 N0;
    public final l38 N1;
    public final l38 O;
    public final l38 O0;
    public final l38 O1;
    public final l38 P;
    public List P0;
    public List P1;
    public final l38 Q;
    public bz9 Q0;
    public List Q1;
    public final l38 R;
    public fua R0;
    public List R1;
    public final l38 S;
    public ch2 S0;
    public r77 S1;
    public final tm8 T;
    public final l38 T0;
    public final l38 T1;
    public final l38 U;
    public final SharedPreferences U0;
    public final ConcurrentHashMap U1;
    public final l38 V;
    public final l38 V0;
    public bz9 V1;
    public final l38 W;
    public final l38 W0;
    public final l38 W1;
    public int X;
    public final l38 X0;
    public final l38 X1;
    public boolean Y;
    public final l38 Y0;
    public final d4a Y1;
    public final bd6 Z;
    public final l38 Z0;
    public final SharedPreferences Z1;
    public du6 a0;
    public final l38 a1;
    public w08 a2;
    public final ya6 b;
    public final jz4 b0;
    public boolean b1;
    public final l38 b2;
    public final dex5 c;
    public final int c0;
    public final l38 c1;
    public final u59 d;
    public bz9 d0;
    public final l38 d1;
    public final bd0 e;
    public final l38 e0;
    public final l38 e1;
    public final s2b f;
    public final l38 f0;
    public final l38 f1;
    public final Context g;
    public final l38 g0;
    public final l38 g1;
    public final l38 h;
    public final l38 h0;
    public bz9 h1;
    public final l38 i;
    public final l38 i0;
    public bz9 i1;
    public final l38 j;
    public final l38 j0;
    public final File j1;
    public final l38 k;
    public final l38 k0;
    public int k1;
    public final l38 l;
    public final l38 l0;
    public w08 l1;
    public final i38 m;
    public String m0;
    public final l38 m1;
    public final i38 n;
    public final l38 n0;
    public final l38 n1;
    public final l38 o;
    public final l38 o0;
    public final HashSet o1;
    public final l38 p;
    public ch2 p0;
    public final l38 p1;
    public String q;
    public bz9 q0;
    public bz9 q1;
    public int r;
    public final SharedPreferences r0;
    public final l38 r1;
    public final HashMap s;
    public final l38 s0;
    public List s1;
    public final HashMap t;
    public final l38 t0;
    public be6 t1;
    public final oo9 u;
    public boolean u0;
    public final l38 u1;
    public final HashSet v;
    public final l38 v0;
    public String v1;
    public final l38 w;
    public final l38 w0;
    public bz9 w1;
    public final l38 x;
    public final l38 x0;
    public List x1;
    public final l38 y;
    public final LinkedHashMap y0;
    public nd6 y1;
    public final l38 z;
    public final s2b z0;
    public final aa0 z1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v32, types: [lu3] */
    /* JADX WARN: Type inference failed for: r3v33, types: [java.util.ArrayList] */
    public df6(Context context, ya6 ya6Var, dex5 dex5Var, u59 u59Var, bd0 bd0Var, s2b s2bVar) {
        ?? arrayList;
        dex5Var.getClass();
        this.b = ya6Var;
        this.c = dex5Var;
        this.d = u59Var;
        this.e = bd0Var;
        this.f = s2bVar;
        Context applicationContext = context.getApplicationContext();
        this.g = applicationContext;
        this.h = cm8.N(zd6.a);
        this.i = cm8.N(JsonProperty.USE_DEFAULT_NAME);
        this.j = cm8.N("__para-voce__");
        this.k = cm8.N(null);
        this.l = cm8.N(null);
        this.m = new i38(1);
        this.n = new i38(1);
        Boolean bool = Boolean.FALSE;
        this.o = cm8.N(bool);
        this.p = cm8.N(bool);
        this.s = new HashMap();
        this.t = new HashMap();
        int i = po9.a;
        this.u = new oo9(4);
        this.v = new HashSet();
        this.w = cm8.N(null);
        lu3 lu3Var = lu3.f;
        this.x = cm8.N(lu3Var);
        this.y = cm8.N(lu3Var);
        this.z = cm8.N(lu3Var);
        this.B = cm8.N(bool);
        mu3 mu3Var = mu3.f;
        this.C = cm8.N(mu3Var);
        this.D = cm8.N(null);
        this.E = new i38(0);
        this.F = cm8.N(null);
        this.G = cm8.N(bool);
        ru3 ru3Var = ru3.f;
        this.H = cm8.N(ru3Var);
        this.I = cm8.N(null);
        this.J = cm8.N(ru3Var);
        this.O = cm8.N(lu3Var);
        this.P = cm8.N(bool);
        this.Q = cm8.N(JsonProperty.USE_DEFAULT_NAME);
        this.R = cm8.N("gifs");
        this.S = cm8.N(bool);
        applicationContext.getClass();
        tm8 tm8Var = new tm8(applicationContext);
        this.T = tm8Var;
        this.U = cm8.N(Boolean.valueOf(tm8Var.b.getBoolean("extensao_anime_library", false)));
        this.V = cm8.N(Boolean.valueOf(tm8Var.b.getBoolean("extensao_movie_library", false)));
        this.W = cm8.N(null);
        this.Y = true;
        this.Z = new bd6(context);
        this.a0 = new du6(null);
        this.b0 = new jz4();
        this.c0 = b09.f.f();
        this.e0 = cm8.N(ru3Var);
        this.f0 = cm8.N(ru3Var);
        this.g0 = cm8.N(null);
        this.h0 = cm8.N(mu3Var);
        this.i0 = cm8.N(lu3Var);
        this.j0 = cm8.N(bool);
        this.k0 = cm8.N(ru3Var);
        this.l0 = cm8.N(bool);
        this.n0 = cm8.N("__favoritos__");
        this.o0 = cm8.N(lu3Var);
        this.r0 = applicationContext.getSharedPreferences("biblioteca_salvos", 0);
        this.s0 = cm8.N(ru3Var);
        this.t0 = cm8.N(lu3Var);
        this.v0 = cm8.N(null);
        this.w0 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
        this.x0 = cm8.N(bool);
        this.y0 = new LinkedHashMap();
        s2b s2bVar2 = new s2b(applicationContext, "library-sons", null);
        this.z0 = s2bVar2;
        fqa fqaVar = new fqa(u3b.a(this), s2bVar2, new File(applicationContext.getCacheDir(), "library-musica"));
        fqaVar.h = new d1(this, 27);
        this.A0 = fqaVar;
        this.B0 = cm8.N(lu3Var);
        this.C0 = cm8.N(bool);
        this.D0 = cm8.N(bool);
        this.E0 = cm8.N(null);
        this.F0 = cm8.N(new se4(null, 63));
        this.I0 = cm8.N(mu3Var);
        wz4 wz4Var = xz4.Companion;
        wz4Var.getClass();
        xz4 xz4Var = xz4.b;
        if (xz4Var == null) {
            synchronized (wz4Var) {
                xz4Var = xz4.b;
                if (xz4Var == null) {
                    xz4Var = new xz4(applicationContext);
                    xz4.b = xz4Var;
                }
            }
        }
        this.J0 = xz4Var;
        SharedPreferences sharedPreferences = xz4Var.a;
        String str = JsonProperty.USE_DEFAULT_NAME;
        String string = sharedPreferences.getString("escolhidos", JsonProperty.USE_DEFAULT_NAME);
        List listB1 = x0a.b1(string != null ? string : str, new char[]{','}, 0, 6);
        ArrayList arrayList2 = new ArrayList(bi1.y(listB1, 10));
        Iterator it = listB1.iterator();
        while (it.hasNext()) {
            p46.w((String) it.next(), arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (((String) obj).length() > 0) {
                arrayList3.add(obj);
            }
        }
        this.K0 = cm8.N(arrayList3);
        lu3 lu3Var2 = lu3.f;
        this.L0 = cm8.N(lu3Var2);
        Boolean bool2 = Boolean.FALSE;
        this.M0 = cm8.N(bool2);
        this.N0 = cm8.N(lu3Var2);
        this.O0 = cm8.N(bool2);
        this.P0 = lu3Var2;
        this.T0 = cm8.N(null);
        SharedPreferences sharedPreferences2 = this.g.getSharedPreferences("biblioteca_abas", 0);
        this.U0 = sharedPreferences2;
        String string2 = sharedPreferences2.getString("ordem", null);
        if (string2 != null) {
            List listB2 = x0a.b1(string2, new char[]{','}, 0, 6);
            arrayList = new ArrayList();
            for (Object obj2 : listB2) {
                if (!x0a.N0((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = 0;
        }
        this.V0 = cm8.N(arrayList == 0 ? lu3.f : arrayList);
        lu3 lu3Var3 = lu3.f;
        this.W0 = cm8.N(lu3Var3);
        this.X0 = cm8.N(lu3Var3);
        this.Y0 = cm8.N(null);
        Boolean bool3 = Boolean.FALSE;
        this.Z0 = cm8.N(bool3);
        this.a1 = cm8.N(null);
        this.c1 = cm8.N(bool3);
        this.d1 = cm8.N(null);
        this.e1 = cm8.N(bool3);
        this.f1 = cm8.N(null);
        this.g1 = cm8.N(null);
        this.j1 = new File(this.g.getFilesDir(), "biblioteca/boards.json");
        this.m1 = cm8.N(lu3Var3);
        this.n1 = cm8.N(null);
        this.o1 = new HashSet();
        this.p1 = cm8.N(lu3Var3);
        this.r1 = cm8.N(bool3);
        this.s1 = lu3Var3;
        this.u1 = cm8.N(lu3Var3);
        this.v1 = JsonProperty.USE_DEFAULT_NAME;
        this.x1 = lu3Var3;
        this.z1 = new aa0();
        this.A1 = new LinkedHashMap();
        u59 u59Var2 = this.d;
        ve1 ve1VarA = u3b.a(this);
        u59Var2.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = u59Var2.i.get();
        int i3 = 2;
        if (jCurrentTimeMillis - j >= FalaNoTexto.POP_US && u59Var2.i.compareAndSet(j, jCurrentTimeMillis)) {
            String str2 = bb6.a;
            String strM = bu.m(x0a.t1(bb6.a, JsonPointer.SEPARATOR), "/");
            for (int i4 = 0; i4 < 6; i4++) {
                xf2 xf2Var = vn2.a;
                vgb.p(ve1VarA, hf2.j, null, new o83(strM, 0 == true ? 1 : 0, i3), 2);
            }
        }
        ve1 ve1VarA2 = u3b.a(this);
        xf2 xf2Var2 = vn2.a;
        vgb.p(ve1VarA2, so6.a, null, new fd6(this, null), 2);
        int i5 = 3;
        if (this.S0 == null) {
            this.S0 = vgb.f(u3b.a(this), null, new pe6(this, (vy1) (0 == true ? 1 : 0), i3), 3);
        }
        P0();
        vgb.p(u3b.a(this), null, null, new pe6(this, null), 3);
        S(true);
        vgb.p(u3b.a(this), null, null, new lb2(this, 0 == true ? 1 : 0, i5), 3);
        this.C1 = cm8.N(null);
        lu3 lu3Var4 = lu3.f;
        this.D1 = cm8.N(lu3Var4);
        Boolean bool4 = Boolean.FALSE;
        this.E1 = cm8.N(bool4);
        this.F1 = cm8.N(null);
        this.H1 = new wf5();
        this.I1 = iv2.h();
        this.J1 = new ConcurrentHashMap();
        this.N1 = cm8.N(0);
        this.O1 = cm8.N(0);
        this.P1 = lu3Var4;
        this.Q1 = lu3Var4;
        this.R1 = lu3Var4;
        this.T1 = cm8.N(mu3.f);
        this.U1 = new ConcurrentHashMap();
        this.W1 = cm8.N(bool4);
        this.X1 = cm8.N(null);
        this.Y1 = new d4a(new d1(this, 28));
        this.Z1 = this.g.getSharedPreferences("biblioteca_pins", 0);
        this.b2 = cm8.N(null);
    }

    public static String G(uc0 uc0Var) {
        return uk8.m0("O aparelho está quase sem espaço ({0} MB livres). Libere espaço no celular (fotos, vídeos, apps) e tente de novo.", Long.valueOf(uc0Var.b / TimeKt.US_PER_SECOND));
    }

    public static void J(bw0 bw0Var, String str, int i) {
        boolean zAdd;
        Set set = w54.a;
        String str2 = bw0Var.a;
        str2.getClass();
        if (x0a.N0(str2)) {
            return;
        }
        HashSet hashSet = w54.c;
        synchronized (hashSet) {
            zAdd = hashSet.add(str2 + "|" + str);
        }
        if (zAdd) {
            w54.b.invoke("app_board_shown", zp6.P(new w08("pack_id", str2), new w08("placement", str), new w08("position", Integer.valueOf(i))));
        }
    }

    public static final m38 K0(ab6 ab6Var) {
        Set setY1;
        String str = ab6Var.a;
        List listA = vda.a(ab6Var);
        String strG1 = ab6Var.b;
        if (strG1 == null) {
            strG1 = x0a.g1(str, JsonPointer.SEPARATOR, str);
        }
        if (x0a.N0(strG1)) {
            setY1 = ru3.f;
        } else {
            List listL = vda.e.l(0, vda.d(strG1));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listL) {
                String str2 = (String) obj;
                if (str2.length() >= 3) {
                    for (int i = 0; i < str2.length(); i++) {
                        if (!Character.isDigit(str2.charAt(i))) {
                            arrayList.add(obj);
                            break;
                        }
                    }
                }
            }
            setY1 = ai1.y1(arrayList);
        }
        a49 a49Var = vda.a;
        return new m38(str, listA, setY1, vda.d(x0a.k1(str, JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME)));
    }

    public static final List M0(df6 df6Var, bw0 bw0Var, HashSet hashSet, List list) {
        Object j99Var;
        try {
            j99Var = j5b.b(bw0Var, list, new ed6(df6Var, df6Var.Y(), 0), new m01(hashSet, 2));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = lu3.f;
        }
        return (List) j99Var;
    }

    public static final void Q(df6 df6Var, fp6 fp6Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(fp6Var.p));
        for (Map.Entry entry : fp6Var.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) df6Var.U1.get((String) it.next());
                if (str != null) {
                    arrayList.add(str);
                }
            }
            linkedHashMap.put(key, arrayList);
        }
        df6Var.T1.setValue(linkedHashMap);
    }

    public static String V0(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        return d2.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
    }

    public static ArrayList W0(List list) {
        Set set = h69.a;
        return h69.b(list, lu3.f);
    }

    public static String a0(mb6 mb6Var) {
        mb6Var.getClass();
        if (mb6Var instanceof gb6) {
            return xra.a.f("Sem conexão com a internet. Confira o Wi-Fi ou os dados móveis e tente de novo.");
        }
        if (mb6Var.equals(eb6.a)) {
            return xra.a.f("Sua sessão expirou. Entre de novo na conta para baixar.");
        }
        if (mb6Var instanceof hb6) {
            return cm8.z((hb6) mb6Var);
        }
        if (mb6Var instanceof ib6) {
            Integer num = ((ib6) mb6Var).a;
            return num != null ? uk8.m0("Muitos pedidos seguidos. Espere {0} s e tente de novo.", Integer.valueOf(num.intValue())) : xra.a.f("Muitos pedidos seguidos. Espere um instante e tente de novo.");
        }
        if (mb6Var.equals(fb6.a)) {
            return xra.a.f("Este item saiu da biblioteca e não está mais disponível.");
        }
        if (mb6Var instanceof lb6) {
            return uk8.m0("O servidor da biblioteca falhou ({0}). Tente de novo daqui a pouco.", ((lb6) mb6Var).a);
        }
        qj2.e();
        return null;
    }

    public static String e(String str) {
        if (str == null || str.equals("__para-voce__") || e1a.r0(str, "__gosto__:", false)) {
            return null;
        }
        return str;
    }

    public static final Object h(df6 df6Var, String str, String str2, int i, i3a i3aVar) {
        if (!rl5.k(str2, "model")) {
            return df6Var.N(str, str2, i, null, i3aVar);
        }
        String strT0 = df6Var.t0();
        return strT0 != null ? df6Var.N(str, "model", i, strT0, i3aVar) : iy1.R(new js2(i, null, df6Var, str), i3aVar);
    }

    public static final Object i(df6 df6Var, String str, String str2, String str3, i3a i3aVar) {
        Object objR = iy1.R(new i81(df6Var, str, str2, str3, null), i3aVar);
        return objR == h82.f ? objR : axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object j(df6 df6Var, String str, String str2, wy1 wy1Var) throws Throwable {
        ne6 ne6Var;
        Object obj;
        String str3;
        String str4;
        if (wy1Var instanceof ne6) {
            ne6Var = (ne6) wy1Var;
            int i = ne6Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ne6Var.l = i - Integer.MIN_VALUE;
            } else {
                ne6Var = new ne6(df6Var, wy1Var);
            }
        } else {
            ne6Var = new ne6(df6Var, wy1Var);
        }
        ne6 ne6Var2 = ne6Var;
        Object obj2 = ne6Var2.j;
        int i2 = ne6Var2.l;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj2);
            ya6 ya6Var = df6Var.b;
            List listN = bi1.N(str2);
            ne6Var2.f = str;
            ne6Var2.i = str2;
            ne6Var2.l = 1;
            ya6Var.getClass();
            Object objI = ya6Var.i(new pa6(90, (vy1) null, ya6Var, listN), ne6Var2);
            if (objI != h82Var) {
                obj = objI;
                str3 = str2;
                str4 = str;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(obj2);
                return obj2;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str5 = ne6Var2.i;
        String str6 = ne6Var2.f;
        tq8.B(obj2);
        str3 = str5;
        obj = obj2;
        str4 = str6;
        ub6 ub6Var = (ub6) obj;
        boolean z = ub6Var instanceof tb6;
        axa axaVar = axa.a;
        if (z) {
            if (df6Var.y(str4)) {
                ArrayList arrayListW0 = W0((List) ((tb6) ub6Var).a);
                df6Var.E0(arrayListW0);
                df6Var.F(str4, arrayListW0, 1, 1, null, JsonProperty.USE_DEFAULT_NAME, true);
                if (!arrayListW0.isEmpty()) {
                    bd6 bd6Var = df6Var.Z;
                    String strU = df6Var.U("__gosto__:" + str3);
                    ne6Var2.f = null;
                    ne6Var2.i = null;
                    ne6Var2.l = 2;
                    Object objB = bd6Var.b(ne6Var2, strU, arrayListW0);
                    return objB == h82Var ? h82Var : objB;
                }
            }
        } else {
            if (!(ub6Var instanceof sb6)) {
                qj2.e();
                return null;
            }
            if (df6Var.y(str4)) {
                if (rl5.k(df6Var.q, str4)) {
                    df6Var.e1(a0(((sb6) ub6Var).a));
                    return axaVar;
                }
                df6Var.j1(new yd6(((sb6) ub6Var).a));
                return axaVar;
            }
        }
        return axaVar;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:109:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:111:0x0203  */
    /* JADX WARN: Code duplicated, block: B:113:0x0210  */
    /* JADX WARN: Code duplicated, block: B:116:0x01b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0049 A[PHI: r1 r13 r14 r15
      0x0049: PHI (r1v16 java.lang.String) = (r1v15 java.lang.String), (r1v21 java.lang.String) binds: [B:85:0x018d, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0049: PHI (r13v11 java.util.List) = (r13v4 java.util.List), (r13v15 java.util.List) binds: [B:85:0x018d, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0049: PHI (r14v5 java.lang.String) = (r14v3 java.lang.String), (r14v10 java.lang.String) binds: [B:85:0x018d, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0049: PHI (r15v33 java.lang.Object) = (r15v32 java.lang.Object), (r15v1 java.lang.Object) binds: [B:85:0x018d, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:67:0x012a  */
    /* JADX WARN: Code duplicated, block: B:71:0x013f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0149  */
    /* JADX WARN: Code duplicated, block: B:77:0x0150  */
    /* JADX WARN: Code duplicated, block: B:79:0x0164  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x0174 A[LOOP:1: B:81:0x016e->B:83:0x0174, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x0199  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ca  */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01e4, code lost:
    
        if (r15.b(r0, r3, r1) == r9) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
    
        if (r15 == r9) goto L102;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(defpackage.df6 r12, java.lang.String r13, java.lang.String r14, defpackage.wy1 r15) {
        /*
            Method dump skipped, instruction units count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df6.k(df6, java.lang.String, java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e9  */
    public static final Object l(df6 df6Var, List list, wy1 wy1Var) {
        ue6 ue6Var;
        bh2 bh2Var;
        List<ab6> list2 = list;
        if (wy1Var instanceof ue6) {
            ue6Var = (ue6) wy1Var;
            int i = ue6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ue6Var.k = i - Integer.MIN_VALUE;
            } else {
                ue6Var = new ue6(df6Var, wy1Var);
            }
        } else {
            ue6Var = new ue6(df6Var, wy1Var);
        }
        Object objF = ue6Var.i;
        int i2 = ue6Var.k;
        int i3 = 0;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(objF);
            List listW0 = df6Var.w0();
            if (listW0.isEmpty()) {
                bh2Var = null;
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                fua fuaVar = df6Var.R0;
                if (fuaVar == null) {
                    ch2 ch2VarF = vgb.f(u3b.a(df6Var), null, new ke6((Object) df6Var, (Object) listW0, vy1Var, 6), 3);
                    df6Var.R0 = new fua(listW0, Long.valueOf(jCurrentTimeMillis), ch2VarF);
                    bh2Var = ch2VarF;
                } else {
                    if (!rl5.k(fuaVar.f, listW0) || jCurrentTimeMillis - ((Number) fuaVar.i).longValue() >= 600000) {
                        fuaVar = null;
                    }
                    if (fuaVar != null) {
                        bh2Var = (bh2) fuaVar.j;
                    } else {
                        ch2 ch2VarF2 = vgb.f(u3b.a(df6Var), null, new ke6((Object) df6Var, (Object) listW0, vy1Var, 6), 3);
                        df6Var.R0 = new fua(listW0, Long.valueOf(jCurrentTimeMillis), ch2VarF2);
                        bh2Var = ch2VarF2;
                    }
                }
            }
            if (bh2Var == null) {
                return list2;
            }
            ve6 ve6Var = new ve6(bh2Var, vy1Var, i3);
            ue6Var.f = list2;
            ue6Var.k = 1;
            objF = ri8.F(2500L, ve6Var, ue6Var);
            h82 h82Var = h82.f;
            if (objF == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = ue6Var.f;
            tq8.B(objF);
        }
        List<ab6> list3 = (List) objF;
        if (list3 == null) {
            list3 = lu3.f;
        }
        if (list3.isEmpty()) {
            return list2;
        }
        df6Var.E0(list3);
        double dF = dm8.F(((double) df6Var.a0.b.b(System.currentTimeMillis())) / 40.0d, 0.0d, 1.0d);
        HashMap map = new HashMap(list3.size() + list2.size());
        for (ab6 ab6Var : list3) {
            map.put(ab6Var.a, ab6Var);
        }
        for (ab6 ab6Var2 : list2) {
            map.put(ab6Var2.a, ab6Var2);
        }
        a49 a49Var = yz4.a;
        ArrayList arrayList = new ArrayList(bi1.y(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((ab6) it.next()).a);
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((ab6) it2.next()).a);
        }
        Iterable iterable = arrayList;
        if (!arrayList2.isEmpty()) {
            HashSet hashSetR1 = ai1.r1(arrayList);
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                String str = (String) obj;
                if (str.length() > 0 && !hashSetR1.contains(str)) {
                    arrayList3.add(obj);
                }
            }
            List listT1 = ai1.t1(ai1.x1(arrayList3));
            iterable = arrayList;
            if (!listT1.isEmpty()) {
                if (arrayList.isEmpty()) {
                    iterable = listT1;
                } else {
                    boolean z = dF < 0.25d;
                    ArrayList arrayList4 = new ArrayList(listT1.size() + arrayList.size());
                    int i5 = 0;
                    while (true) {
                        if (i3 >= arrayList.size() && i5 >= listT1.size()) {
                            break;
                        }
                        int size2 = arrayList4.size() % 3;
                        if (!z ? size2 == 1 : size2 != 2) {
                            if (i5 >= listT1.size()) {
                                if (i3 < arrayList.size()) {
                                    arrayList4.add(arrayList.get(i3));
                                    i3++;
                                }
                            }
                            arrayList4.add(listT1.get(i5));
                            i5++;
                        } else if (i3 < arrayList.size()) {
                            arrayList4.add(listT1.get(i5));
                            i5++;
                        } else {
                            arrayList4.add(arrayList.get(i3));
                            i3++;
                        }
                    }
                    iterable = arrayList4;
                }
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = iterable.iterator();
        while (it3.hasNext()) {
            ab6 ab6Var3 = (ab6) map.get((String) it3.next());
            if (ab6Var3 != null) {
                arrayList5.add(ab6Var3);
            }
        }
        return arrayList5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object m(df6 df6Var, List list, wy1 wy1Var) {
        we6 we6Var;
        df6Var.getClass();
        if (wy1Var instanceof we6) {
            we6Var = (we6) wy1Var;
            int i = we6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                we6Var.k = i - Integer.MIN_VALUE;
            } else {
                we6Var = new we6(df6Var, wy1Var);
            }
        } else {
            we6Var = new we6(df6Var, wy1Var);
        }
        Object objF = we6Var.i;
        int i2 = we6Var.k;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(objF);
            if (list.isEmpty()) {
                return list;
            }
            lb2 lb2Var = new lb2(df6Var, vy1Var, 6);
            we6Var.f = list;
            we6Var.k = 1;
            objF = ri8.F(2500L, lb2Var, we6Var);
            h82 h82Var = h82.f;
            if (objF == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = we6Var.f;
            tq8.B(objF);
        }
        List<ab6> list2 = (List) objF;
        if (list2 == null) {
            list2 = lu3.f;
        }
        if (list2.isEmpty()) {
            return list;
        }
        df6Var.E0(list2);
        double dF = dm8.F(((double) df6Var.a0.b.b(System.currentTimeMillis())) / 40.0d, 0.0d, 1.0d);
        HashMap map = new HashMap(list2.size() + list.size());
        for (ab6 ab6Var : list2) {
            map.put(ab6Var.a, ab6Var);
        }
        for (ab6 ab6Var2 : list) {
            map.put(ab6Var2.a, ab6Var2);
        }
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ab6) it.next()).a);
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((ab6) it2.next()).a);
        }
        int i3 = 0;
        if (!arrayList2.isEmpty() && !arrayList.isEmpty()) {
            int i4 = dF < 0.25d ? 2 : 5;
            HashSet hashSetR1 = ai1.r1(arrayList);
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList2.get(i5);
                i5++;
                String str = (String) obj;
                if (str.length() > 0 && !hashSetR1.contains(str)) {
                    arrayList3.add(obj);
                }
            }
            List listT1 = ai1.t1(ai1.x1(arrayList3));
            if (!listT1.isEmpty()) {
                ArrayList arrayList4 = new ArrayList(listT1.size() + arrayList.size());
                int i6 = 0;
                int i7 = 0;
                while (i6 < arrayList.size()) {
                    if ((arrayList4.size() + 1) % i4 != 0 || i7 >= listT1.size()) {
                        arrayList4.add(arrayList.get(i6));
                        i6++;
                    } else {
                        arrayList4.add(listT1.get(i7));
                        i7++;
                    }
                }
                arrayList = arrayList4;
            }
        }
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList.size();
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            ab6 ab6Var3 = (ab6) map.get((String) obj2);
            if (ab6Var3 != null) {
                arrayList5.add(ab6Var3);
            }
        }
        return arrayList5;
    }

    public static final boolean n(df6 df6Var, File file) {
        Object j99Var;
        boolean zEquals;
        df6Var.getClass();
        try {
            if (file.length() < 16) {
                zEquals = false;
            } else {
                byte[] bArr = new byte[12];
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    fileInputStream.read(bArr);
                    fileInputStream.close();
                    zEquals = new String(bArr, 4, 4, qb1.d).equals("ftyp");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(fileInputStream, th);
                        throw th2;
                    }
                }
            }
            j99Var = Boolean.valueOf(zEquals);
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    public static final List o(df6 df6Var, List list) {
        df6Var.x1 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List list2 = ((bw0) it.next()).g;
            ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                String lowerCase = ((String) it2.next()).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            fi1.h0(arrayList, ai1.t1(ai1.x1(arrayList2)));
        }
        List listH1 = ai1.h1(nx1.Q(new t01(arrayList, 1)).entrySet(), new f01(new ub5(6), 19));
        ArrayList arrayList3 = new ArrayList(bi1.y(listH1, 10));
        Iterator it3 = listH1.iterator();
        while (it3.hasNext()) {
            arrayList3.add((String) ((Map.Entry) it3.next()).getKey());
        }
        return ai1.k1(arrayList3, 12);
    }

    public static final void p(df6 df6Var, mb6 mb6Var) {
        String str;
        kb6 kb6Var = kb6.k;
        df6Var.getClass();
        if (!(mb6Var instanceof hb6)) {
            if (!rl5.k(mb6Var, eb6.a)) {
                df6Var.e1(a0(mb6Var));
                return;
            } else {
                df6Var.c.j();
                df6Var.L0(a0(mb6Var));
                return;
            }
        }
        Set set = n54.a;
        hb6 hb6Var = (hb6) mb6Var;
        kb6 kb6Var2 = hb6Var.b;
        kb6 kb6Var3 = kb6.f;
        boolean z = kb6Var2 == kb6Var3 || kb6Var2 == kb6.i || kb6Var2 == kb6Var;
        w52 w52Var = n54.b;
        int iOrdinal = hb6Var.b.ordinal();
        if (iOrdinal == 0) {
            str = "month";
        } else if (iOrdinal == 1) {
            str = "day";
        } else if (iOrdinal != 2) {
            str = iOrdinal != 3 ? "other" : "pro";
        } else {
            str = "psd";
        }
        w52Var.invoke("free_quota_reached", zp6.P(new w08("limit", str), new w08("max", hb6Var.c), new w08("offer", Boolean.valueOf(z))));
        df6Var.b2.setValue(hb6Var);
        if (hb6Var.b == kb6Var3) {
            df6Var.F.setValue(0);
        }
        if (hb6Var.b == kb6Var) {
            df6Var.I.setValue(0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00df  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object q(df6 df6Var, String str, String str2, File file, File file2, wy1 wy1Var) throws IOException {
        ye6 ye6Var;
        File file3;
        File file4;
        File file5;
        File file6;
        File file7;
        File file8;
        df6Var.getClass();
        if (wy1Var instanceof ye6) {
            ye6Var = (ye6) wy1Var;
            int i = ye6Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ye6Var.l = i - Integer.MIN_VALUE;
            } else {
                ye6Var = new ye6(df6Var, wy1Var);
            }
        } else {
            ye6Var = new ye6(df6Var, wy1Var);
        }
        Object objB = ye6Var.j;
        int i2 = ye6Var.l;
        Object[] objArr = 0;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objB);
            if (x0a.N0(str2)) {
                return new sb6(new lb6("o GIPHY não mandou o arquivo desse GIF"));
            }
            File file9 = new File(file, mm7.r("giphy_", str, ".gif"));
            ya6 ya6Var = df6Var.b;
            dz5 dz5Var = new dz5(10, df6Var, str);
            ye6Var.f = file2;
            ye6Var.i = file9;
            ye6Var.l = 1;
            Object objL = ya6Var.l(str2, file9, dz5Var, ye6Var);
            if (objL != h82Var) {
                objB = objL;
                file3 = file9;
            }
            return h82Var;
        }
        if (i2 == 1) {
            file3 = ye6Var.i;
            file2 = ye6Var.f;
            tq8.B(objB);
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file4 = ye6Var.i;
            file5 = ye6Var.f;
            tq8.B(objB);
        }
        file6 = (File) objB;
        file4.delete();
        if (file6 != null) {
            ce4.Y(file6, file5);
            if (file5.length() > 0) {
                file7 = new File(file5.getParentFile(), ce4.b0(file5).concat(".nmatte"));
                File file10 = new File(file6.getParentFile(), ce4.b0(file6).concat(".nmatte"));
                file8 = file10.isFile() ? file10 : null;
                if (file8 != null) {
                    ce4.Y(file8, file7);
                } else {
                    file7.delete();
                }
                return new tb6(axa.a);
            }
        }
        return new sb6(new lb6("não consegui converter esse GIF"));
        ub6 ub6Var = (ub6) objB;
        if (!(ub6Var instanceof tb6)) {
            file3.delete();
            return ub6Var;
        }
        xf2 xf2Var = vn2.a;
        hf2 hf2Var = hf2.j;
        im imVar = new im((Object) df6Var, (Object) file3, (vy1) (objArr == true ? 1 : 0), 27);
        ye6Var.f = file2;
        ye6Var.i = file3;
        ye6Var.l = 2;
        objB = vgb.B(hf2Var, imVar, ye6Var);
        if (objB != h82Var) {
            file4 = file3;
            file5 = file2;
            file6 = (File) objB;
            file4.delete();
            if (file6 != null) {
                ce4.Y(file6, file5);
                if (file5.length() > 0) {
                    file7 = new File(file5.getParentFile(), ce4.b0(file5).concat(".nmatte"));
                    File file11 = new File(file6.getParentFile(), ce4.b0(file6).concat(".nmatte"));
                    if (file11.isFile()) {
                    }
                    if (file8 != null) {
                        ce4.Y(file8, file7);
                    } else {
                        file7.delete();
                    }
                    return new tb6(axa.a);
                }
            }
            return new sb6(new lb6("não consegui converter esse GIF"));
        }
        return h82Var;
    }

    public static final List r(df6 df6Var, List list, List list2) {
        if (list.isEmpty()) {
            return list2;
        }
        if (list2.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list2.size() + list.size());
        HashSet hashSet = new HashSet();
        int iMax = Math.max(list.size(), list2.size());
        for (int i = 0; i < iMax; i++) {
            ab6 ab6Var = (ab6) ai1.D0(i, list);
            if (ab6Var != null) {
                if (!hashSet.add(ab6Var.a)) {
                    ab6Var = null;
                }
                if (ab6Var != null) {
                    arrayList.add(ab6Var);
                }
            }
            ab6 ab6Var2 = (ab6) ai1.D0(i, list2);
            if (ab6Var2 != null) {
                ab6 ab6Var3 = hashSet.add(ab6Var2.a) ? ab6Var2 : null;
                if (ab6Var3 != null) {
                    arrayList.add(ab6Var3);
                }
            }
        }
        return arrayList;
    }

    public static final void s(df6 df6Var, ub6 ub6Var, String str) throws Throwable {
        if (ub6Var instanceof sb6) {
            mb6 mb6Var = ((sb6) ub6Var).a;
            df6Var.getClass();
            df6Var.e1(a0(mb6Var));
            return;
        }
        df6Var.getClass();
        if (!(ub6Var instanceof tb6)) {
            qj2.e();
            return;
        }
        ArrayList arrayListW0 = W0((List) ((tb6) ub6Var).a);
        df6Var.s.clear();
        df6Var.D0(null, 0, arrayListW0);
        List listI0 = df6Var.I0(arrayListW0, false);
        df6Var.q = null;
        df6Var.r = 0;
        df6Var.f1(1);
        df6Var.k1(1);
        df6Var.j1(listI0.isEmpty() ? new xd6(str) : new wd6(listI0));
        df6Var.D(0, 24);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x014a  */
    /* JADX WARN: Code duplicated, block: B:60:0x018d  */
    public static final ArrayList t(df6 df6Var, ab6 ab6Var, int i) {
        String str;
        Object next;
        int i2;
        Set set;
        String str2;
        LinkedHashMap linkedHashMap = df6Var.y0;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (!rl5.k(((ab6) obj).a, ab6Var.a)) {
                arrayList.add(obj);
            }
        }
        m38 m38VarK0 = K0(ab6Var);
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList2.add(K0((ab6) obj2));
        }
        Map mapB = df6Var.a0.b();
        int size2 = df6Var.a0.h.size();
        String str3 = m38VarK0.d;
        List list = m38VarK0.b;
        HashMap map = new HashMap();
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            m38 m38Var = (m38) obj3;
            if (m38Var.d.length() > 0) {
                String str4 = m38Var.d;
                Integer num = (Integer) map.get(str4);
                map.put(str4, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        Set setY1 = ai1.y1(list);
        Iterator it = list.iterator();
        do {
            str = "tipo:";
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!e1a.r0((String) next, "tipo:", false));
        String str5 = (String) next;
        ArrayList arrayList3 = new ArrayList();
        int size4 = arrayList2.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList2.get(i5);
            i5++;
            m38 m38Var2 = (m38) obj4;
            String str6 = m38Var2.a;
            String str7 = m38Var2.d;
            mapB = mapB;
            List list2 = m38Var2.b;
            arrayList2 = arrayList2;
            if (!rl5.k(str6, m38VarK0.a)) {
                Iterator it2 = ai1.y1(list2).iterator();
                double d = 0.0d;
                double d3 = 0.0d;
                while (true) {
                    double d4 = 150.0d;
                    if (!it2.hasNext()) {
                        break;
                    }
                    int i6 = i5;
                    String str8 = (String) it2.next();
                    if (setY1.contains(str8)) {
                        set = setY1;
                        if (!e1a.r0(str8, str, false)) {
                            Integer num2 = (Integer) ((HashMap) mapB).get(str8);
                            double dF = ru1.F(num2 != null ? num2.intValue() : 1, size2);
                            str2 = str;
                            if (e1a.r0(str8, "identity:", false)) {
                                d3 = (400.0d * dF) + d3;
                            } else {
                                if (e1a.r0(str8, "subject:", false)) {
                                    d4 = 300.0d;
                                } else if (e1a.r0(str8, "style:", false)) {
                                    d4 = 200.0d;
                                } else if (e1a.r0(str8, "technical:", false)) {
                                    d4 = 190.0d;
                                } else if (e1a.r0(str8, "mood:", false)) {
                                    d3 = (170.0d * dF) + d3;
                                } else if (!e1a.r0(str8, "context:", false)) {
                                    if (e1a.r0(str8, "color:", false)) {
                                        d4 = 120.0d;
                                    } else if (e1a.r0(str8, "anime:", false)) {
                                        d3 = (400.0d * dF) + d3;
                                    } else if (e1a.r0(str8, "vcat:", false)) {
                                        d3 = (170.0d * dF) + d3;
                                    } else if (!e1a.r0(str8, "cat:", false)) {
                                        d = (90.0d * dF) + d;
                                    }
                                }
                                d3 = (d4 * dF) + d3;
                            }
                        }
                        setY1 = set;
                        i5 = i6;
                        str = str2;
                    } else {
                        set = setY1;
                    }
                    str2 = str;
                    setY1 = set;
                    i5 = i6;
                    str = str2;
                }
                Set set2 = setY1;
                int i7 = i5;
                String str9 = str;
                int i8 = size4;
                double dMin = Math.min(d, 500.0d) + d3;
                Set set3 = m38Var2.c;
                if ((set3 instanceof Collection) && set3.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it3 = set3.iterator();
                    i2 = 0;
                    while (it3.hasNext()) {
                        double d5 = dMin;
                        if (m38VarK0.c.contains((String) it3.next()) && (i2 = i2 + 1) < 0) {
                            bi1.a0();
                            throw null;
                        }
                        dMin = d5;
                    }
                }
                double dF2 = dMin + ((double) (i2 * 35));
                if (str3.length() > 0 && rl5.k(str7, str3)) {
                    Integer num3 = (Integer) map.get(str7);
                    dF2 += ru1.F(num3 != null ? num3.intValue() : 1, Math.max(size2, arrayList2.size())) * 150.0d;
                }
                if (dF2 > 0.0d && str5 != null && list2.contains(str5)) {
                    dF2 += 40.0d;
                }
                int iZ = ds6.z(dF2);
                if (iZ >= 60) {
                    arrayList3.add(new w08(m38Var2.a, Integer.valueOf(iZ)));
                }
                size4 = i8;
                setY1 = set2;
                i5 = i7;
                str = str9;
            }
        }
        List listK1 = ai1.k1(ai1.h1(arrayList3, new ub5(26)), i);
        ArrayList arrayList4 = new ArrayList(bi1.y(listK1, 10));
        Iterator it4 = listK1.iterator();
        while (it4.hasNext()) {
            arrayList4.add((String) ((w08) it4.next()).f);
        }
        ArrayList arrayList5 = new ArrayList();
        int size5 = arrayList4.size();
        int i9 = 0;
        while (i9 < size5) {
            Object obj5 = arrayList4.get(i9);
            i9++;
            ab6 ab6Var2 = (ab6) linkedHashMap.get((String) obj5);
            if (ab6Var2 != null) {
                arrayList5.add(ab6Var2);
            }
        }
        return arrayList5;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071  */
    /* JADX WARN: Code duplicated, block: B:27:0x0091 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0092 -> B:29:0x0096). Please report as a decompilation issue!!! */
    public static final Object u(df6 df6Var, List list, wy1 wy1Var) {
        af6 af6Var;
        Iterator it;
        String str;
        Object objI;
        h82 h82Var;
        List list2;
        String str2;
        SharedPreferences sharedPreferences = df6Var.r0;
        if (wy1Var instanceof af6) {
            af6Var = (af6) wy1Var;
            int i = af6Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                af6Var.m = i - Integer.MIN_VALUE;
            } else {
                af6Var = new af6(df6Var, wy1Var);
            }
        } else {
            af6Var = new af6(df6Var, wy1Var);
        }
        Object obj = af6Var.k;
        int i2 = af6Var.m;
        vy1 vy1Var = null;
        axa axaVar = axa.a;
        int i3 = 1;
        if (i2 == 0) {
            tq8.B(obj);
            boolean z = sharedPreferences.getBoolean("fixados_subiram", false);
            du6 du6Var = df6Var.a0;
            if (z) {
                du6Var.c.clear();
                fi1.h0(df6Var.a0.c, list);
                df6Var.c1(ai1.y1(df6Var.a0.c));
                return axaVar;
            }
            LinkedHashSet linkedHashSet = du6Var.c;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : linkedHashSet) {
                if (!list.contains((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
            it = arrayList.iterator();
            if (it.hasNext()) {
                iv2.v(sharedPreferences, "fixados_subiram", true);
                df6Var.a0.c.clear();
                fi1.h0(df6Var.a0.c, list);
                df6Var.c1(ai1.y1(df6Var.a0.c));
                return axaVar;
            }
            str = (String) it.next();
            ya6 ya6Var = df6Var.b;
            af6Var.f = list;
            af6Var.i = it;
            af6Var.j = str;
            af6Var.m = 1;
            ya6Var.getClass();
            objI = ya6Var.i(new ha6(i3, vy1Var, ya6Var, str), af6Var);
            h82Var = h82.f;
            if (objI == h82Var) {
                return h82Var;
            }
            list2 = list;
            str2 = str;
            obj = objI;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = af6Var.j;
            it = af6Var.i;
            list2 = af6Var.f;
            tq8.B(obj);
        }
        ub6 ub6Var = (ub6) obj;
        if ((ub6Var instanceof tb6) || !((Boolean) ((tb6) ub6Var).a).booleanValue()) {
            return axaVar;
        }
        list = ai1.Z0(list2, str2);
        if (it.hasNext()) {
            iv2.v(sharedPreferences, "fixados_subiram", true);
            df6Var.a0.c.clear();
            fi1.h0(df6Var.a0.c, list);
            df6Var.c1(ai1.y1(df6Var.a0.c));
            return axaVar;
        }
        str = (String) it.next();
        ya6 ya6Var2 = df6Var.b;
        af6Var.f = list;
        af6Var.i = it;
        af6Var.j = str;
        af6Var.m = 1;
        ya6Var2.getClass();
        objI = ya6Var2.i(new ha6(i3, vy1Var, ya6Var2, str), af6Var);
        h82Var = h82.f;
        if (objI == h82Var) {
            return h82Var;
        }
        list2 = list;
        str2 = str;
        obj = objI;
        ub6 ub6Var2 = (ub6) obj;
        if (ub6Var2 instanceof tb6) {
        }
        return axaVar;
    }

    public static final void v(df6 df6Var, boolean z) {
        df6Var.p.setValue(Boolean.valueOf(z));
    }

    public final void A(ab6 ab6Var) {
        ab6Var.getClass();
        String str = ab6Var.a;
        boolean zContains = this.a0.c.contains(str);
        du6 du6Var = this.a0;
        vy1 vy1Var = null;
        if (!zContains) {
            du6Var.c.add(str);
            C(ab6Var, "pin");
            ae6 ae6VarQ0 = q0();
            wd6 wd6Var = ae6VarQ0 instanceof wd6 ? (wd6) ae6VarQ0 : null;
            if (wd6Var != null) {
                List list = wd6Var.a;
                ab6 ab6Var2 = (ab6) ai1.C0(list);
                if (!rl5.k(ab6Var2 != null ? ab6Var2.a : null, str) && !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (rl5.k(((ab6) it.next()).a, str)) {
                            List listN = bi1.N(ab6Var);
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (!rl5.k(((ab6) obj).a, str)) {
                                    arrayList.add(obj);
                                }
                            }
                            j1(new wd6(ai1.Y0(listN, arrayList)));
                            break;
                        }
                    }
                }
            }
        } else {
            du6Var.c.remove(str);
        }
        c1(ai1.y1(this.a0.c));
        ab6 ab6VarC0 = C0();
        if (rl5.k(ab6VarC0 != null ? ab6VarC0.a : null, str)) {
            this.w0.setValue(xw1.x0(str, Y()));
        }
        S0();
        if (this.c.e() && n0()) {
            vgb.p(u3b.a(this), null, null, new de6(1, vy1Var, this, str, this.a0.c.contains(str)), 3);
        }
    }

    public final boolean A0() {
        return ((Boolean) this.p.getValue()).booleanValue();
    }

    public final void B(ab6 ab6Var) {
        ab6Var.getClass();
        String str = ab6Var.a;
        fqa fqaVar = this.A0;
        fqaVar.getClass();
        str.getClass();
        if (!rl5.k(fqaVar.d(), str) && !rl5.k(fqaVar.c(), str)) {
            C(ab6Var, "preview");
            R0(ab6Var, "preview");
        }
        String strH = ab6Var.h();
        s57 s57Var = s57.a;
        boolean zD = s57.d(ab6Var);
        if (rl5.k(fqaVar.d(), str) || rl5.k(fqaVar.c(), str)) {
            fqaVar.e();
            return;
        }
        fqaVar.e();
        if (strH != null && !x0a.N0(strH)) {
            fqaVar.f(str);
            fqaVar.j = vgb.p(fqaVar.a, null, null, new d92(fqaVar, zD, strH, str, null), 3);
        } else {
            d1 d1Var = fqaVar.h;
            if (d1Var != null) {
                d1Var.b();
            }
        }
    }

    public final boolean B0() {
        return ((Boolean) this.l0.getValue()).booleanValue();
    }

    public final void C(ab6 ab6Var, String str) {
        double d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        E0(bi1.N(ab6Var));
        this.a0.b.a(ab6Var.a, str, jCurrentTimeMillis);
        List listA = vda.a(ab6Var);
        jz4.Companion.getClass();
        switch (str) {
            case "import":
                d = 3.0d;
                break;
            case "preview":
                d = 1.0d;
                break;
            case "open":
                d = 1.5d;
                break;
            case "favorite":
                d = 2.0d;
                break;
            default:
                d = 0.0d;
                break;
        }
        ArrayList arrayList = this.b0.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listA) {
            String str2 = (String) obj;
            List list = vda.c;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (e1a.r0(str2, (String) it.next(), false)) {
                        arrayList2.add(obj);
                        break;
                    }
                }
            }
        }
        if (!arrayList2.isEmpty() && d > 0.0d) {
            arrayList.add(new fua(arrayList2, Double.valueOf(d), Long.valueOf(jCurrentTimeMillis)));
            if (arrayList.size() > 40) {
                arrayList.subList(0, arrayList.size() - 40).clear();
            }
        }
        this.k1++;
        S0();
    }

    public final ab6 C0() {
        return (ab6) this.w.getValue();
    }

    public final void D(int i, int i2) {
        ae6 ae6VarQ0 = q0();
        wd6 wd6Var = ae6VarQ0 instanceof wd6 ? (wd6) ae6VarQ0 : null;
        if (wd6Var != null) {
            List list = wd6Var.a;
            int i3 = i2 + i;
            int size = list.size();
            if (i3 > size) {
                i3 = size;
            }
            if (i >= i3) {
                return;
            }
            ve1 ve1VarA = u3b.a(this);
            List listSubList = list.subList(i, i3);
            ArrayList arrayList = new ArrayList(bi1.y(listSubList, 10));
            Iterator it = listSubList.iterator();
            while (it.hasNext()) {
                arrayList.add(((ab6) it.next()).k());
            }
            this.d.m(ve1VarA, arrayList);
        }
    }

    public final void D0(String str, int i, List list) {
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            this.s.put(((ab6) obj).a, new w08(str, Integer.valueOf(i2 + i)));
            i2 = i3;
        }
    }

    public final void E(String str, boolean z) {
        du6 du6Var = this.a0;
        if (z) {
            du6Var.d.add(str);
        } else {
            du6Var.d.remove(str);
        }
        this.e0.setValue(ai1.y1(this.a0.d));
        if (!z) {
            q1(str, "__favoritos__");
        }
        S0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [ru3] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.HashSet] */
    public final void E0(List list) {
        int i;
        ?? hashSet;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = ai1.k1(list, 8).iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            ab6 ab6Var = (ab6) it.next();
            String str = bb6.a;
            ab6Var.getClass();
            ArrayList arrayListO0 = ka0.o0(new String[]{ab6Var.j, ab6Var.k, ab6Var.a});
            ArrayList arrayList = new ArrayList(bi1.y(arrayListO0, 10));
            int size = arrayListO0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListO0.get(i2);
                i2++;
                arrayList.add(x0a.r1(x0a.q1((String) obj).toString(), JsonPointer.SEPARATOR));
            }
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                if (((String) obj2).length() > 0) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayListO1 = ka0.o0(new String[]{ab6Var.o, ab6Var.n});
            int size3 = arrayListO1.size();
            int i4 = 0;
            while (true) {
                if (i4 < size3) {
                    Object obj3 = arrayListO1.get(i4);
                    i4++;
                    String string = x0a.q1((String) obj3).toString();
                    if (e1a.r0(string, "https://", false) && !x0a.z0(string, '?')) {
                        String strW0 = x0a.W0(string, "https://");
                        String strI1 = x0a.i1(strW0, JsonPointer.SEPARATOR);
                        String strR1 = x0a.r1(bb6.a(x0a.e1(strW0, JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME)), JsonPointer.SEPARATOR);
                        if (strI1.length() != 0 && arrayList2.contains(strR1) && !e1a.i0(strI1, ".r2.cloudflarestorage.com", false)) {
                            List list2 = bb6.d;
                            if (list2 == null || !list2.isEmpty()) {
                                Iterator it2 = list2.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (x0a.y0((String) it2.next(), "//" + strI1 + "/", false)) {
                                        }
                                    }
                                }
                            }
                            String strConcat = "https://".concat(strI1);
                            if (!strConcat.equals(bb6.a)) {
                                bb6.a = strConcat;
                            }
                        }
                    }
                }
            }
        }
        du6 du6Var = this.a0;
        LinkedHashMap linkedHashMap = du6Var.h;
        Iterator it3 = list.iterator();
        boolean z = false;
        while (it3.hasNext()) {
            ab6 ab6Var2 = (ab6) it3.next();
            String str2 = ab6Var2.a;
            if (!x0a.N0(str2)) {
                List listA = vda.a(ab6Var2);
                ln5 ln5Var = (ln5) linkedHashMap.get(str2);
                if (ln5Var != null) {
                    List list3 = ln5Var.b;
                    if (rl5.k(list3, listA) || (vda.e(list3) && !vda.e(listA))) {
                    }
                }
                linkedHashMap.put(str2, new ln5(str2, listA, ab6Var2.b));
                z = true;
            }
        }
        if (linkedHashMap.size() > 5000) {
            ArrayList arrayList3 = du6Var.b.a;
            hashSet = new HashSet();
            int size4 = arrayList3.size();
            while (i < size4) {
                Object obj4 = arrayList3.get(i);
                i++;
                hashSet.add(((h54) obj4).a);
            }
        } else {
            hashSet = ru3.f;
        }
        while (true) {
            Object obj5 = null;
            if (linkedHashMap.size() <= 5000) {
                break;
            }
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            for (Object obj6 : setKeySet) {
                String str3 = (String) obj6;
                if (!du6Var.c.contains(str3) && !du6Var.d.contains(str3) && !hashSet.contains(str3)) {
                    obj5 = obj6;
                    break;
                }
            }
            String str4 = (String) obj5;
            if (str4 == null) {
                Set setKeySet2 = linkedHashMap.keySet();
                setKeySet2.getClass();
                Object objZ0 = ai1.z0(setKeySet2);
                objZ0.getClass();
                str4 = (String) objZ0;
            }
            linkedHashMap.remove(str4);
            z = true;
        }
        if (z) {
            du6Var.i = null;
            du6Var.j = true;
        }
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            ab6 ab6Var3 = (ab6) it4.next();
            this.y0.remove(ab6Var3.a);
            this.y0.put(ab6Var3.a, ab6Var3);
        }
        while (this.y0.size() > 3000) {
            LinkedHashMap linkedHashMap2 = this.y0;
            Set setKeySet3 = linkedHashMap2.keySet();
            setKeySet3.getClass();
            linkedHashMap2.remove(ai1.z0(setKeySet3));
        }
        if (this.a0.j) {
            S0();
        }
    }

    public final void F(String str, List list, int i, int i2, String str2, String str3, boolean z) throws Throwable {
        ae6 ae6VarQ0 = q0();
        wd6 wd6Var = ae6VarQ0 instanceof wd6 ? (wd6) ae6VarQ0 : null;
        List list2 = wd6Var != null ? wd6Var.a : null;
        List listI0 = I0(list, z);
        if (!rl5.k(this.q, str) || list2 == null || this.r <= 4) {
            this.s.clear();
            this.r = 0;
        } else {
            HashSet hashSet = new HashSet();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                hashSet.add(((ab6) it.next()).a);
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listI0) {
                if (hashSet.add(((ab6) obj).a)) {
                    arrayList.add(obj);
                }
            }
            listI0 = ai1.Y0(list2, arrayList);
        }
        D0(str2, 0, list);
        f1(i);
        k1(i2);
        this.q = str;
        j1(listI0.isEmpty() ? new xd6(str3) : new wd6(listI0));
        this.t.put(str, new ld6(i, listI0, i2));
        D(0, 24);
        w(str);
    }

    public final void F0() {
        l38 l38Var = this.o;
        if (((Boolean) l38Var.getValue()).booleanValue() || !v0()) {
            return;
        }
        ae6 ae6VarQ0 = q0();
        wd6 wd6Var = ae6VarQ0 instanceof wd6 ? (wd6) ae6VarQ0 : null;
        if (wd6Var != null) {
            List list = wd6Var.a;
            String strE = e(l0());
            String string = x0a.q1(y0()).toString();
            String strT = T(l0(), string);
            l38Var.setValue(Boolean.TRUE);
            this.L = vgb.p(u3b.a(this), null, null, new js2(this, string, strE, strT, list, (vy1) null), 3);
        }
    }

    public final boolean G0(ab6 ab6Var) {
        ab6Var.getClass();
        if (!((Boolean) this.G.getValue()).booleanValue()) {
            Set set = (Set) this.H.getValue();
            set.getClass();
            if (!set.isEmpty()) {
                ArrayList arrayListO0 = ka0.o0(new String[]{ab6Var.a, ab6Var.a()});
                if (!arrayListO0.isEmpty()) {
                    int size = arrayListO0.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayListO0.get(i);
                        i++;
                        String str = (String) obj;
                        if (bu.x(x0a.g1(x0a.g1(str, JsonPointer.SEPARATOR, str), '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, set)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable H(String str, wy1 wy1Var) {
        fe6 fe6Var;
        if (wy1Var instanceof fe6) {
            fe6Var = (fe6) wy1Var;
            int i = fe6Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                fe6Var.j = i - Integer.MIN_VALUE;
            } else {
                fe6Var = new fe6(this, wy1Var);
            }
        } else {
            fe6Var = new fe6(this, wy1Var);
        }
        Object objB = fe6Var.f;
        int i2 = fe6Var.j;
        if (i2 == 0) {
            tq8.B(objB);
            fe6Var.j = 1;
            objB = this.e.b(str, new fx9(16), fe6Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objB);
        }
        xc0 xc0Var = (xc0) objB;
        if (xc0Var instanceof vc0) {
            Set set = (Set) this.J.getValue();
            vc0 vc0Var = (vc0) xc0Var;
            File file = vc0Var.a;
            Z0(nq9.N(set, file.getName()));
            if (!vc0Var.b) {
                Q0();
            }
            return file;
        }
        if (xc0Var instanceof wc0) {
            return new j99(new IllegalStateException(((wc0) xc0Var).a));
        }
        if (xc0Var instanceof uc0) {
            return new j99(new IllegalStateException(G((uc0) xc0Var)));
        }
        if (xc0Var instanceof tc0) {
            return new j99(new IllegalStateException(a0(((tc0) xc0Var).a)));
        }
        qj2.e();
        return null;
    }

    public final void H0(String str, List list, String str2) {
        Object obj;
        if (str2.length() != 0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                ab6 ab6Var = (ab6) obj2;
                StringBuilder sb = new StringBuilder();
                sb.append(ab6Var.l());
                sb.append(' ');
                sb.append(ab6Var.a);
                for (String str3 : ab6Var.g) {
                    sb.append(' ');
                    sb.append(str3);
                }
                String strV0 = V0(sb.toString());
                List listB1 = x0a.b1(V0(str2), new char[]{' '}, 0, 6);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listB1) {
                    if (!x0a.N0((String) obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    int size = arrayList2.size();
                    int i = 0;
                    do {
                        if (i < size) {
                            obj = arrayList2.get(i);
                            i++;
                        }
                    } while (x0a.y0(strV0, (String) obj, false));
                }
                arrayList.add(obj2);
            }
            list = arrayList;
        }
        this.s.clear();
        D0(null, 0, list);
        f1(1);
        k1(1);
        this.q = str;
        this.r = 0;
        j1(list.isEmpty() ? new xd6(str2) : new wd6(list));
        this.t.put(str, new ld6(1, list, 1));
        D(0, 24);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object I(String str, wy1 wy1Var) {
        ie6 ie6Var;
        ab6 ab6Var;
        if (wy1Var instanceof ie6) {
            ie6Var = (ie6) wy1Var;
            int i = ie6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ie6Var.k = i - Integer.MIN_VALUE;
            } else {
                ie6Var = new ie6(this, wy1Var);
            }
        } else {
            ie6Var = new ie6(this, wy1Var);
        }
        ie6 ie6Var2 = ie6Var;
        Object objA = ie6Var2.i;
        int i2 = ie6Var2.k;
        dex5 dex5Var = this.c;
        if (i2 == 0) {
            tq8.B(objA);
            ab6 ab6Var2 = (ab6) this.J1.get(str);
            if (ab6Var2 == null) {
                return new gd6(mm7.r("o item '", str, "' não veio de buscar_na_biblioteca nesta conversa; busque antes"));
            }
            if (!dex5Var.e()) {
                return new gd6("a pessoa não entrou na conta NovaVision; peça para entrar");
            }
            ie6Var2.f = ab6Var2;
            ie6Var2.k = 1;
            objA = this.e.a(ab6Var2, null, null, new fx9(16), ie6Var2);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
            ab6Var = ab6Var2;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ab6Var = ie6Var2.f;
            tq8.B(objA);
        }
        xc0 xc0Var = (xc0) objA;
        if (xc0Var instanceof vc0) {
            Set set = (Set) this.J.getValue();
            vc0 vc0Var = (vc0) xc0Var;
            File file = vc0Var.a;
            Z0(nq9.N(set, file.getName()));
            if (!vc0Var.b) {
                Q0();
                if (!vc0Var.c) {
                    R0(ab6Var, "download");
                }
            }
            return new hd6(file, ab6Var);
        }
        if (xc0Var instanceof wc0) {
            return new gd6(((wc0) xc0Var).a);
        }
        if (xc0Var instanceof uc0) {
            return new gd6(G((uc0) xc0Var));
        }
        if (!(xc0Var instanceof tc0)) {
            qj2.e();
            return null;
        }
        mb6 mb6Var = ((tc0) xc0Var).a;
        if (rl5.k(mb6Var, eb6.a)) {
            dex5Var.j();
        }
        return new gd6(a0(mb6Var));
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d5  */
    public final List I0(List list, boolean z) throws Throwable {
        Throwable th;
        long j;
        String str;
        ArrayList arrayList;
        int iRemainderUnsigned;
        Integer num;
        E0(list);
        if (list.size() <= 1) {
            return list;
        }
        int iL = aq6.L(bi1.y(list, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : list) {
            linkedHashMap.put(((ab6) obj).a, obj);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList2 = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ab6) it.next()).a);
        }
        qy1 qy1VarY = Y();
        Set set = qy1VarY.c;
        String str2 = qy1VarY.a;
        if (arrayList2.size() <= 1) {
            j = jCurrentTimeMillis;
            th = null;
        } else {
            int size = arrayList2.size();
            HashMap map = new HashMap();
            int size2 = arrayList2.size();
            th = null;
            int i = 0;
            int i2 = 0;
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (i2 < 0) {
                    bi1.b0();
                    throw null;
                }
                String str3 = (String) obj2;
                long j2 = ((long) (size - i2)) * 400;
                int iC = qy1VarY.c(str3);
                if (z) {
                    iC /= 2;
                }
                int i5 = size;
                long jMin = j2 + ((long) iC);
                if (z) {
                    arrayList = arrayList2;
                    jCurrentTimeMillis = jCurrentTimeMillis;
                } else {
                    tk8 tk8Var = (tk8) qy1VarY.b.get(str3);
                    arrayList = arrayList2;
                    if (tk8Var != null) {
                        if (tk8Var.a <= 0.0d) {
                            tk8Var = null;
                        }
                        if (tk8Var != null) {
                            jMin += (long) ds6.z(Math.min(tk8Var.a, 60.0d) * 12.0d);
                        }
                    }
                    long jB = jMin + ((long) qy1VarY.b(str3)) + ((long) qy1VarY.a(str3));
                    int iCharAt = qy1VarY.i;
                    if (str3.length() == 0) {
                        iRemainderUnsigned = 0;
                    } else {
                        int length = str3.length();
                        for (int i6 = 0; i6 < length; i6++) {
                            iCharAt = (iCharAt ^ str3.charAt(i6)) * 16777619;
                        }
                        iRemainderUnsigned = Integer.remainderUnsigned(iCharAt, 13);
                    }
                    jMin = jB + ((long) iRemainderUnsigned);
                    if (!x0a.N0(str2) && (num = (Integer) qy1VarY.e.get(str3)) != null) {
                        jMin += ((long) Math.min(num.intValue(), 20)) * 40;
                    }
                }
                str3.getClass();
                long jJ0 = jMin - ((long) dy1.j0(qy1VarY.l, (List) qy1VarY.j.invoke(str3), 2400));
                if (set.contains(str3)) {
                    jJ0 += TimeKt.US_PER_SECOND;
                }
                map.put(str3, Long.valueOf(jJ0));
                arrayList2 = arrayList;
                i2 = i4;
                i = i3;
                size = i5;
                jCurrentTimeMillis = jCurrentTimeMillis;
            }
            j = jCurrentTimeMillis;
            List listH1 = ai1.h1(ai1.z1(arrayList2), new f01(new f01(map, 27), 28));
            arrayList2 = new ArrayList(bi1.y(listH1, 10));
            Iterator it2 = listH1.iterator();
            while (it2.hasNext()) {
                arrayList2.add((String) ((cg5) it2.next()).b);
            }
            if (!z && !x0a.N0(str2)) {
                ud8 ud8Var = qy1VarY.f;
                if (ud8Var.c > 0 && !ud8Var.a.isEmpty() && arrayList2.size() > 3) {
                    ArrayList arrayList3 = new ArrayList(arrayList2.size());
                    HashSet hashSet = new HashSet();
                    int size3 = arrayList2.size();
                    int i7 = 3;
                    int i8 = 0;
                    for (int i9 = 0; i9 < size3; i9++) {
                        if (3 > i9 || i9 >= 30 || (i9 - 3) % 5 != 4) {
                            str = null;
                            break;
                        }
                        while (true) {
                            if (i7 >= arrayList2.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList2.get(i7);
                            if (!hashSet.contains(str)) {
                                str.getClass();
                                if (!set.contains(str) && qy1VarY.b(str) <= 55.0d) {
                                    break;
                                }
                            }
                            i7++;
                        }
                        if (str == null) {
                            while (i8 < arrayList2.size() && hashSet.contains(arrayList2.get(i8))) {
                                i8++;
                            }
                            str = (String) ai1.D0(i8, arrayList2);
                            if (str == null) {
                                break;
                            }
                        }
                        arrayList3.add(str);
                        hashSet.add(str);
                    }
                    int size4 = arrayList2.size();
                    int i10 = 0;
                    while (i10 < size4) {
                        Object obj3 = arrayList2.get(i10);
                        i10++;
                        String str4 = (String) obj3;
                        if (hashSet.add(str4)) {
                            arrayList3.add(str4);
                        }
                    }
                    if (arrayList3.size() == arrayList2.size()) {
                        arrayList2 = arrayList3;
                    }
                }
            }
        }
        if (z) {
            HashMap map2 = this.a0.e;
            map2.getClass();
            if (!arrayList2.isEmpty() && !map2.isEmpty()) {
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                int size5 = arrayList2.size();
                int i11 = 0;
                int i12 = 0;
                while (i12 < size5) {
                    Object obj4 = arrayList2.get(i12);
                    i12++;
                    int i13 = i11 + 1;
                    if (i11 < 0) {
                        bi1.b0();
                        throw th;
                    }
                    String str5 = (String) obj4;
                    if (i11 < 6) {
                        arrayList4.add(str5);
                    } else {
                        Long l = (Long) map2.get(str5);
                        if (l == null || j - l.longValue() >= 259200000) {
                            arrayList5.add(str5);
                        } else {
                            arrayList6.add(str5);
                        }
                    }
                    i11 = i13;
                }
                arrayList2 = ai1.Y0(ai1.Y0(arrayList4, arrayList5), arrayList6);
            }
            for (String str6 : ai1.k1(arrayList2, 30)) {
                if (!this.a0.e.containsKey(str6)) {
                    this.a0.e.put(str6, Long.valueOf(j));
                }
            }
            S0();
        }
        ArrayList arrayList7 = new ArrayList();
        int size6 = arrayList2.size();
        int i14 = 0;
        while (i14 < size6) {
            Object obj5 = arrayList2.get(i14);
            i14++;
            ab6 ab6Var = (ab6) linkedHashMap.get((String) obj5);
            if (ab6Var != null) {
                arrayList7.add(ab6Var);
            }
        }
        return arrayList7;
    }

    public final void J0(boolean z) throws Throwable {
        if (z0() instanceof sd6) {
            l38 l38Var = this.r1;
            if (z == ((Boolean) l38Var.getValue()).booleanValue()) {
                return;
            }
            l38Var.setValue(Boolean.valueOf(z));
            List listI0 = this.s1;
            if (listI0.isEmpty()) {
                return;
            }
            if (z) {
                listI0 = I0(listI0, false);
            }
            j1(new wd6(listI0));
        }
    }

    public final void K(String str) {
        if (rl5.k(str, this.v1)) {
            return;
        }
        bz9 bz9Var = this.w1;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.v1 = str;
        int length = str.length();
        l38 l38Var = this.u1;
        if (length == 0 || !((Boolean) this.c1.getValue()).booleanValue()) {
            l38Var.setValue(lu3.f);
            return;
        }
        List listK0 = this.x1;
        if (listK0.isEmpty()) {
            listK0 = k0();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listK0) {
            if (((bw0) obj).a(str)) {
                arrayList.add(obj);
            }
        }
        l38Var.setValue(ai1.k1(arrayList, 12));
        this.w1 = vgb.p(u3b.a(this), null, null, new q13((Object) this, (Object) str, (Object) arrayList, vy1Var, 29), 3);
    }

    public final void L(boolean z) {
        bz9 bz9Var = this.N;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.N = vgb.p(u3b.a(this), null, null, new je6(0, vy1Var, this, z), 3);
    }

    public final void L0(String str) {
        e1(str);
        i38 i38Var = this.E;
        i38Var.i(i38Var.h() + 1);
    }

    public final void M(RectF rectF) {
        md6 md6Var = (md6) this.C1.getValue();
        if (md6Var == null) {
            return;
        }
        bz9 bz9Var = this.G1;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.G1 = vgb.p(u3b.a(this), null, null, new ke6(this, md6Var, rectF, vy1Var, 0), 3);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object N(String str, String str2, int i, String str3, wy1 wy1Var) {
        le6 le6Var;
        String str4;
        ub6 ub6Var;
        if (wy1Var instanceof le6) {
            le6Var = (le6) wy1Var;
            int i2 = le6Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                le6Var.k = i2 - Integer.MIN_VALUE;
            } else {
                le6Var = new le6(this, wy1Var);
            }
        } else {
            le6Var = new le6(this, wy1Var);
        }
        le6 le6Var2 = le6Var;
        Object objS = le6Var2.i;
        int i3 = le6Var2.k;
        if (i3 == 0) {
            tq8.B(objS);
            boolean zN0 = x0a.N0(str);
            h82 h82Var = h82.f;
            ya6 ya6Var = this.b;
            if (zN0) {
                le6Var2.f = str2;
                le6Var2.k = 1;
                objS = ya6.s(ya6Var, null, str2, "recommended", i, 60, null, str3, le6Var2, Token.TYPEOFNAME);
                if (objS != h82Var) {
                    str4 = str2;
                    ub6Var = (ub6) objS;
                }
            } else {
                le6Var2.f = str2;
                le6Var2.k = 2;
                objS = ya6.s(ya6Var, str, str2, null, i, 60, null, str3, le6Var2, 156);
                if (objS != h82Var) {
                    str4 = str2;
                    ub6Var = (ub6) objS;
                }
            }
            return h82Var;
        }
        if (i3 == 1) {
            str4 = le6Var2.f;
            tq8.B(objS);
            ub6Var = (ub6) objS;
        } else {
            if (i3 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str4 = le6Var2.f;
            tq8.B(objS);
            ub6Var = (ub6) objS;
        }
        if (!rl5.k(str4, "sfx") || !(ub6Var instanceof tb6)) {
            return ub6Var;
        }
        pb6 pb6Var = (pb6) ((tb6) ub6Var).a;
        List list = pb6Var.a;
        s57 s57Var = s57.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!s57.d((ab6) obj)) {
                arrayList.add(obj);
            }
        }
        return new tb6(pb6.a(pb6Var, arrayList, 0, 62));
    }

    public final void N0(List list, cm2 cm2Var) {
        list.getClass();
        cm2Var.getClass();
        if (list.isEmpty()) {
            return;
        }
        if (!this.c.e()) {
            L0(xra.a.f("Entre na sua conta para criar Pins"));
        } else {
            if (((rd6) this.X1.getValue()) instanceof od6) {
                e1(xra.a.f("Espere o Pin anterior terminar de publicar"));
                return;
            }
            nw6 nw6Var = (nw6) ai1.A0(list);
            h1(new od6(nw6Var, list.size(), 0.0f));
            vgb.p(u3b.a(this), null, null, new om0(this, list, cm2Var, nw6Var, null, 6), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object O(String str, cd0 cd0Var, int i, wy1 wy1Var) {
        me6 me6Var;
        cd0 cd0Var2;
        int i2;
        Object objS;
        if (wy1Var instanceof me6) {
            me6Var = (me6) wy1Var;
            int i3 = me6Var.l;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                me6Var.l = i3 - Integer.MIN_VALUE;
            } else {
                me6Var = new me6(this, wy1Var);
            }
        } else {
            me6Var = new me6(this, wy1Var);
        }
        me6 me6Var2 = me6Var;
        Object obj = me6Var2.j;
        int i4 = me6Var2.l;
        if (i4 == 0) {
            tq8.B(obj);
            cd0Var2 = cd0Var;
            me6Var2.f = cd0Var2;
            i2 = i;
            me6Var2.i = i2;
            me6Var2.l = 1;
            objS = ya6.s(this.b, str, null, null, 0, 40, "assistente", null, me6Var2, 318);
            h82 h82Var = h82.f;
            if (objS == h82Var) {
                return h82Var;
            }
        } else {
            if (i4 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = me6Var2.i;
            cd0 cd0Var3 = me6Var2.f;
            tq8.B(obj);
            objS = obj;
            cd0Var2 = cd0Var3;
        }
        ub6 ub6Var = (ub6) objS;
        if (ub6Var instanceof sb6) {
            return ub6Var;
        }
        if (!(ub6Var instanceof tb6)) {
            qj2.e();
            return null;
        }
        List<ab6> listU0 = kp9.u0(kp9.t0(new le4(new le4(new gi1(((pb6) ((tb6) ub6Var).a).a, 0), false, new ca6(7)), true, new n26(cd0Var2, 10)), i2));
        for (ab6 ab6Var : listU0) {
            this.J1.put(ab6Var.a, ab6Var);
        }
        return new tb6(listU0);
    }

    public final void O0() {
        du6 du6Var = this.a0;
        ArrayList arrayList = du6Var.b.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        arrayList.getClass();
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            h54 h54Var = (h54) obj;
            if (rl5.k(h54Var.b, "import") && jCurrentTimeMillis - h54Var.c <= 7776000000L) {
                String str = h54Var.a;
                str.getClass();
                spa spaVarC0 = rm8.c0(du6Var.c(str));
                if (spaVarC0 != null) {
                    Integer num = (Integer) map.get(spaVarC0);
                    map.put(spaVarC0, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
            }
        }
        this.I0.setValue(map);
    }

    public final void P() {
        fp6 fp6Var = new fp6();
        fp6Var.put("__favoritos__", ai1.k1(ai1.t1(ai1.x1(new jr6(ai1.t1(this.a0.d)))), 3));
        for (ng1 ng1Var : m0()) {
            fp6Var.put(ng1Var.a, ai1.k1(ai1.t1(ai1.x1(ai1.p0(ng1Var.c))), 3));
        }
        fp6 fp6VarC = fp6Var.c();
        Collection collectionValues = fp6VarC.values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            fi1.h0(arrayList, (Iterable) it.next());
        }
        List listT1 = ai1.t1(ai1.x1(arrayList));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listT1) {
            if (!this.U1.containsKey((String) obj)) {
                arrayList2.add(obj);
            }
        }
        Q(this, fp6VarC);
        if (arrayList2.isEmpty() || !this.c.e()) {
            return;
        }
        bz9 bz9Var = this.V1;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.V1 = vgb.p(u3b.a(this), null, null, new ke6(this, arrayList2, fp6VarC, vy1Var, 3), 3);
    }

    public final void P0() {
        if (rl5.k(l0(), "__gifs__")) {
            d0();
            return;
        }
        bz9 bz9Var = this.i1;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.i1 = null;
        l1(null);
        c0();
        this.d1.setValue(null);
        bz9 bz9Var2 = this.q1;
        if (bz9Var2 != null) {
            bz9Var2.i(null);
        }
        this.p1.setValue(lu3.f);
        boolean zK = rl5.k(l0(), "music");
        l38 l38Var = this.o;
        if (zK) {
            bz9 bz9Var3 = this.K;
            if (bz9Var3 != null) {
                bz9Var3.i(null);
            }
            bz9 bz9Var4 = this.L;
            if (bz9Var4 != null) {
                bz9Var4.i(null);
            }
            l38Var.setValue(Boolean.FALSE);
            i1(null);
            this.q = null;
            g(false);
            return;
        }
        boolean zK2 = rl5.k(l0(), "__boards__");
        bz9 bz9Var5 = this.K;
        if (zK2) {
            if (bz9Var5 != null) {
                bz9Var5.i(null);
            }
            bz9 bz9Var6 = this.L;
            if (bz9Var6 != null) {
                bz9Var6.i(null);
            }
            l38Var.setValue(Boolean.FALSE);
            i1(null);
            this.q = null;
            S(true);
            return;
        }
        if (bz9Var5 != null) {
            bz9Var5.i(null);
        }
        bz9 bz9Var7 = this.L;
        if (bz9Var7 != null) {
            bz9Var7.i(null);
        }
        lu luVar = this.B1;
        if (luVar != null) {
            ((ch2) luVar.k).i(null);
        }
        this.B1 = null;
        l38Var.setValue(Boolean.FALSE);
        i1(null);
        String strL0 = l0();
        String string = x0a.q1(y0()).toString();
        String strT = T(strL0, string);
        K(string);
        this.K = vgb.p(u3b.a(this), null, null, new ch4(this, strT, string, strL0, null, 14), 3);
    }

    public final void Q0() {
        vgb.p(u3b.a(this), null, null, new lb2(this, null, 8), 3);
    }

    public final void R(String str, List list) {
        Object next;
        String str2;
        bz9 bz9Var = this.q0;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        d1(lu3.f);
        if (rl5.k(i0(), "__favoritos__")) {
            return;
        }
        if (!list.isEmpty()) {
            this.q0 = vgb.p(u3b.a(this), null, null, new ee6(this, list, str, null), 3);
            return;
        }
        Iterator it = m0().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((ng1) next).a, i0()));
        ng1 ng1Var = (ng1) next;
        String string = (ng1Var == null || (str2 = ng1Var.b) == null) ? null : x0a.q1(str2).toString();
        if (string == null) {
            string = JsonProperty.USE_DEFAULT_NAME;
        }
        this.q0 = vgb.p(u3b.a(this), null, null, new oe6(string, this, str, null), 3);
    }

    public final void R0(ab6 ab6Var, String str) {
        if (this.c.e()) {
            w08 w08Var = (w08) this.s.get(ab6Var.a);
            if (w08Var == null) {
                w08Var = new w08(null, null);
            }
            vgb.p(u3b.a(this), null, null, new ck3(this, ab6Var, str, (String) w08Var.f, (Integer) w08Var.i, (vy1) null, 9), 3);
        }
    }

    public final void S(boolean z) {
        bz9 bz9Var;
        if (z || (!((Boolean) this.Z0.getValue()).booleanValue() && this.b1)) {
            String str = (String) this.Y0.getValue();
            int size = z ? 0 : k0().size();
            if (z && (bz9Var = this.h1) != null) {
                bz9Var.i(null);
            }
            this.h1 = vgb.p(u3b.a(this), null, null, new te6(size, null, this, str, z), 3);
        }
    }

    public final void S0() {
        bz9 bz9Var = this.d0;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.d0 = vgb.p(u3b.a(this), null, null, new lb2(this, vy1Var, 9), 3);
    }

    public final String T(String str, String str2) {
        String strU = U(str);
        String lowerCase = x0a.q1(str2).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return strU + "|" + lowerCase;
    }

    public final void T0(ab6 ab6Var, String str, String str2, boolean z) {
        String strA;
        String str3 = ab6Var.a;
        if (!this.c.e()) {
            L0(xra.a.f("Entre na sua conta para salvar em pastas"));
            return;
        }
        if (str2 != null) {
            Companion.getClass();
            strA = kd6.a(str2);
        } else {
            strA = null;
        }
        if (str == null && (strA == null || strA.length() == 0)) {
            return;
        }
        C(ab6Var, "favorite");
        R0(ab6Var, "favorite");
        if (str != null) {
            List<ng1> listM0 = m0();
            ArrayList arrayList = new ArrayList(bi1.y(listM0, 10));
            for (ng1 ng1VarA : listM0) {
                String str4 = ng1VarA.a;
                List list = ng1VarA.c;
                if (rl5.k(str4, str) && !list.contains(str3)) {
                    ng1VarA = ng1.a(ng1VarA, null, null, ai1.Z0(list, str3), 3);
                }
                arrayList.add(ng1VarA);
            }
            Y0(arrayList);
        }
        vgb.p(u3b.a(this), null, null, new td3(this, ab6Var, str, strA, z, (vy1) null), 3);
    }

    public final String U(String str) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1873263448) {
                if (iHashCode != 104069929) {
                    if (iHashCode == 554184956 && str.equals("__salvos__")) {
                        return mm7.p("salvos-", i0());
                    }
                } else if (str.equals("model")) {
                    String strT0 = t0();
                    return str.concat(strT0 != null ? "-".concat(strT0) : JsonProperty.USE_DEFAULT_NAME);
                }
            } else if (str.equals("__para-voce__")) {
                if (this.c.e()) {
                    return "__para-voce__";
                }
            }
            return str;
        }
        return "tudo";
    }

    public final void U0(ab6 ab6Var) {
        this.w.setValue(ab6Var);
        bz9 bz9Var = this.M;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        l38 l38Var = this.x;
        Iterable iterable = lu3.f;
        l38Var.setValue(iterable);
        Boolean bool = Boolean.FALSE;
        l38 l38Var2 = this.B;
        l38Var2.setValue(bool);
        bz9 bz9Var2 = this.A;
        if (bz9Var2 != null) {
            bz9Var2.i(null);
        }
        this.y.setValue(iterable);
        this.z.setValue(iterable);
        if (ab6Var == null) {
            return;
        }
        if (this.c.e()) {
            Q0();
        }
        this.w0.setValue(xw1.x0(ab6Var.a, Y()));
        R0(ab6Var, "preview");
        C(ab6Var, "preview");
        this.x0.setValue(bool);
        l38Var2.setValue(Boolean.TRUE);
        this.M = vgb.p(u3b.a(this), null, null, new oc6(this, ab6Var, vy1Var, 2), 3);
        List list = tx9.a;
        if (ab6Var.e() == cd0.f || ab6Var.e() == cd0.i) {
            HashSet hashSetA = tx9.a(ab6Var);
            List list2 = tx9.a;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (hashSetA.contains((String) obj)) {
                    arrayList.add(obj);
                }
            }
            iterable = arrayList;
        }
        List listK1 = ai1.k1(iterable, 2);
        if (listK1.isEmpty()) {
            return;
        }
        this.A = vgb.p(u3b.a(this), null, null, new ch4(listK1, ab6Var, this, vy1Var, 12), 3);
    }

    public final void V(String str) {
        if (rl5.k(l0(), str) && z0() == null) {
            return;
        }
        this.j.setValue(str);
        if (rl5.k(str, "__gifs__")) {
            d0();
        } else {
            P0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0098, code lost:
    
        if (r12 != null) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object W(java.util.List r12, java.util.LinkedHashMap r13, defpackage.wy1 r14) {
        /*
            Method dump skipped, instruction units count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df6.W(java.util.List, java.util.LinkedHashMap, wy1):java.lang.Object");
    }

    public final void X() {
        String str = this.M1;
        l38 l38Var = this.N1;
        if (str == null) {
            lu3 lu3Var = lu3.f;
            this.R1 = lu3Var;
            this.Q1 = lu3Var;
            l38Var.setValue(0);
            this.O1.setValue(0);
            return;
        }
        List list = this.P1;
        uy1 uy1VarI = ru1.i(this.a0.a(str), list, new y33(1, this.e, bd0.class, "nomeBaixado", "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;", 0, 18));
        List<String> list2 = uy1VarI.b;
        vy1 vy1Var = null;
        if (!list2.isEmpty()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (String str2 : list2) {
                this.a0.b.a(str2, "descartou", jCurrentTimeMillis);
                du6 du6Var = this.a0;
                du6Var.getClass();
                List list3 = (List) du6Var.k.get(str);
                if (list3 != null && list3.remove(str2)) {
                    du6Var.j = true;
                }
            }
            S0();
            if (this.c.e()) {
                vgb.p(u3b.a(this), null, null, new ch4(uy1VarI, this, vy1Var, 13), 3);
            }
        }
        List list4 = uy1VarI.a;
        this.R1 = list4;
        l38Var.setValue(Integer.valueOf(list4.size()));
        vgb.p(u3b.a(this), null, null, new ee6(this, str, list, vy1Var, 2), 3);
    }

    public final void X0(boolean z) {
        this.E1.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:63:0x026f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0272  */
    /* JADX WARN: Code duplicated, block: B:68:0x0290 A[LOOP:2: B:66:0x028a->B:68:0x0290, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x02c4  */
    public final qy1 Y() {
        int i;
        String str;
        Map linkedHashMap;
        HashMap map;
        double d;
        ud8 ud8Var;
        Map map2;
        ud8 ud8VarE0;
        LinkedHashMap linkedHashMap2;
        ud8 ud8VarE1;
        ArrayList arrayList;
        du6 du6Var = this.a0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string = x0a.q1(y0()).toString();
        yya yyaVar = du6Var.b;
        LinkedHashSet linkedHashSet = du6Var.d;
        LinkedHashSet linkedHashSet2 = du6Var.c;
        LinkedHashMap linkedHashMap3 = du6Var.h;
        HashMap mapC = yyaVar.c(jCurrentTimeMillis);
        if (mapC.isEmpty()) {
            i = 0;
        } else {
            Iterator it = mapC.entrySet().iterator();
            i = 0;
            while (it.hasNext()) {
                if (((tk8) ((Map.Entry) it.next()).getValue()).a > 0.0d) {
                    i++;
                }
            }
        }
        Set setY1 = ai1.y1(linkedHashSet2);
        Set setY2 = ai1.y1(linkedHashSet);
        q55 q55Var = du6Var.g;
        q55Var.getClass();
        string.getClass();
        String strA = q55.a(string);
        if (strA.length() == 0) {
            linkedHashMap = mu3.f;
            str = string;
        } else {
            Collection collectionValues = q55Var.b.values();
            collectionValues.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collectionValues) {
                String str2 = string;
                if (rl5.k(((ig6) obj).a, strA)) {
                    arrayList2.add(obj);
                }
                string = str2;
            }
            str = string;
            int iL = aq6.L(bi1.y(arrayList2, 10));
            if (iL < 16) {
                iL = 16;
            }
            linkedHashMap = new LinkedHashMap(iL);
            int i2 = 0;
            for (int size = arrayList2.size(); i2 < size; size = size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                ig6 ig6Var = (ig6) obj2;
                linkedHashMap.put(ig6Var.b, Integer.valueOf(ig6Var.c));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = mapC.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            String str3 = (String) entry.getKey();
            tk8 tk8Var = (tk8) entry.getValue();
            a49 a49Var = vda.a;
            ArrayList arrayListC = vda.c(du6Var.c(str3));
            if (!arrayListC.isEmpty()) {
                Set set = setY1;
                Set set2 = setY2;
                double d3 = tk8Var.a;
                if (d3 > 0.0d) {
                    arrayList3.add(new w08(arrayListC, Double.valueOf(Math.min(d3, 60.0d))));
                    linkedHashMap = linkedHashMap;
                    setY1 = set;
                    setY2 = set2;
                    it2 = it2;
                } else {
                    setY1 = set;
                    setY2 = set2;
                }
            }
        }
        Set set3 = setY1;
        Set set4 = setY2;
        Map map3 = linkedHashMap;
        for (String str4 : nq9.M(linkedHashSet2, linkedHashSet)) {
            if (!mapC.containsKey(str4)) {
                a49 a49Var2 = vda.a;
                ArrayList arrayListC2 = vda.c(du6Var.c(str4));
                if (!arrayListC2.isEmpty()) {
                    arrayList3.add(new w08(arrayListC2, Double.valueOf(8.0d)));
                }
            }
        }
        ud8 ud8VarE2 = dy1.e0(arrayList3, du6Var.b(), linkedHashMap3.size());
        double dF = (dm8.F(dm8.F(((double) i) / 40.0d, 0.0d, 1.0d), 0.0d, 1.0d) * 0.65d) + 0.35d;
        Map mapB = du6Var.b();
        int size2 = linkedHashMap3.size();
        jz4 jz4Var = this.b0;
        jz4Var.getClass();
        ArrayList arrayList4 = jz4Var.a;
        fi1.k0(arrayList4, new n2(jCurrentTimeMillis, 19));
        if (!arrayList4.isEmpty()) {
            ArrayList arrayList5 = new ArrayList(bi1.y(arrayList4, 10));
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList4.get(i3);
                i3++;
                long j = jCurrentTimeMillis;
                fua fuaVar = (fua) obj3;
                Object obj4 = fuaVar.f;
                iz4 iz4Var = jz4.Companion;
                HashMap map4 = mapC;
                double dDoubleValue = ((Number) fuaVar.i).doubleValue();
                long jLongValue = ((Number) fuaVar.j).longValue();
                iz4Var.getClass();
                long j2 = j - jLongValue;
                arrayList5.add(new w08(obj4, Double.valueOf(Math.pow(0.5d, (j2 < 0 ? 0L : j2) / 900000.0d) * dDoubleValue)));
                map3 = map3;
                ud8VarE2 = ud8VarE2;
                jCurrentTimeMillis = j;
                mapC = map4;
                dF = dF;
            }
            map = mapC;
            d = dF;
            ud8Var = ud8VarE2;
            map2 = map3;
            ud8VarE0 = dy1.e0(arrayList5, mapB, Math.max(2, size2));
            if (ud8VarE0.c <= 0 || ud8VarE0.a.isEmpty()) {
            }
            n26 n26Var = new n26(du6Var, 11);
            Map map5 = (Map) this.I0.getValue();
            linkedHashMap2 = du6Var.f;
            if (linkedHashMap2.isEmpty()) {
                linkedHashMap2 = null;
            }
            if (linkedHashMap2 != null) {
                Collection collectionValues2 = linkedHashMap2.values();
                collectionValues2.getClass();
                Collection<List> collection = collectionValues2;
                arrayList = new ArrayList(bi1.y(collection, 10));
                for (List list : collection) {
                    a49 a49Var3 = vda.a;
                    list.getClass();
                    arrayList.add(new w08(vda.c(list), Double.valueOf(1.0d)));
                }
                ud8VarE1 = dy1.e0(arrayList, du6Var.b(), Math.max(2, linkedHashMap3.size()));
            } else {
                ud8VarE1 = null;
            }
            return new qy1(str, map, set3, set4, map2, ud8Var, d, ud8VarE0, this.c0, n26Var, map5, ud8VarE1);
        }
        map = mapC;
        d = dF;
        ud8Var = ud8VarE2;
        map2 = map3;
        ud8VarE0 = null;
        n26 n26Var2 = new n26(du6Var, 11);
        Map map6 = (Map) this.I0.getValue();
        linkedHashMap2 = du6Var.f;
        if (linkedHashMap2.isEmpty()) {
            linkedHashMap2 = null;
        }
        if (linkedHashMap2 != null) {
            Collection collectionValues3 = linkedHashMap2.values();
            collectionValues3.getClass();
            Collection<List> collection2 = collectionValues3;
            arrayList = new ArrayList(bi1.y(collection2, 10));
            while (r7.hasNext()) {
                a49 a49Var4 = vda.a;
                list.getClass();
                arrayList.add(new w08(vda.c(list), Double.valueOf(1.0d)));
            }
            ud8VarE1 = dy1.e0(arrayList, du6Var.b(), Math.max(2, linkedHashMap3.size()));
        } else {
            ud8VarE1 = null;
        }
        return new qy1(str, map, set3, set4, map2, ud8Var, d, ud8VarE0, this.c0, n26Var2, map6, ud8VarE1);
    }

    public final void Y0(List list) {
        this.i0.setValue(list);
    }

    public final void Z(String str, boolean z, ss4 ss4Var) {
        str.getClass();
        Companion.getClass();
        String strA = kd6.a(str);
        if (strA.length() == 0) {
            return;
        }
        l38 l38Var = this.W1;
        if (((Boolean) l38Var.getValue()).booleanValue()) {
            return;
        }
        if (!this.c.e()) {
            L0(xra.a.f("Entre na sua conta para criar pastas"));
        } else if (!n0()) {
            e1(xra.a.f("Para criar uma pasta vazia, por enquanto toque em Salvar num item."));
        } else {
            l38Var.setValue(Boolean.TRUE);
            vgb.p(u3b.a(this), null, null, new b33(this, strA, z, ss4Var, (vy1) null, 5), 3);
        }
    }

    public final void Z0(Set set) {
        this.J.setValue(set);
    }

    public final void a1(Map map) {
        this.C.setValue(map);
    }

    public final void b0(ab6 ab6Var, ws4 ws4Var) {
        ab6Var.getClass();
        Map mapO0 = o0();
        String str = ab6Var.a;
        if (mapO0.containsKey(str)) {
            return;
        }
        if (!this.c.e()) {
            L0(xra.a.f("Entre na sua conta NovaVision para baixar"));
            return;
        }
        a1(zp6.V(o0(), new w08(str, Float.valueOf(0.0f))));
        vgb.p(u3b.a(this), null, null, new ke6(this, ab6Var, ws4Var, null, 5), 3);
    }

    public final void b1(String str) {
        this.F1.setValue(str);
    }

    public final void c0() {
        be6 be6Var = this.t1;
        if (be6Var == null) {
            return;
        }
        this.t1 = null;
        if (be6Var.b) {
            return;
        }
        Set set = w54.a;
        String str = (String) be6Var.c;
        String str2 = (String) be6Var.d;
        long jCurrentTimeMillis = System.currentTimeMillis() - be6Var.a;
        str.getClass();
        str2.getClass();
        w52 w52Var = w54.b;
        w08 w08Var = new w08("pack_id", str);
        w08 w08Var2 = new w08("placement", str2);
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        w52Var.invoke("app_board_abandoned", zp6.P(w08Var, w08Var2, new w08("dwell_ms", Long.valueOf(jCurrentTimeMillis))));
    }

    public final void c1(Set set) {
        this.s0.setValue(set);
    }

    @Override // defpackage.r3b
    public final void d() {
        c0();
        r77 r77Var = this.S1;
        if (r77Var != null) {
            r77Var.b();
        }
        this.A0.e();
        this.b.f.close();
    }

    public final void d0() {
        if (!u0().isEmpty() || ((Boolean) this.P.getValue()).booleanValue()) {
            return;
        }
        L(true);
    }

    public final void d1(List list) {
        this.o0.setValue(list);
    }

    public final void e0() {
        wf5 wf5Var = this.H1;
        LinkedHashMap linkedHashMap = wf5Var.c;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            sf5 sf5Var = (sf5) entry.getKey();
            List list = (List) entry.getValue();
            arrayList.add(new uf5(sf5Var.a, ai1.t1(list), sf5Var.b));
        }
        linkedHashMap.clear();
        wf5Var.d = 0;
        if (arrayList.isEmpty() || !this.c.e()) {
            return;
        }
        vgb.p(u3b.a(this), null, null, new ck3(arrayList, this, (vy1) null, 7), 3);
    }

    public final void e1(String str) {
        this.D.setValue(str);
    }

    public final void f(bw0 bw0Var, String str, boolean z) {
        String str2;
        bw0Var.getClass();
        str.getClass();
        vd6 vd6VarZ0 = z0();
        sd6 sd6Var = vd6VarZ0 instanceof sd6 ? (sd6) vd6VarZ0 : null;
        bw0 bw0Var2 = sd6Var != null ? sd6Var.a : null;
        if (bw0Var2 == null) {
            this.y1 = new nd6(l0(), i0());
            this.z1.clear();
        } else if (z && !rl5.k(bw0Var2.a, bw0Var.a)) {
            aa0 aa0Var = this.z1;
            be6 be6Var = this.t1;
            if (be6Var == null || (str2 = (String) be6Var.d) == null) {
                str2 = str;
            }
            aa0Var.addLast(new w08(bw0Var2, str2));
        }
        this.w.setValue(null);
        bz9 bz9Var = this.K;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        bz9 bz9Var2 = this.L;
        if (bz9Var2 != null) {
            bz9Var2.i(null);
        }
        bz9 bz9Var3 = this.i1;
        if (bz9Var3 != null) {
            bz9Var3.i(null);
        }
        this.i1 = null;
        l1(null);
        c0();
        this.t1 = new be6(bw0Var.a, str, System.currentTimeMillis());
        Set set = w54.a;
        String str3 = bw0Var.a;
        int i = bw0Var.f;
        str3.getClass();
        w54.b.invoke("app_board_opened", zp6.P(new w08("pack_id", str3), new w08("placement", str), new w08("item_count", Integer.valueOf(i))));
        this.f1.setValue(null);
        this.r1.setValue(Boolean.FALSE);
        lu3 lu3Var = lu3.f;
        this.s1 = lu3Var;
        this.d1.setValue(new wv0(bw0Var, lu3Var, lu3Var));
        bz9 bz9Var4 = this.q1;
        if (bz9Var4 != null) {
            bz9Var4.i(null);
        }
        List listM0 = m0();
        HashSet hashSet = new HashSet();
        Iterator it = listM0.iterator();
        while (it.hasNext()) {
            hashSet.add(((ng1) it.next()).b);
        }
        q39 q39Var = new q39();
        ArrayList arrayListY0 = ai1.Y0(ai1.Y0(this.x1, k0()), (List) this.u1.getValue());
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListY0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListY0.get(i2);
            i2++;
            if (hashSet2.add(((bw0) obj).a)) {
                arrayList.add(obj);
            }
        }
        q39Var.f = arrayList;
        this.p1.setValue(M0(this, bw0Var, hashSet, arrayList));
        this.q1 = vgb.p(u3b.a(this), null, null, new ck3((Object) bw0Var, (Object) q39Var, (Object) this, (Object) hashSet, (vy1) null, 8, false), 3);
        this.j.setValue("__boards__");
        this.K = vgb.p(u3b.a(this), null, null, new mw0(this, bw0Var, null), 3);
    }

    public final void f0(String str) {
        str.getClass();
        if (rl5.k(i0(), str) && rl5.k(l0(), "__salvos__") && z0() == null) {
            return;
        }
        this.n0.setValue(str);
        bz9 bz9Var = this.q0;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        d1(lu3.f);
        if (rl5.k(l0(), "__salvos__")) {
            P0();
        } else {
            V("__salvos__");
        }
    }

    public final void f1(int i) {
        this.m.i(i);
    }

    public final void g(boolean z) {
        bz9 bz9Var = this.G0;
        if (bz9Var == null || !bz9Var.c()) {
            if (z || r0().isEmpty() || System.currentTimeMillis() - this.H0 >= 1800000) {
                this.G0 = vgb.p(u3b.a(this), null, null, new vl0(this, null), 3);
            }
        }
    }

    public final void g0(String str) {
        if (rl5.k(str, t0())) {
            return;
        }
        this.T0.setValue(str);
        if (rl5.k(l0(), "model")) {
            P0();
        }
    }

    public final void g1(Set set) {
        this.k0.setValue(set);
    }

    public final boolean h0(ab6 ab6Var, String str) {
        Object next;
        List list;
        str.getClass();
        Iterator it = m0().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((ng1) next).a, str));
        ng1 ng1Var = (ng1) next;
        return (ng1Var == null || (list = ng1Var.c) == null || !list.contains(ab6Var.a)) ? false : true;
    }

    public final void h1(rd6 rd6Var) {
        this.X1.setValue(rd6Var);
    }

    public final String i0() {
        return (String) this.n0.getValue();
    }

    public final void i1(vd6 vd6Var) {
        this.l.setValue(vd6Var);
    }

    public final wv0 j0() {
        return (wv0) this.d1.getValue();
    }

    public final void j1(ae6 ae6Var) {
        if ((ae6Var instanceof wd6) && !this.a0.f.isEmpty() && !rl5.k(l0(), "__salvos__")) {
            List list = ((wd6) ae6Var).a;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!this.a0.f.containsKey(((ab6) obj).a)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() != list.size()) {
                ae6Var = new wd6(arrayList);
            }
        }
        this.h.setValue(ae6Var);
    }

    public final List k0() {
        return (List) this.W0.getValue();
    }

    public final void k1(int i) {
        this.n.i(i);
    }

    public final String l0() {
        return (String) this.j.getValue();
    }

    public final void l1(w08 w08Var) {
        this.g1.setValue(w08Var);
    }

    public final List m0() {
        return (List) this.i0.getValue();
    }

    public final void m1(boolean z) {
        if (this.c.e()) {
            vy1 vy1Var = null;
            ch2 ch2VarF = vgb.f(u3b.a(this), null, new lb2(this, vy1Var, 10), 3);
            this.p0 = ch2VarF;
            if (z && rl5.k(l0(), "__salvos__")) {
                vgb.p(u3b.a(this), null, null, new pe6(ch2VarF, this, vy1Var, 4), 3);
            }
        }
    }

    public final boolean n0() {
        return ((Boolean) this.j0.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object n1(vy1 vy1Var) {
        bf6 bf6Var;
        if (vy1Var instanceof bf6) {
            bf6Var = (bf6) vy1Var;
            int i = bf6Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                bf6Var.j = i - Integer.MIN_VALUE;
            } else {
                bf6Var = new bf6(this, vy1Var);
            }
        } else {
            bf6Var = new bf6(this, vy1Var);
        }
        Object objI = bf6Var.f;
        int i2 = bf6Var.j;
        Object[] objArr = 0;
        if (i2 == 0) {
            tq8.B(objI);
            bf6Var.j = 1;
            ya6 ya6Var = this.b;
            ya6Var.getClass();
            objI = ya6Var.i(new ra6(7, objArr == true ? 1 : 0, ya6Var), bf6Var);
            h82 h82Var = h82.f;
            if (objI == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objI);
        }
        tb6 tb6Var = objI instanceof tb6 ? (tb6) objI : null;
        if (tb6Var == null) {
            return Boolean.FALSE;
        }
        cp2 cp2Var = (cp2) tb6Var.a;
        this.F.setValue(cp2Var.d ? null : cp2Var.b);
        return Boolean.valueOf(cp2Var.d);
    }

    public final Map o0() {
        return (Map) this.C.getValue();
    }

    public final boolean o1() {
        Object j99Var;
        NetworkCapabilities networkCapabilities;
        try {
            Object systemService = this.g.getSystemService("connectivity");
            systemService.getClass();
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            Network activeNetwork = connectivityManager.getActiveNetwork();
            boolean z = false;
            if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12)) {
                z = true;
            }
            j99Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.TRUE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    public final boolean p0() {
        return rl5.k(l0(), "__gifs__");
    }

    public final void p1(ab6 ab6Var, String str) {
        String str2 = ab6Var.a;
        str.getClass();
        if (this.c.e() && n0()) {
            List listM0 = m0();
            List<ng1> listM1 = m0();
            ArrayList arrayList = new ArrayList(bi1.y(listM1, 10));
            for (ng1 ng1VarA : listM1) {
                if (rl5.k(ng1VarA.a, str)) {
                    ng1VarA = ng1.a(ng1VarA, null, null, ai1.V0(ng1VarA.c, str2), 3);
                }
                arrayList.add(ng1VarA);
            }
            Y0(arrayList);
            q1(str2, str);
            vgb.p(u3b.a(this), null, null, new ch4(this, ab6Var, str, listM0, null, 15), 3);
        }
    }

    public final ae6 q0() {
        return (ae6) this.h.getValue();
    }

    public final void q1(String str, String str2) {
        if (rl5.k(l0(), "__salvos__") && rl5.k(i0(), str2) && z0() == null) {
            ae6 ae6VarQ0 = q0();
            wd6 wd6Var = ae6VarQ0 instanceof wd6 ? (wd6) ae6VarQ0 : null;
            if (wd6Var != null) {
                List list = wd6Var.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!rl5.k(((ab6) obj).a, str)) {
                        arrayList.add(obj);
                    }
                }
                j1(arrayList.isEmpty() ? new xd6(x0a.q1(y0()).toString()) : new wd6(arrayList));
                String str3 = this.q;
                if (str3 != null) {
                    this.t.put(str3, new ld6(1, arrayList, 1));
                }
            }
        }
    }

    public final List r0() {
        return (List) this.B0.getValue();
    }

    public final void r1(ab6 ab6Var) {
        wv0 wv0VarJ0;
        List list;
        ab6Var.getClass();
        String str = this.M1;
        int i = 1;
        if (str != null) {
            du6 du6Var = this.a0;
            String str2 = ab6Var.a;
            LinkedHashMap linkedHashMap = du6Var.k;
            str2.getClass();
            if (!x0a.N0(str) && !x0a.N0(str2)) {
                Object obj = linkedHashMap.get(str);
                Object obj2 = obj;
                if (obj == null) {
                    ArrayList arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                    obj2 = arrayList;
                }
                List list2 = (List) obj2;
                list2.remove(str2);
                list2.add(str2);
                while (list2.size() > 40) {
                    list2.remove(0);
                }
                while (linkedHashMap.size() > 100) {
                    Set setKeySet = linkedHashMap.keySet();
                    setKeySet.getClass();
                    linkedHashMap.remove(ai1.z0(setKeySet));
                }
                du6Var.j = true;
            }
            ArrayList arrayListY0 = ai1.Y0(bi1.N(ab6Var.a), ai1.V0(this.R1, ab6Var.a));
            this.R1 = arrayListY0;
            this.N1.setValue(Integer.valueOf(arrayListY0.size()));
        }
        C(ab6Var, "import");
        String str3 = ab6Var.a;
        O0();
        String string = x0a.q1(y0()).toString();
        boolean z = false;
        if (string.length() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            LinkedHashMap linkedHashMap2 = this.a0.g.b;
            str3.getClass();
            String strA = q55.a(string);
            if (strA.length() >= 2 && !x0a.N0(str3)) {
                String strJ = p46.j(strA, "\u0000", str3);
                ig6 ig6Var = (ig6) linkedHashMap2.remove(strJ);
                linkedHashMap2.put(strJ, new ig6((ig6Var != null ? ig6Var.c : 0) + 1, jCurrentTimeMillis, strA, str3));
                while (linkedHashMap2.size() > 1000) {
                    Set setKeySet2 = linkedHashMap2.keySet();
                    setKeySet2.getClass();
                    linkedHashMap2.remove(ai1.z0(setKeySet2));
                }
            }
            ae6 ae6VarQ0 = q0();
            wd6 wd6Var = ae6VarQ0 instanceof wd6 ? (wd6) ae6VarQ0 : null;
            ab6 ab6Var2 = wd6Var != null ? (ab6) ai1.C0(wd6Var.a) : null;
            if (ab6Var2 != null) {
                String str4 = ab6Var2.a;
                if (!rl5.k(str4, str3) && !this.a0.c.contains(str4)) {
                    this.a0.b.a(str4, "skip", jCurrentTimeMillis);
                }
            }
        }
        S0();
        R0(ab6Var, "import");
        this.K1 = true;
        this.k1++;
        vd6 vd6VarZ0 = z0();
        sd6 sd6Var = vd6VarZ0 instanceof sd6 ? (sd6) vd6VarZ0 : null;
        bw0 bw0Var = sd6Var != null ? sd6Var.a : null;
        if (bw0Var != null && (wv0VarJ0 = j0()) != null && (list = wv0VarJ0.b) != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (rl5.k(((ab6) it.next()).a, ab6Var.a)) {
                    be6 be6Var = this.t1;
                    if (be6Var != null) {
                        be6 be6Var2 = rl5.k((String) be6Var.c, bw0Var.a) ? be6Var : null;
                        if (be6Var2 != null) {
                            be6Var2.b = true;
                        }
                    }
                    Set set = w54.a;
                    String str5 = bw0Var.a;
                    String str6 = ab6Var.a;
                    str5.getClass();
                    str6.getClass();
                    w54.b.invoke("app_board_import", zp6.P(new w08("pack_id", str5), new w08("asset_id", str6)));
                    return;
                }
            }
        }
        String str7 = ab6Var.a;
        if (x0a.N0(str7)) {
            str7 = null;
        }
        if (str7 != null && this.o1.add(str7)) {
            vgb.p(u3b.a(this), null, null, new se6(i, z ? 1 : 0, this, str7), 3);
        }
    }

    public final Set s0() {
        return (Set) this.e0.getValue();
    }

    public final void s1(String str) {
        str.getClass();
        this.Q.setValue(str);
        bz9 bz9Var = this.N;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.N = vgb.p(u3b.a(this), null, null, new lb2(this, vy1Var, 11), 3);
    }

    public final String t0() {
        return (String) this.T0.getValue();
    }

    public final void t1(String str) {
        str.getClass();
        this.i.setValue(str);
        if (this.u0) {
            this.t0.setValue(q55.b(this.a0.g, str));
        }
        vy1 vy1Var = null;
        if (rl5.k(l0(), "__boards__") && z0() == null) {
            bz9 bz9Var = this.w1;
            if (bz9Var != null) {
                bz9Var.i(null);
            }
            this.w1 = vgb.p(u3b.a(this), null, null, new se6(2, vy1Var, this, str), 3);
            return;
        }
        bz9 bz9Var2 = this.K;
        if (bz9Var2 != null) {
            bz9Var2.i(null);
        }
        this.K = vgb.p(u3b.a(this), null, null, new lb2(this, vy1Var, 12), 3);
    }

    public final List u0() {
        return (List) this.O.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r5v0, types: [j99] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.ArrayList, java.util.Collection] */
    public final List u1(List list) {
        ?? j99Var;
        int i = 1;
        if (list.size() <= 1) {
            return list;
        }
        List listM0 = m0();
        HashSet hashSet = new HashSet();
        Iterator it = listM0.iterator();
        while (it.hasNext()) {
            hashSet.add(((ng1) it.next()).b);
        }
        fua fuaVar = new fua(list, hashSet, Integer.valueOf(this.k1));
        w08 w08Var = this.l1;
        if (w08Var != null) {
            if (!rl5.k(w08Var.f, fuaVar)) {
                w08Var = null;
            }
            if (w08Var != null) {
                return (List) w08Var.i;
            }
        }
        try {
            qy1 qy1VarY = Y();
            ArrayList arrayListT0 = ai1.t0(list, 50);
            j99Var = new ArrayList();
            int size = arrayListT0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListT0.get(i2);
                i2++;
                fi1.h0(j99Var, j5b.a((List) obj, new ed6(this, qy1VarY, i), new m01(hashSet, i)));
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        ?? r12 = list;
        if (!(j99Var instanceof j99)) {
            r12 = j99Var;
        }
        List list2 = (List) r12;
        this.l1 = new w08(fuaVar, list2);
        return list2;
    }

    public final boolean v0() {
        return z0() == null && this.m.h() < this.n.h();
    }

    public final void w(String str) {
        if (v0() && y(str)) {
            int iH = this.m.h() + 1;
            lu luVar = this.B1;
            if (luVar != null && rl5.k((String) luVar.j, str) && luVar.i == iH) {
                return;
            }
            lu luVar2 = this.B1;
            if (luVar2 != null) {
                ((ch2) luVar2.k).i(null);
            }
            String strE = e(l0());
            this.B1 = new lu(str, iH, vgb.f(u3b.a(this), null, new vl0(this, x0a.q1(y0()).toString(), strE, iH, (vy1) null), 3));
        }
    }

    public final List w0() {
        return (List) this.K0.getValue();
    }

    public final int x(bw0 bw0Var, qy1 qy1Var) {
        int iFloor;
        List listC = j5b.c(bw0Var);
        int iJ0 = dy1.j0(qy1Var.f, listC, CamposDeRender.LONGE);
        double d = qy1Var.g;
        int size = 0;
        if (iJ0 == 0) {
            iFloor = 0;
        } else {
            double dF = ((double) iJ0) * dm8.F(d, 0.0d, 1.0d);
            iFloor = (int) (dF < 0.0d ? Math.floor(dF) : Math.ceil(dF));
        }
        int iJ1 = dy1.j0(qy1Var.h, listC, 140) + iFloor;
        List listQ = bi1.Q(bw0Var.e);
        List list = bw0Var.h;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((aw0) it.next()).a;
            if (str != null) {
                arrayList.add(str);
            }
        }
        List listT1 = ai1.t1(ai1.x1(ai1.Y0(listQ, arrayList)));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listT1) {
            if (!this.a0.c((String) obj).isEmpty()) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i = 0;
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str2 = (String) obj2;
                size += qy1Var.a(str2) + qy1Var.b(str2);
            }
            size /= arrayList2.size();
        }
        return iJ1 + size;
    }

    public final Set x0() {
        return (Set) this.k0.getValue();
    }

    public final boolean y(String str) {
        return T(l0(), x0a.q1(y0()).toString()).equals(str);
    }

    public final String y0() {
        return (String) this.i.getValue();
    }

    public final void z(ab6 ab6Var) {
        ab6Var.getClass();
        if (!this.c.e()) {
            L0(xra.a.f("Entre na sua conta para guardar favoritos"));
            return;
        }
        String str = ab6Var.a;
        boolean zContains = this.a0.d.contains(str);
        boolean z = !zContains;
        E(str, z);
        if (!zContains) {
            C(ab6Var, "favorite");
            R0(ab6Var, "favorite");
        }
        vgb.p(u3b.a(this), null, null, new de6(0, null, this, str, z), 3);
    }

    public final vd6 z0() {
        return (vd6) this.l.getValue();
    }
}
