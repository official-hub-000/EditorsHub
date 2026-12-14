package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ur1 {
    public static final qr1 Companion = new qr1();
    public static final List s = bi1.O("escuro", "claro", "neon", "anime", "minimalista", "terror", "fofo", "retro", "cyberpunk", "natureza", "preto e branco", "colorido", "pastel", "gamer", "vaporwave");
    public static final Set t;
    public final hda a;
    public final z40 b;
    public final ve1 c;
    public final a53 d;
    public final SharedPreferences e;
    public final l38 f;
    public final l38 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public final l38 m;
    public final l38 n;
    public final l38 o;
    public bz9 p;
    public boolean q;
    public boolean r;

    static {
        bi1.O("escuro", "claro", "neon", "anime", "minimalista", "terror", "fofo", "retro", "cyberpunk", "natureza", "preto e branco", "colorido", "pastel", "gamer", "vaporwave");
        iw3 iw3Var = fv9.C;
        ArrayList arrayListM = vl7.m(iw3Var);
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            Object next = r6Var.next();
            fv9 fv9Var = (fv9) next;
            if (fv9Var != fv9.VIDEO_DA_CAPA && fv9Var != fv9.VIDEO_DO_FUNDO && fv9Var != fv9.VIDEO_DA_TIMELINE) {
                fv9Var.getClass();
                if (fv9Var != fv9.PERSONAGEM_FELIZ && fv9Var != fv9.PERSONAGEM_SUSTO && fv9Var != fv9.PERSONAGEM_DORMINDO) {
                    arrayListM.add(next);
                }
            }
        }
        t = ai1.y1(arrayListM);
    }

    public ur1(hda hdaVar, z40 z40Var, ve1 ve1Var, Context context, a53 a53Var) {
        z40Var.getClass();
        context.getClass();
        this.a = hdaVar;
        this.b = z40Var;
        this.c = ve1Var;
        this.d = a53Var;
        this.e = context.getApplicationContext().getSharedPreferences("nova_temas_da_comunidade", 0);
        this.f = cm8.N(lu3.f);
        this.g = cm8.N(s);
        Boolean bool = Boolean.FALSE;
        this.h = cm8.N(bool);
        this.i = cm8.N(null);
        this.j = cm8.N(bool);
        this.k = cm8.N(JsonProperty.USE_DEFAULT_NAME);
        this.l = cm8.N(null);
        this.m = cm8.N(cm7.EM_ALTA);
        this.n = cm8.N(null);
        this.o = cm8.N(bool);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [ur1] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3 */
    public static final Object a(ur1 ur1Var, boolean z, wy1 wy1Var) {
        sr1 sr1Var;
        ?? arrayList;
        l38 l38Var = ur1Var.i;
        l38 l38Var2 = ur1Var.h;
        if (wy1Var instanceof sr1) {
            sr1Var = (sr1) wy1Var;
            int i = sr1Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                sr1Var.k = i - Integer.MIN_VALUE;
            } else {
                sr1Var = new sr1(ur1Var, wy1Var);
            }
        } else {
            sr1Var = new sr1(ur1Var, wy1Var);
        }
        sr1 sr1Var2 = sr1Var;
        Object objM = sr1Var2.i;
        int i2 = sr1Var2.k;
        if (i2 == 0) {
            tq8.B(objM);
            l38Var2.setValue(Boolean.TRUE);
            l38Var.setValue(null);
            int size = z ? 0 : ur1Var.e().size();
            hda hdaVar = ur1Var.a;
            cm7 cm7Var = (cm7) ur1Var.m.getValue();
            String str = (String) ur1Var.k.getValue();
            String str2 = (String) ur1Var.l.getValue();
            sr1Var2.f = z;
            sr1Var2.k = 1;
            objM = hdaVar.m(cm7Var, str, str2, 24, size, sr1Var2);
            h82 h82Var = h82.f;
            if (objM == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = sr1Var2.f;
            tq8.B(objM);
        }
        ua9 ua9Var = (ua9) objM;
        if (ua9Var instanceof ta9) {
            wj6 wj6Var = (wj6) ((ta9) ua9Var).a;
            List list = wj6Var.a;
            List list2 = wj6Var.b;
            if (z) {
                arrayList = list;
            } else {
                ArrayList arrayListY0 = ai1.Y0(ur1Var.e(), list);
                HashSet hashSet = new HashSet();
                arrayList = new ArrayList();
                int size2 = arrayListY0.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayListY0.get(i3);
                    i3++;
                    if (hashSet.add(((bca) obj).a)) {
                        arrayList.add(obj);
                    }
                }
            }
            ur1Var.k(arrayList);
            if (!list2.isEmpty()) {
                ur1Var.g.setValue(list2);
            }
            ur1Var.j.setValue(Boolean.valueOf(list.size() >= 24));
            ur1Var.q = true;
        } else {
            if (!(ua9Var instanceof sa9)) {
                qj2.e();
                return null;
            }
            l38Var.setValue(vr1.a(((sa9) ua9Var).a));
        }
        l38Var2.setValue(Boolean.FALSE);
        return axa.a;
    }

    public final void b(bca bcaVar, boolean z, ss4 ss4Var) {
        q20 q20VarG = g(bcaVar);
        if (q20VarG != null) {
            if (z) {
                this.b.u(q20VarG);
            }
            ss4Var.invoke(z ? uk8.m0("Tema \"{0}\" aplicado.", q20VarG.b) : xra.a.f("Esse tema já está nos seus."));
        } else {
            if (((String) this.n.getValue()) != null) {
                return;
            }
            j(bcaVar.a);
            vgb.p(this.c, null, null, new h81(this, bcaVar, ss4Var, z, (vy1) null), 3);
        }
    }

    public final void c(String str) {
        str.getClass();
        this.k.setValue(x0a.n1(60, str));
        bz9 bz9Var = this.p;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.p = vgb.p(this.c, null, null, new rr1(this, vy1Var, 0), 3);
    }

    public final q20 d(cca ccaVar, q20 q20Var) {
        Object next;
        Map map = ccaVar.a.f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            iw3 iw3Var = fv9.C;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
            } while (!((fv9) next).f.equals(str));
            fv9 fv9Var = (fv9) next;
            if ((fv9Var != null ? this.b.a(q20Var, fv9Var) : null) == null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap.isEmpty()) {
            return q20Var;
        }
        return q20.b(q20Var, null, null, null, null, null, zp6.U(q20Var.f, linkedHashMap), null, null, null, c47.a(q20Var.j, q20Var.j.a || linkedHashMap.containsKey("heroi.profundidade"), 0.0f, null, false, false, false, null, false, false, null, null, null, 8190), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33553887);
    }

    public final List e() {
        return (List) this.f.getValue();
    }

    public final boolean f() {
        return ((Boolean) this.o.getValue()).booleanValue();
    }

    public final q20 g(bca bcaVar) {
        bcaVar.getClass();
        Object obj = null;
        String string = this.e.getString(bcaVar.a, null);
        if (string == null) {
            return null;
        }
        for (Object obj2 : this.b.i()) {
            if (rl5.k(((q20) obj2).a, string)) {
                obj = obj2;
                break;
            }
        }
        return (q20) obj;
    }

    public final q20 h(cca ccaVar) {
        ccaVar.getClass();
        Object obj = null;
        if (ccaVar.a()) {
            return null;
        }
        String string = this.e.getString("equipe:" + ccaVar.a.a, null);
        if (string == null) {
            return null;
        }
        for (Object obj2 : this.b.i()) {
            if (rl5.k(((q20) obj2).a, string)) {
                obj = obj2;
                break;
            }
        }
        return (q20) obj;
    }

    public final void i() {
        bz9 bz9Var = this.p;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.p = vgb.p(this.c, null, null, new rr1(this, vy1Var, 2), 3);
    }

    public final void j(String str) {
        this.n.setValue(str);
    }

    public final void k(List list) {
        this.f.setValue(list);
    }

    public final void l(boolean z) {
        this.o.setValue(Boolean.valueOf(z));
    }

    public final void m(cca ccaVar, ss4 ss4Var) {
        ccaVar.getClass();
        q20 q20Var = ccaVar.a;
        boolean zA = ccaVar.a();
        z40 z40Var = this.b;
        if (zA) {
            z40Var.u(q20Var);
            ss4Var.invoke(uk8.m0("Tema \"{0}\" aplicado.", uk8.l0(q20Var.b)));
            return;
        }
        q20 q20VarH = h(ccaVar);
        if (q20VarH == null) {
            q20VarH = z40Var.m(q20.b(ccaVar.a, JsonProperty.USE_DEFAULT_NAME, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554430));
            this.e.edit().putString(mm7.p("equipe:", q20Var.a), q20VarH.a).apply();
        }
        z40Var.u(d(ccaVar, q20VarH));
        ss4Var.invoke(uk8.m0("Tema \"{0}\" aplicado.", uk8.l0(q20VarH.b)));
    }
}
