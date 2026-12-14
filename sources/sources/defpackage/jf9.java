package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex4;
import NextGentXSargent.dex7;
import android.os.Handler;
import android.os.Looper;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jf9 {
    public static final gf9 Companion = new gf9();
    public final dex13 a;
    public final ve1 b;
    public final lf9 c;
    public final l38 d;
    public final l38 e;
    public final l38 f;
    public final l38 g;
    public bz9 h;
    public final l38 i;
    public bz9 j;
    public final l38 k;
    public final l38 l;
    public String m;
    public g6b n;
    public final Handler o;

    public jf9(dex13 dex13Var, ve1 ve1Var, String str, xx2 xx2Var) {
        str.getClass();
        this.a = dex13Var;
        this.b = ve1Var;
        this.c = new lf9(str, xx2Var);
        lu3 lu3Var = lu3.f;
        this.d = cm8.N(lu3Var);
        this.e = cm8.N(lu3Var);
        Boolean bool = Boolean.FALSE;
        this.f = cm8.N(bool);
        this.g = cm8.N(bool);
        this.i = cm8.N(null);
        this.k = cm8.N(null);
        this.l = cm8.N(lu3Var);
        this.o = new Handler(Looper.getMainLooper());
    }

    public final void a() {
        if (!this.a.g.a.e()) {
            l38 l38Var = this.d;
            lu3 lu3Var = lu3.f;
            l38Var.setValue(lu3Var);
            this.e.setValue(lu3Var);
            this.g.setValue(Boolean.FALSE);
            return;
        }
        bz9 bz9Var = this.h;
        int i = 1;
        if (bz9Var == null || !bz9Var.c()) {
            this.f.setValue(Boolean.TRUE);
            this.h = vgb.p(this.b, null, null, new b5(this, null, i), 3);
        }
    }

    public final void b(df9 df9Var) {
        String str = df9Var.l;
        String str2 = df9Var.a;
        dex13 dex13Var = this.a;
        if (!dex13Var.g.a.e()) {
            dex13Var.ri(xra.a.f("Entre na sua conta NovaVision para entrar na colaboração"));
            return;
        }
        if (rl5.k(dex13Var.y9(), str2)) {
            dex13Var.I6(str2);
            return;
        }
        boolean z = df9Var.j;
        if (!z) {
            dex13Var.ri(rl5.k(str, "OWNER") ? xra.a.f("A sala está fechada. Abra o projeto e ligue a colaboração para reabrir.") : xra.a.f("A sala está fechada agora. Ela abre quando o dono voltar."));
            return;
        }
        if (z && df9Var.g >= df9Var.h && (str == null || rl5.k(str, "BANNED"))) {
            dex13Var.ri(xra.a.f("A sala está cheia."));
        } else if ((str == null || rl5.k(str, "BANNED")) && rl5.k(df9Var.d, "COM_PEDIDO")) {
            c(df9Var);
        } else {
            dex13Var.I6(str2);
        }
    }

    public final void c(df9 df9Var) {
        bz9 bz9Var = this.j;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.i.setValue(new hf9(df9Var, "pendente"));
        this.j = vgb.p(this.b, null, null, new x5(this, df9Var, null), 3);
    }

    public final void d(oh5 oh5Var, boolean z) {
        String strF;
        dex13 dex13Var = this.a;
        dex4 dex4Var = dex13Var.g;
        oh5Var.getClass();
        g6b g6bVar = this.n;
        if (g6bVar == null) {
            return;
        }
        String strN1 = x0a.n1(40, x0a.q1(oh5Var.a).toString());
        String strN2 = x0a.n1(140, x0a.q1(oh5Var.b).toString());
        int iH = dm8.H(oh5Var.d, 2, 20);
        String strJ = dex4Var.j();
        if (strJ == null) {
            strJ = JsonProperty.USE_DEFAULT_NAME;
        }
        String str = strJ;
        dex7 dex7VarK = dex4Var.k();
        oh5 oh5VarA = oh5.a(oh5Var, strN1, strN2, null, iH, null, str, dex7VarK != null ? dex7VarK.b() : null, Token.COLONCOLON);
        at5 at5Var = g6bVar.d;
        jw5 jw5VarSerializer = kt5.Companion.serializer();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        g6bVar.c(at5Var.d(jw5VarSerializer, new kt5(linkedHashMap)));
        this.k.setValue(oh5VarA);
        if (z) {
            String str2 = oh5VarA.c;
            if (rl5.k(str2, "PUBLICA")) {
                strF = xra.a.f("Sala salva. Ela aparece em Salas e qualquer um entra.");
            } else {
                strF = rl5.k(str2, "COM_PEDIDO") ? xra.a.f("Sala salva. Ela aparece em Salas e quem quiser entrar pede para você.") : xra.a.f("Sala salva. Só entra quem tiver o convite.");
            }
            dex13Var.ri(strF);
        }
    }
}
