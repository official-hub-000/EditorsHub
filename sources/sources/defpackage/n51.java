package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteDoAe;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n51 implements h65, na1 {
    public final l51 A;
    public final k51 B;
    public final o25 a;
    public final Layer b;
    public final s41 c;
    public String d;
    public String e;
    public boolean f;
    public n51 g;
    public LinkedHashMap h;
    public Boolean i;
    public String j;
    public boolean k;
    public Boolean l;
    public Boolean m;
    public BlendMode n;
    public Double o;
    public Double p;
    public double q;
    public w08 r;
    public boolean s;
    public final ArrayList t;
    public final LinkedHashMap u;
    public final LinkedHashMap v;
    public qg7 w;
    public final ArrayList x;
    public final k51 y;
    public final l51 z;

    public n51(o25 o25Var, Layer layer, s41 s41Var, String str) {
        o25Var.getClass();
        str.getClass();
        this.a = o25Var;
        this.b = layer;
        this.c = s41Var;
        this.d = str;
        this.e = layer != null ? layer.getId() : null;
        this.t = new ArrayList();
        this.u = new LinkedHashMap();
        this.v = new LinkedHashMap();
        this.x = new ArrayList();
        this.y = new k51(this, "Transform", "ADBE Transform Group", new j51(this, 2));
        this.z = new l51(this, 0);
        this.A = new l51(this, 1);
        this.B = new k51(this, "Text", "ADBE Text Properties", new j51(this, 3));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:125:0x0191  */
    /* JADX WARN: Code duplicated, block: B:275:0x0386  */
    /* JADX WARN: Code duplicated, block: B:339:0x0451 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x00de  */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0221, code lost:
    
        if (r14.equals("guideLayer") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x027c, code lost:
    
        if (r14.equals("solo") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x02a0, code lost:
    
        if (r14.equals("shy") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x02aa, code lost:
    
        if (r14.equals("Effects") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x02d3, code lost:
    
        if (r14.equals("motionBlur") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x03ab, code lost:
    
        if (r14.equals("locked") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x03b1, code lost:
    
        return java.lang.Boolean.FALSE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x03f0, code lost:
    
        if (r14.equals("effect") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x03f5, code lost:
    
        return r13.z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if (r14.equals("selected") == false) goto L339;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 1304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n51.a(java.lang.String):java.lang.Object");
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        return o(ai1.D0(0, list));
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0195  */
    /* JADX WARN: Code duplicated, block: B:96:0x0198  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.h65
    public final void c(Object obj, String str) {
        BlendMode blendMode;
        str.getClass();
        int iHashCode = str.hashCode();
        o25 o25Var = this.a;
        s41 s41Var = this.c;
        Object obj2 = null;
        switch (iHashCode) {
            case -2129294769:
                if (str.equals("startTime")) {
                    double dM = ui8.M(obj);
                    o25Var.getClass();
                    double d = o25.d(this);
                    double d2 = this.q;
                    double d3 = dM - (d + d2);
                    this.q = d2 + d3;
                    Double d4 = this.o;
                    this.o = d4 != null ? Double.valueOf(d4.doubleValue() + d3) : null;
                    Double d5 = this.p;
                    this.p = d5 != null ? Double.valueOf(d5.doubleValue() + d3) : null;
                    return;
                }
                break;
            case -1609594047:
                if (str.equals("enabled")) {
                    this.m = Boolean.valueOf(ui8.K(obj));
                    return;
                }
                break;
            case -1097452790:
                if (str.equals("locked")) {
                    return;
                }
                break;
            case -1015983132:
                if (str.equals("adjustmentLayer")) {
                    if (s41Var == null) {
                        is6.o("adjustmentLayer só muda numa camada que o script criou (addSolid)");
                        return;
                    } else {
                        if (ui8.K(obj)) {
                            s41Var.a = "adjustment";
                            return;
                        }
                        return;
                    }
                }
                break;
            case -995424086:
                if (str.equals("parent")) {
                    this.r = new w08(o25Var.c(obj), Boolean.FALSE);
                    return;
                }
                break;
            case -721446595:
                if (str.equals("motionBlur")) {
                    return;
                }
                break;
            case -523823308:
                if (str.equals("blendingMode")) {
                    o25Var.getClass();
                    String upperCase = ui8.P(obj).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    String strG1 = x0a.g1(upperCase, '.', upperCase);
                    String str2 = (String) o25.q.get(strG1);
                    if (str2 == null) {
                        str2 = strG1;
                    }
                    for (Object obj3 : BlendMode.getEntries()) {
                        if (rl5.k(((BlendMode) obj3).name(), str2)) {
                            obj2 = obj3;
                            blendMode = (BlendMode) obj2;
                            if (blendMode != null) {
                                this.n = blendMode;
                                return;
                            } else {
                                is6.o(p46.k("blendingMode ", strG1, " não existe no app; os do app: ", ai1.H0(BlendMode.getEntries(), null, null, null, new lu4(24), 31)));
                                return;
                            }
                        }
                    }
                    blendMode = (BlendMode) obj2;
                    if (blendMode != null) {
                        this.n = blendMode;
                        return;
                    } else {
                        is6.o(p46.k("blendingMode ", strG1, " não existe no app; os do app: ", ai1.H0(BlendMode.getEntries(), null, null, null, new lu4(24), 31)));
                        return;
                    }
                }
                break;
            case -499305772:
                if (str.equals("autoOrient")) {
                    String upperCase2 = ui8.P(obj).toUpperCase(Locale.ROOT);
                    upperCase2.getClass();
                    String strG2 = x0a.g1(upperCase2, '.', upperCase2);
                    if (s41Var == null || !s41Var.a.equals("camera")) {
                        s41Var = null;
                    }
                    if (s41Var != null && strG2.equals("NO_AUTO_ORIENT")) {
                        s41Var.j = true;
                        return;
                    }
                    if (s41Var != null && strG2.equals("CAMERA_OR_POINT_OF_INTEREST")) {
                        s41Var.j = false;
                        return;
                    } else {
                        if (strG2.equals("NO_AUTO_ORIENT")) {
                            return;
                        }
                        is6.o(mm7.r("autoOrient ", strG2, " ainda não entra por script"));
                        return;
                    }
                }
                break;
            case 113860:
                if (str.equals("shy")) {
                    return;
                }
                break;
            case 3373707:
                if (str.equals("name")) {
                    this.d = ui8.P(obj);
                    this.f = true;
                    return;
                }
                break;
            case 3536095:
                if (str.equals("solo")) {
                    return;
                }
                break;
            case 40441570:
                if (str.equals("outPoint")) {
                    this.p = Double.valueOf(ui8.M(obj));
                    return;
                }
                break;
            case 47458229:
                if (str.equals("guideLayer")) {
                    return;
                }
                break;
            case 102727412:
                if (str.equals("label")) {
                    return;
                }
                break;
            case 251848331:
                if (str.equals("threeDLayer")) {
                    if (d()) {
                        return;
                    }
                    this.i = Boolean.valueOf(ui8.K(obj));
                    return;
                }
                break;
            case 685686128:
                if (str.equals("lightType")) {
                    if (s41Var != null) {
                        if (!s41Var.a.equals("light")) {
                            s41Var = null;
                        }
                        if (s41Var != null) {
                            String upperCase3 = ui8.P(obj).toUpperCase(Locale.ROOT);
                            upperCase3.getClass();
                            String strG3 = x0a.g1(upperCase3, '.', upperCase3);
                            if (ka0.Z0(new String[]{"PARALLEL", "SPOT", "POINT", "AMBIENT"}).contains(strG3)) {
                                s41Var.k = strG3;
                                return;
                            } else {
                                is6.o(mm7.r("lightType ", strG3, " não existe (PARALLEL, SPOT, POINT, AMBIENT)"));
                                return;
                            }
                        }
                    }
                    is6.o("lightType só numa luz (addLight)");
                    return;
                }
                break;
            case 950398559:
                if (str.equals("comment")) {
                    return;
                }
                break;
            case 1191572123:
                if (str.equals("selected")) {
                    return;
                }
                break;
            case 1925105515:
                if (str.equals("inPoint")) {
                    this.o = Double.valueOf(ui8.M(obj));
                    return;
                }
                break;
        }
        is6.o(mm7.r("layer.", str, " não se muda por script"));
    }

    public final boolean d() {
        s41 s41Var = this.c;
        if (rl5.k(s41Var != null ? s41Var.a : null, "camera")) {
            return true;
        }
        return rl5.k(s41Var != null ? s41Var.a : null, "light");
    }

    public final boolean e() {
        Layer layer = this.b;
        if ((layer != null ? layer.getContent() : null) instanceof LayerContent.Text) {
            return true;
        }
        s41 s41Var = this.c;
        return rl5.k(s41Var != null ? s41Var.a : null, "text");
    }

    public final boolean f() {
        Boolean bool = this.i;
        if (bool != null) {
            return bool.booleanValue();
        }
        Layer layer = this.b;
        if (layer == null) {
            return false;
        }
        o25 o25Var = this.a;
        o25Var.getClass();
        layer.getClass();
        return o25Var.l && !layer.getSemCamera();
    }

    public final s41 g() {
        return this.c;
    }

    public final String h() {
        return this.j;
    }

    public final String i() {
        return this.e;
    }

    public final boolean j() {
        if (!this.t.isEmpty()) {
            return true;
        }
        Collection collectionValues = this.v.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        if (collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (((av8) it.next()).h()) {
                return true;
            }
        }
        return false;
    }

    public final String k() {
        return this.d;
    }

    public final boolean l() {
        return this.s;
    }

    public final qg7 m() {
        return this.w;
    }

    public final d60 n() {
        s41 s41Var = this.c;
        s41Var.getClass();
        return new d60(s41Var.a, new ty0(2, s41Var, this));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0160, code lost:
    
        if (r0.equals("effects") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0169, code lost:
    
        return r6.z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        if (r0.equals("camera options") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if (r0.equals("adbe text document") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if (r0.equals("transform") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        if (r0.equals("masks") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        return r6.A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0068, code lost:
    
        if (r0.equals("text") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r0.equals("source text") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (e() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0081, code lost:
    
        return new defpackage.m51(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0082, code lost:
    
        defpackage.is6.o(defpackage.mm7.r("'", r6.d, "' não é texto"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008b, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0092, code lost:
    
        if (r0.equals("adbe marker") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009c, code lost:
    
        if (r0.equals("adbe text properties") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a4, code lost:
    
        if (e() == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a8, code lost:
    
        return r6.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a9, code lost:
    
        defpackage.is6.o(defpackage.mm7.r("'", r6.d, "' não é texto"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b2, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b9, code lost:
    
        if (r0.equals("adbe transform group") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bf, code lost:
    
        return r6.y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c6, code lost:
    
        if (r0.equals("contents") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d0, code lost:
    
        if (r0.equals("light options") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00da, code lost:
    
        if (r0.equals("marker") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00de, code lost:
    
        defpackage.is6.o("marcador ainda não entra por script; use adicionar_marcadores");
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e3, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ea, code lost:
    
        if (r0.equals("adbe camera options group") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ee, code lost:
    
        if (r4 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f0, code lost:
    
        r7 = r4.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f3, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fa, code lost:
    
        if (defpackage.rl5.k(r7, "camera") == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0100, code lost:
    
        return n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0101, code lost:
    
        defpackage.is6.o(defpackage.mm7.r("'", r6.d, "' não é câmera"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x010c, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0113, code lost:
    
        if (r0.equals("adbe light options group") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0116, code lost:
    
        if (r4 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0118, code lost:
    
        r7 = r4.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x011b, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0122, code lost:
    
        if (defpackage.rl5.k(r7, "light") == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0128, code lost:
    
        return n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0129, code lost:
    
        defpackage.is6.o(defpackage.mm7.r("'", r6.d, "' não é luz"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0134, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x013b, code lost:
    
        if (r0.equals("adbe effect parade") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r0.equals("adbe mask parade") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0144, code lost:
    
        if (r0.equals("adbe root vectors group") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0147, code lost:
    
        if (r4 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0149, code lost:
    
        r7 = r4.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x014b, code lost:
    
        if (r7 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x014d, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x014e, code lost:
    
        defpackage.is6.o(defpackage.mm7.r("'", r6.d, "' não é um shape criado pelo script (forma que já estava no app ainda não muda pelo script)"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0159, code lost:
    
        return null;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.g65 o(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n51.o(java.lang.Object):g65");
    }

    public final void p(String str) {
        this.e = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:114:0x0215  */
    /* JADX WARN: Code duplicated, block: B:115:0x021c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0224  */
    /* JADX WARN: Code duplicated, block: B:119:0x0239  */
    /* JADX WARN: Code duplicated, block: B:122:0x0241  */
    /* JADX WARN: Code duplicated, block: B:124:0x024d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0255 A[PHI: r0
      0x0255: PHI (r0v77 int A[IMMUTABLE_TYPE]) = (r0v48 int), (r0v50 int), (r0v53 int), (r0v59 int), (r0v78 int) binds: [B:125:0x0253, B:219:?, B:218:?, B:217:?, B:77:0x01a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x025a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0261  */
    /* JADX WARN: Code duplicated, block: B:130:0x0275  */
    /* JADX WARN: Code duplicated, block: B:133:0x027e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0282 A[PHI: r16 r20
      0x0282: PHI (r16v30 com.novaeditor.model.Transform) = 
      (r16v23 com.novaeditor.model.Transform)
      (r16v24 com.novaeditor.model.Transform)
      (r16v25 com.novaeditor.model.Transform)
      (r16v31 com.novaeditor.model.Transform)
     binds: [B:153:0x0343, B:149:0x0319, B:145:0x02e2, B:133:0x027e] A[DONT_GENERATE, DONT_INLINE]
      0x0282: PHI (r20v9 com.novaeditor.model.Layer) = 
      (r20v2 com.novaeditor.model.Layer)
      (r20v3 com.novaeditor.model.Layer)
      (r20v4 com.novaeditor.model.Layer)
      (r20v10 com.novaeditor.model.Layer)
     binds: [B:153:0x0343, B:149:0x0319, B:145:0x02e2, B:133:0x027e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:135:0x0285  */
    /* JADX WARN: Code duplicated, block: B:138:0x028c  */
    /* JADX WARN: Code duplicated, block: B:139:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:142:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:144:0x02da  */
    /* JADX WARN: Code duplicated, block: B:147:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:148:0x030f  */
    /* JADX WARN: Code duplicated, block: B:151:0x031c  */
    /* JADX WARN: Code duplicated, block: B:152:0x033b  */
    /* JADX WARN: Code duplicated, block: B:155:0x0346  */
    /* JADX WARN: Code duplicated, block: B:156:0x036d  */
    /* JADX WARN: Code duplicated, block: B:159:0x0379  */
    /* JADX WARN: Code duplicated, block: B:161:0x0392  */
    /* JADX WARN: Code duplicated, block: B:163:0x039d A[PHI: r11 r16 r20
      0x039d: PHI (r11v10 int) = (r11v1 int), (r11v2 int), (r11v11 int) binds: [B:162:0x039b, B:157:0x0376, B:134:0x0282] A[DONT_GENERATE, DONT_INLINE]
      0x039d: PHI (r16v29 com.novaeditor.model.Transform) = 
      (r16v21 com.novaeditor.model.Transform)
      (r16v22 com.novaeditor.model.Transform)
      (r16v30 com.novaeditor.model.Transform)
     binds: [B:162:0x039b, B:157:0x0376, B:134:0x0282] A[DONT_GENERATE, DONT_INLINE]
      0x039d: PHI (r20v8 com.novaeditor.model.Layer) = (r20v0 com.novaeditor.model.Layer), (r20v1 com.novaeditor.model.Layer), (r20v9 com.novaeditor.model.Layer) binds: [B:162:0x039b, B:157:0x0376, B:134:0x0282] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:166:0x03eb A[LOOP:0: B:165:0x03e9->B:166:0x03eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x040f  */
    /* JADX WARN: Code duplicated, block: B:173:0x0431  */
    /* JADX WARN: Code duplicated, block: B:176:0x0450  */
    /* JADX WARN: Code duplicated, block: B:178:0x0455  */
    /* JADX WARN: Code duplicated, block: B:181:0x045b  */
    /* JADX WARN: Code duplicated, block: B:184:0x0462  */
    /* JADX WARN: Code duplicated, block: B:187:0x0469  */
    /* JADX WARN: Code duplicated, block: B:188:0x046d  */
    /* JADX WARN: Code duplicated, block: B:190:0x0473  */
    /* JADX WARN: Code duplicated, block: B:191:0x0476  */
    /* JADX WARN: Code duplicated, block: B:217:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0182  */
    /* JADX WARN: Code duplicated, block: B:75:0x0194  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b5  */
    /* JADX WARN: Failed to find 'out' block for switch in B:76:0x019e. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final av8 q(String str) {
        w08 w08Var;
        String str2;
        String str3;
        Object obj;
        Project project;
        Layer layer;
        Transform transform;
        long startUs;
        Transform transform2;
        Layer layer2;
        int i;
        int i2;
        double[] dArr;
        w08 w08Var2;
        ArrayList arrayList;
        int i3;
        double[] dArrP1;
        int iHashCode;
        int i4;
        int i5;
        double[] dArr2;
        double[] dArr3;
        String str4;
        int iHashCode2;
        Integer num;
        Integer num2;
        str.getClass();
        boolean zD = d();
        o25 o25Var = this.a;
        LinkedHashMap linkedHashMap = this.v;
        s41 s41Var = this.c;
        if (zD) {
            s41Var.getClass();
            y51 y51VarU0 = nj5.u0(str, s41Var.a);
            String str5 = y51VarU0.a;
            Object obj2 = linkedHashMap.get(str5);
            if (obj2 == null) {
                String str6 = y51VarU0.b;
                double[] dArr4 = s41Var.i;
                dArr4.getClass();
                av8 av8Var = new av8(str5, str6, nj5.q0(str5, dArr4, o25Var.a.getWidth()), false, y51VarU0.c);
                linkedHashMap.put(str5, av8Var);
                obj2 = av8Var;
            }
            return (av8) obj2;
        }
        String lowerCase = x0a.q1(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strO0 = e1a.o0(e1a.o0(lowerCase, " ", JsonProperty.USE_DEFAULT_NAME), "_", JsonProperty.USE_DEFAULT_NAME);
        switch (strO0.hashCode()) {
            case -1528693765:
                if (!strO0.equals("anchorpoint")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Anchor Point", "ADBE Anchor Point");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                } else {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated = (Animated) w08Var2.f;
                                    double[] dArr5 = (double[]) w08Var2.i;
                                    animated.getClass();
                                    double[] dArrParaAe = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated).paraAe(dArr5);
                                    arrayList = new ArrayList(dArrParaAe.length);
                                    for (double d : dArrParaAe) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position") && f()) {
                                        double dFloatValue = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length + 1);
                                        dArrP1[length] = dFloatValue;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                } else {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated2 = (Animated) w08Var2.f;
                                    double[] dArr6 = (double[]) w08Var2.i;
                                    animated2.getClass();
                                    double[] dArrParaAe2 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated2).paraAe(dArr6);
                                    arrayList = new ArrayList(dArrParaAe2.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue2 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length2 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length2 + 1);
                                        dArrP1[length2] = dFloatValue2;
                                    }
                                    dArr = dArrP1;
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    Animated<Vec2> scale = transform2.getScale();
                                    Vec2 vec2ValueAt = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale, new double[]{vec2ValueAt.getX(), vec2ValueAt.getY()});
                                } else {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                }
                                Animated<?> animated3 = (Animated) w08Var2.f;
                                double[] dArr7 = (double[]) w08Var2.i;
                                animated3.getClass();
                                double[] dArrParaAe3 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated3).paraAe(dArr7);
                                arrayList = new ArrayList(dArrParaAe3.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue3 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length3 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length3 + 1);
                                    dArrP1[length3] = dFloatValue3;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated4 = (Animated) w08Var2.f;
                                    double[] dArr8 = (double[]) w08Var2.i;
                                    animated4.getClass();
                                    double[] dArrParaAe4 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated4).paraAe(dArr8);
                                    arrayList = new ArrayList(dArrParaAe4.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue4 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length4 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length4 + 1);
                                        dArrP1[length4] = dFloatValue4;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated5 = (Animated) w08Var2.f;
                                double[] dArr9 = (double[]) w08Var2.i;
                                animated5.getClass();
                                double[] dArrParaAe5 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated5).paraAe(dArr9);
                                arrayList = new ArrayList(dArrParaAe5.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue5 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length5 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length5 + 1);
                                    dArrP1[length5] = dFloatValue5;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position = transform2.getPosition();
                                    Vec2 vec2ValueAt2 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position, new double[]{vec2ValueAt2.getX(), vec2ValueAt2.getY()});
                                    i = 2;
                                    Animated<?> animated6 = (Animated) w08Var2.f;
                                    double[] dArr10 = (double[]) w08Var2.i;
                                    animated6.getClass();
                                    double[] dArrParaAe6 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated6).paraAe(dArr10);
                                    arrayList = new ArrayList(dArrParaAe6.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue6 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length6 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length6 + 1);
                                        dArrP1[length6] = dFloatValue6;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated7 = (Animated) w08Var2.f;
                                double[] dArr11 = (double[]) w08Var2.i;
                                animated7.getClass();
                                double[] dArrParaAe7 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated7).paraAe(dArr11);
                                arrayList = new ArrayList(dArrParaAe7.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue7 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length7 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length7 + 1);
                                    dArrP1[length7] = dFloatValue7;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor = transform.getAnchor();
                                    Vec2 vec2ValueAt3 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor, new double[]{vec2ValueAt3.getX(), vec2ValueAt3.getY()});
                                    i = 2;
                                    Animated<?> animated8 = (Animated) w08Var2.f;
                                    double[] dArr12 = (double[]) w08Var2.i;
                                    animated8.getClass();
                                    double[] dArrParaAe8 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated8).paraAe(dArr12);
                                    arrayList = new ArrayList(dArrParaAe8.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue8 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length8 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length8 + 1);
                                        dArrP1[length8] = dFloatValue8;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated9 = (Animated) w08Var2.f;
                                double[] dArr13 = (double[]) w08Var2.i;
                                animated9.getClass();
                                double[] dArrParaAe9 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated9).paraAe(dArr13);
                                arrayList = new ArrayList(dArrParaAe9.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue9 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length9 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length9 + 1);
                                    dArrP1[length9] = dFloatValue9;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                } else {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated10 = (Animated) w08Var2.f;
                                    double[] dArr14 = (double[]) w08Var2.i;
                                    animated10.getClass();
                                    double[] dArrParaAe10 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated10).paraAe(dArr14);
                                    arrayList = new ArrayList(dArrParaAe10.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue10 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length10 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length10 + 1);
                                        dArrP1[length10] = dFloatValue10;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11 = (Animated) w08Var2.f;
                                double[] dArr15 = (double[]) w08Var2.i;
                                animated11.getClass();
                                double[] dArrParaAe11 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11).paraAe(dArr15);
                                arrayList = new ArrayList(dArrParaAe11.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11 + 1);
                                    dArrP1[length11] = dFloatValue11;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                } else {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null || ((iHashCode2 = str4.hashCode()) == -318744526 ? !str4.equals("precomp") : !(iHashCode2 == 109618859 ? str4.equals("solid") : iHashCode2 == 1977085293 && str4.equals("adjustment")))) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{((double) ((s41Var == null || (num2 = s41Var.c) == null) ? project.getWidth() : num2.intValue())) / 2.0d, ((double) ((s41Var == null || (num = s41Var.d) == null) ? project.getHeight() : num.intValue())) / 2.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765 && str2.equals("Anchor Point")) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i;
                    } else {
                        i4 = i2;
                    }
                    av8 av8Var2 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var2);
                    obj = av8Var2;
                }
                return (av8) obj;
            case -1506413064:
                if (!strO0.equals("zrotation")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Rotation", "ADBE Rotate Z");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated12 = (Animated) w08Var2.f;
                                    double[] dArr16 = (double[]) w08Var2.i;
                                    animated12.getClass();
                                    double[] dArrParaAe12 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated12).paraAe(dArr16);
                                    arrayList = new ArrayList(dArrParaAe12.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue12 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length12 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length12 + 1);
                                        dArrP1[length12] = dFloatValue12;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated13 = (Animated) w08Var2.f;
                                    double[] dArr17 = (double[]) w08Var2.i;
                                    animated13.getClass();
                                    double[] dArrParaAe13 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated13).paraAe(dArr17);
                                    arrayList = new ArrayList(dArrParaAe13.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue13 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length13 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length13 + 1);
                                        dArrP1[length13] = dFloatValue13;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale2 = transform2.getScale();
                                    Vec2 vec2ValueAt4 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale2, new double[]{vec2ValueAt4.getX(), vec2ValueAt4.getY()});
                                }
                                Animated<?> animated14 = (Animated) w08Var2.f;
                                double[] dArr18 = (double[]) w08Var2.i;
                                animated14.getClass();
                                double[] dArrParaAe14 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated14).paraAe(dArr18);
                                arrayList = new ArrayList(dArrParaAe14.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue14 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length14 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length14 + 1);
                                    dArrP1[length14] = dFloatValue14;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated15 = (Animated) w08Var2.f;
                                    double[] dArr19 = (double[]) w08Var2.i;
                                    animated15.getClass();
                                    double[] dArrParaAe15 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated15).paraAe(dArr19);
                                    arrayList = new ArrayList(dArrParaAe15.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue15 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length15 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length15 + 1);
                                        dArrP1[length15] = dFloatValue15;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated16 = (Animated) w08Var2.f;
                                double[] dArr110 = (double[]) w08Var2.i;
                                animated16.getClass();
                                double[] dArrParaAe16 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated16).paraAe(dArr110);
                                arrayList = new ArrayList(dArrParaAe16.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue16 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length16 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length16 + 1);
                                    dArrP1[length16] = dFloatValue16;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position2 = transform2.getPosition();
                                    Vec2 vec2ValueAt5 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position2, new double[]{vec2ValueAt5.getX(), vec2ValueAt5.getY()});
                                    i = 2;
                                    Animated<?> animated17 = (Animated) w08Var2.f;
                                    double[] dArr111 = (double[]) w08Var2.i;
                                    animated17.getClass();
                                    double[] dArrParaAe17 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated17).paraAe(dArr111);
                                    arrayList = new ArrayList(dArrParaAe17.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue17 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length17 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length17 + 1);
                                        dArrP1[length17] = dFloatValue17;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated18 = (Animated) w08Var2.f;
                                double[] dArr112 = (double[]) w08Var2.i;
                                animated18.getClass();
                                double[] dArrParaAe18 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated18).paraAe(dArr112);
                                arrayList = new ArrayList(dArrParaAe18.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue18 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length18 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length18 + 1);
                                    dArrP1[length18] = dFloatValue18;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor2 = transform.getAnchor();
                                    Vec2 vec2ValueAt6 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor2, new double[]{vec2ValueAt6.getX(), vec2ValueAt6.getY()});
                                    i = 2;
                                    Animated<?> animated19 = (Animated) w08Var2.f;
                                    double[] dArr113 = (double[]) w08Var2.i;
                                    animated19.getClass();
                                    double[] dArrParaAe19 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated19).paraAe(dArr113);
                                    arrayList = new ArrayList(dArrParaAe19.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue19 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length19 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length19 + 1);
                                        dArrP1[length19] = dFloatValue19;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated110 = (Animated) w08Var2.f;
                                double[] dArr114 = (double[]) w08Var2.i;
                                animated110.getClass();
                                double[] dArrParaAe110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated110).paraAe(dArr114);
                                arrayList = new ArrayList(dArrParaAe110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length110 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length110 + 1);
                                    dArrP1[length110] = dFloatValue110;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111 = (Animated) w08Var2.f;
                                    double[] dArr115 = (double[]) w08Var2.i;
                                    animated111.getClass();
                                    double[] dArrParaAe111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111).paraAe(dArr115);
                                    arrayList = new ArrayList(dArrParaAe111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111 + 1);
                                        dArrP1[length111] = dFloatValue111;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated112 = (Animated) w08Var2.f;
                                double[] dArr116 = (double[]) w08Var2.i;
                                animated112.getClass();
                                double[] dArrParaAe112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated112).paraAe(dArr116);
                                arrayList = new ArrayList(dArrParaAe112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length112 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length112 + 1);
                                    dArrP1[length112] = dFloatValue112;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var3 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var3);
                    obj = av8Var3;
                }
                return (av8) obj;
            case -1439500848:
                if (!strO0.equals("orientation")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                is6.o("Orientation numa camada 3D ainda não entra por script; use X/Y/Z Rotation");
                return null;
            case -1267206133:
                if (!strO0.equals(FatiaDoTempo.OPACIDADE)) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Opacity", "ADBE Opacity");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated113 = (Animated) w08Var2.f;
                                    double[] dArr117 = (double[]) w08Var2.i;
                                    animated113.getClass();
                                    double[] dArrParaAe113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated113).paraAe(dArr117);
                                    arrayList = new ArrayList(dArrParaAe113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length113 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length113 + 1);
                                        dArrP1[length113] = dFloatValue113;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated114 = (Animated) w08Var2.f;
                                    double[] dArr118 = (double[]) w08Var2.i;
                                    animated114.getClass();
                                    double[] dArrParaAe114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated114).paraAe(dArr118);
                                    arrayList = new ArrayList(dArrParaAe114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length114 + 1);
                                        dArrP1[length114] = dFloatValue114;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale3 = transform2.getScale();
                                    Vec2 vec2ValueAt7 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale3, new double[]{vec2ValueAt7.getX(), vec2ValueAt7.getY()});
                                }
                                Animated<?> animated115 = (Animated) w08Var2.f;
                                double[] dArr119 = (double[]) w08Var2.i;
                                animated115.getClass();
                                double[] dArrParaAe115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated115).paraAe(dArr119);
                                arrayList = new ArrayList(dArrParaAe115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length115 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length115 + 1);
                                    dArrP1[length115] = dFloatValue115;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated116 = (Animated) w08Var2.f;
                                    double[] dArr1110 = (double[]) w08Var2.i;
                                    animated116.getClass();
                                    double[] dArrParaAe116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated116).paraAe(dArr1110);
                                    arrayList = new ArrayList(dArrParaAe116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length116 + 1);
                                        dArrP1[length116] = dFloatValue116;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated117 = (Animated) w08Var2.f;
                                double[] dArr1111 = (double[]) w08Var2.i;
                                animated117.getClass();
                                double[] dArrParaAe117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated117).paraAe(dArr1111);
                                arrayList = new ArrayList(dArrParaAe117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length117 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length117 + 1);
                                    dArrP1[length117] = dFloatValue117;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position3 = transform2.getPosition();
                                    Vec2 vec2ValueAt8 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position3, new double[]{vec2ValueAt8.getX(), vec2ValueAt8.getY()});
                                    i = 2;
                                    Animated<?> animated118 = (Animated) w08Var2.f;
                                    double[] dArr1112 = (double[]) w08Var2.i;
                                    animated118.getClass();
                                    double[] dArrParaAe118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated118).paraAe(dArr1112);
                                    arrayList = new ArrayList(dArrParaAe118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length118 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length118 + 1);
                                        dArrP1[length118] = dFloatValue118;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated119 = (Animated) w08Var2.f;
                                double[] dArr1113 = (double[]) w08Var2.i;
                                animated119.getClass();
                                double[] dArrParaAe119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated119).paraAe(dArr1113);
                                arrayList = new ArrayList(dArrParaAe119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length119 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length119 + 1);
                                    dArrP1[length119] = dFloatValue119;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor3 = transform.getAnchor();
                                    Vec2 vec2ValueAt9 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor3, new double[]{vec2ValueAt9.getX(), vec2ValueAt9.getY()});
                                    i = 2;
                                    Animated<?> animated1110 = (Animated) w08Var2.f;
                                    double[] dArr1114 = (double[]) w08Var2.i;
                                    animated1110.getClass();
                                    double[] dArrParaAe1110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1110).paraAe(dArr1114);
                                    arrayList = new ArrayList(dArrParaAe1110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1110 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1110 + 1);
                                        dArrP1[length1110] = dFloatValue1110;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111 = (Animated) w08Var2.f;
                                double[] dArr1115 = (double[]) w08Var2.i;
                                animated1111.getClass();
                                double[] dArrParaAe1111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111).paraAe(dArr1115);
                                arrayList = new ArrayList(dArrParaAe1111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111 + 1);
                                    dArrP1[length1111] = dFloatValue1111;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1112 = (Animated) w08Var2.f;
                                    double[] dArr1116 = (double[]) w08Var2.i;
                                    animated1112.getClass();
                                    double[] dArrParaAe1112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1112).paraAe(dArr1116);
                                    arrayList = new ArrayList(dArrParaAe1112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1112 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1112 + 1);
                                        dArrP1[length1112] = dFloatValue1112;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1113 = (Animated) w08Var2.f;
                                double[] dArr1117 = (double[]) w08Var2.i;
                                animated1113.getClass();
                                double[] dArrParaAe1113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1113).paraAe(dArr1117);
                                arrayList = new ArrayList(dArrParaAe1113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1113 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1113 + 1);
                                    dArrP1[length1113] = dFloatValue1113;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var4 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var4);
                    obj = av8Var4;
                }
                return (av8) obj;
            case -1260206748:
                if (!strO0.equals("adbescale")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Scale", "ADBE Scale");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1114 = (Animated) w08Var2.f;
                                    double[] dArr1118 = (double[]) w08Var2.i;
                                    animated1114.getClass();
                                    double[] dArrParaAe1114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1114).paraAe(dArr1118);
                                    arrayList = new ArrayList(dArrParaAe1114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1114 + 1);
                                        dArrP1[length1114] = dFloatValue1114;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1115 = (Animated) w08Var2.f;
                                    double[] dArr1119 = (double[]) w08Var2.i;
                                    animated1115.getClass();
                                    double[] dArrParaAe1115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1115).paraAe(dArr1119);
                                    arrayList = new ArrayList(dArrParaAe1115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1115 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1115 + 1);
                                        dArrP1[length1115] = dFloatValue1115;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale4 = transform2.getScale();
                                    Vec2 vec2ValueAt10 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale4, new double[]{vec2ValueAt10.getX(), vec2ValueAt10.getY()});
                                }
                                Animated<?> animated1116 = (Animated) w08Var2.f;
                                double[] dArr11110 = (double[]) w08Var2.i;
                                animated1116.getClass();
                                double[] dArrParaAe1116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1116).paraAe(dArr11110);
                                arrayList = new ArrayList(dArrParaAe1116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1116 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1116 + 1);
                                    dArrP1[length1116] = dFloatValue1116;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1117 = (Animated) w08Var2.f;
                                    double[] dArr11111 = (double[]) w08Var2.i;
                                    animated1117.getClass();
                                    double[] dArrParaAe1117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1117).paraAe(dArr11111);
                                    arrayList = new ArrayList(dArrParaAe1117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1117 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1117 + 1);
                                        dArrP1[length1117] = dFloatValue1117;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1118 = (Animated) w08Var2.f;
                                double[] dArr11112 = (double[]) w08Var2.i;
                                animated1118.getClass();
                                double[] dArrParaAe1118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1118).paraAe(dArr11112);
                                arrayList = new ArrayList(dArrParaAe1118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1118 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1118 + 1);
                                    dArrP1[length1118] = dFloatValue1118;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position4 = transform2.getPosition();
                                    Vec2 vec2ValueAt11 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position4, new double[]{vec2ValueAt11.getX(), vec2ValueAt11.getY()});
                                    i = 2;
                                    Animated<?> animated1119 = (Animated) w08Var2.f;
                                    double[] dArr11113 = (double[]) w08Var2.i;
                                    animated1119.getClass();
                                    double[] dArrParaAe1119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1119).paraAe(dArr11113);
                                    arrayList = new ArrayList(dArrParaAe1119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1119 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1119 + 1);
                                        dArrP1[length1119] = dFloatValue1119;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11110 = (Animated) w08Var2.f;
                                double[] dArr11114 = (double[]) w08Var2.i;
                                animated11110.getClass();
                                double[] dArrParaAe11110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11110).paraAe(dArr11114);
                                arrayList = new ArrayList(dArrParaAe11110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11110 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11110 + 1);
                                    dArrP1[length11110] = dFloatValue11110;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor4 = transform.getAnchor();
                                    Vec2 vec2ValueAt12 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor4, new double[]{vec2ValueAt12.getX(), vec2ValueAt12.getY()});
                                    i = 2;
                                    Animated<?> animated11111 = (Animated) w08Var2.f;
                                    double[] dArr11115 = (double[]) w08Var2.i;
                                    animated11111.getClass();
                                    double[] dArrParaAe11111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111).paraAe(dArr11115);
                                    arrayList = new ArrayList(dArrParaAe11111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111 + 1);
                                        dArrP1[length11111] = dFloatValue11111;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11112 = (Animated) w08Var2.f;
                                double[] dArr11116 = (double[]) w08Var2.i;
                                animated11112.getClass();
                                double[] dArrParaAe11112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11112).paraAe(dArr11116);
                                arrayList = new ArrayList(dArrParaAe11112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11112 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11112 + 1);
                                    dArrP1[length11112] = dFloatValue11112;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11113 = (Animated) w08Var2.f;
                                    double[] dArr11117 = (double[]) w08Var2.i;
                                    animated11113.getClass();
                                    double[] dArrParaAe11113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11113).paraAe(dArr11117);
                                    arrayList = new ArrayList(dArrParaAe11113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11113 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11113 + 1);
                                        dArrP1[length11113] = dFloatValue11113;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11114 = (Animated) w08Var2.f;
                                double[] dArr11118 = (double[]) w08Var2.i;
                                animated11114.getClass();
                                double[] dArrParaAe11114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11114).paraAe(dArr11118);
                                arrayList = new ArrayList(dArrParaAe11114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11114 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11114 + 1);
                                    dArrP1[length11114] = dFloatValue11114;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var5 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var5);
                    obj = av8Var5;
                }
                return (av8) obj;
            case -718307421:
                if (!strO0.equals("zposition")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Z Position", "ADBE Position_2");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11115 = (Animated) w08Var2.f;
                                    double[] dArr11119 = (double[]) w08Var2.i;
                                    animated11115.getClass();
                                    double[] dArrParaAe11115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11115).paraAe(dArr11119);
                                    arrayList = new ArrayList(dArrParaAe11115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11115 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11115 + 1);
                                        dArrP1[length11115] = dFloatValue11115;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11116 = (Animated) w08Var2.f;
                                    double[] dArr111110 = (double[]) w08Var2.i;
                                    animated11116.getClass();
                                    double[] dArrParaAe11116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11116).paraAe(dArr111110);
                                    arrayList = new ArrayList(dArrParaAe11116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11116 + 1);
                                        dArrP1[length11116] = dFloatValue11116;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale5 = transform2.getScale();
                                    Vec2 vec2ValueAt13 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale5, new double[]{vec2ValueAt13.getX(), vec2ValueAt13.getY()});
                                }
                                Animated<?> animated11117 = (Animated) w08Var2.f;
                                double[] dArr111111 = (double[]) w08Var2.i;
                                animated11117.getClass();
                                double[] dArrParaAe11117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11117).paraAe(dArr111111);
                                arrayList = new ArrayList(dArrParaAe11117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11117 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11117 + 1);
                                    dArrP1[length11117] = dFloatValue11117;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11118 = (Animated) w08Var2.f;
                                    double[] dArr111112 = (double[]) w08Var2.i;
                                    animated11118.getClass();
                                    double[] dArrParaAe11118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11118).paraAe(dArr111112);
                                    arrayList = new ArrayList(dArrParaAe11118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11118 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11118 + 1);
                                        dArrP1[length11118] = dFloatValue11118;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11119 = (Animated) w08Var2.f;
                                double[] dArr111113 = (double[]) w08Var2.i;
                                animated11119.getClass();
                                double[] dArrParaAe11119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11119).paraAe(dArr111113);
                                arrayList = new ArrayList(dArrParaAe11119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11119 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11119 + 1);
                                    dArrP1[length11119] = dFloatValue11119;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position5 = transform2.getPosition();
                                    Vec2 vec2ValueAt14 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position5, new double[]{vec2ValueAt14.getX(), vec2ValueAt14.getY()});
                                    i = 2;
                                    Animated<?> animated111110 = (Animated) w08Var2.f;
                                    double[] dArr111114 = (double[]) w08Var2.i;
                                    animated111110.getClass();
                                    double[] dArrParaAe111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111110).paraAe(dArr111114);
                                    arrayList = new ArrayList(dArrParaAe111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111110 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111110 + 1);
                                        dArrP1[length111110] = dFloatValue111110;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111 = (Animated) w08Var2.f;
                                double[] dArr111115 = (double[]) w08Var2.i;
                                animated111111.getClass();
                                double[] dArrParaAe111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111).paraAe(dArr111115);
                                arrayList = new ArrayList(dArrParaAe111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111 + 1);
                                    dArrP1[length111111] = dFloatValue111111;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor5 = transform.getAnchor();
                                    Vec2 vec2ValueAt15 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor5, new double[]{vec2ValueAt15.getX(), vec2ValueAt15.getY()});
                                    i = 2;
                                    Animated<?> animated111112 = (Animated) w08Var2.f;
                                    double[] dArr111116 = (double[]) w08Var2.i;
                                    animated111112.getClass();
                                    double[] dArrParaAe111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111112).paraAe(dArr111116);
                                    arrayList = new ArrayList(dArrParaAe111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111112 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111112 + 1);
                                        dArrP1[length111112] = dFloatValue111112;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111113 = (Animated) w08Var2.f;
                                double[] dArr111117 = (double[]) w08Var2.i;
                                animated111113.getClass();
                                double[] dArrParaAe111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111113).paraAe(dArr111117);
                                arrayList = new ArrayList(dArrParaAe111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111113 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111113 + 1);
                                    dArrP1[length111113] = dFloatValue111113;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111114 = (Animated) w08Var2.f;
                                    double[] dArr111118 = (double[]) w08Var2.i;
                                    animated111114.getClass();
                                    double[] dArrParaAe111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111114).paraAe(dArr111118);
                                    arrayList = new ArrayList(dArrParaAe111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111114 + 1);
                                        dArrP1[length111114] = dFloatValue111114;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111115 = (Animated) w08Var2.f;
                                double[] dArr111119 = (double[]) w08Var2.i;
                                animated111115.getClass();
                                double[] dArrParaAe111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111115).paraAe(dArr111119);
                                arrayList = new ArrayList(dArrParaAe111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111115 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111115 + 1);
                                    dArrP1[length111115] = dFloatValue111115;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var6 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var6);
                    obj = av8Var6;
                }
                return (av8) obj;
            case -404624361:
                if (!strO0.equals("adberotatex")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("X Rotation", "ADBE Rotate X");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111116 = (Animated) w08Var2.f;
                                    double[] dArr1111110 = (double[]) w08Var2.i;
                                    animated111116.getClass();
                                    double[] dArrParaAe111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111116).paraAe(dArr1111110);
                                    arrayList = new ArrayList(dArrParaAe111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111116 + 1);
                                        dArrP1[length111116] = dFloatValue111116;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111117 = (Animated) w08Var2.f;
                                    double[] dArr1111111 = (double[]) w08Var2.i;
                                    animated111117.getClass();
                                    double[] dArrParaAe111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111117).paraAe(dArr1111111);
                                    arrayList = new ArrayList(dArrParaAe111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111117 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111117 + 1);
                                        dArrP1[length111117] = dFloatValue111117;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale6 = transform2.getScale();
                                    Vec2 vec2ValueAt16 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale6, new double[]{vec2ValueAt16.getX(), vec2ValueAt16.getY()});
                                }
                                Animated<?> animated111118 = (Animated) w08Var2.f;
                                double[] dArr1111112 = (double[]) w08Var2.i;
                                animated111118.getClass();
                                double[] dArrParaAe111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111118).paraAe(dArr1111112);
                                arrayList = new ArrayList(dArrParaAe111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111118 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111118 + 1);
                                    dArrP1[length111118] = dFloatValue111118;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated111119 = (Animated) w08Var2.f;
                                    double[] dArr1111113 = (double[]) w08Var2.i;
                                    animated111119.getClass();
                                    double[] dArrParaAe111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111119).paraAe(dArr1111113);
                                    arrayList = new ArrayList(dArrParaAe111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111119 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111119 + 1);
                                        dArrP1[length111119] = dFloatValue111119;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111110 = (Animated) w08Var2.f;
                                double[] dArr1111114 = (double[]) w08Var2.i;
                                animated1111110.getClass();
                                double[] dArrParaAe1111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111110).paraAe(dArr1111114);
                                arrayList = new ArrayList(dArrParaAe1111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111110 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111110 + 1);
                                    dArrP1[length1111110] = dFloatValue1111110;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position6 = transform2.getPosition();
                                    Vec2 vec2ValueAt17 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position6, new double[]{vec2ValueAt17.getX(), vec2ValueAt17.getY()});
                                    i = 2;
                                    Animated<?> animated1111111 = (Animated) w08Var2.f;
                                    double[] dArr1111115 = (double[]) w08Var2.i;
                                    animated1111111.getClass();
                                    double[] dArrParaAe1111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111).paraAe(dArr1111115);
                                    arrayList = new ArrayList(dArrParaAe1111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111 + 1);
                                        dArrP1[length1111111] = dFloatValue1111111;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111112 = (Animated) w08Var2.f;
                                double[] dArr1111116 = (double[]) w08Var2.i;
                                animated1111112.getClass();
                                double[] dArrParaAe1111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111112).paraAe(dArr1111116);
                                arrayList = new ArrayList(dArrParaAe1111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111112 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111112 + 1);
                                    dArrP1[length1111112] = dFloatValue1111112;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor6 = transform.getAnchor();
                                    Vec2 vec2ValueAt18 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor6, new double[]{vec2ValueAt18.getX(), vec2ValueAt18.getY()});
                                    i = 2;
                                    Animated<?> animated1111113 = (Animated) w08Var2.f;
                                    double[] dArr1111117 = (double[]) w08Var2.i;
                                    animated1111113.getClass();
                                    double[] dArrParaAe1111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111113).paraAe(dArr1111117);
                                    arrayList = new ArrayList(dArrParaAe1111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111113 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111113 + 1);
                                        dArrP1[length1111113] = dFloatValue1111113;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111114 = (Animated) w08Var2.f;
                                double[] dArr1111118 = (double[]) w08Var2.i;
                                animated1111114.getClass();
                                double[] dArrParaAe1111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111114).paraAe(dArr1111118);
                                arrayList = new ArrayList(dArrParaAe1111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111114 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111114 + 1);
                                    dArrP1[length1111114] = dFloatValue1111114;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111115 = (Animated) w08Var2.f;
                                    double[] dArr1111119 = (double[]) w08Var2.i;
                                    animated1111115.getClass();
                                    double[] dArrParaAe1111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111115).paraAe(dArr1111119);
                                    arrayList = new ArrayList(dArrParaAe1111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111115 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111115 + 1);
                                        dArrP1[length1111115] = dFloatValue1111115;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111116 = (Animated) w08Var2.f;
                                double[] dArr11111110 = (double[]) w08Var2.i;
                                animated1111116.getClass();
                                double[] dArrParaAe1111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111116).paraAe(dArr11111110);
                                arrayList = new ArrayList(dArrParaAe1111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111116 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111116 + 1);
                                    dArrP1[length1111116] = dFloatValue1111116;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var7 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var7);
                    obj = av8Var7;
                }
                return (av8) obj;
            case -404624360:
                if (!strO0.equals("adberotatey")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Y Rotation", "ADBE Rotate Y");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111117 = (Animated) w08Var2.f;
                                    double[] dArr11111111 = (double[]) w08Var2.i;
                                    animated1111117.getClass();
                                    double[] dArrParaAe1111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111117).paraAe(dArr11111111);
                                    arrayList = new ArrayList(dArrParaAe1111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111117 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111117 + 1);
                                        dArrP1[length1111117] = dFloatValue1111117;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111118 = (Animated) w08Var2.f;
                                    double[] dArr11111112 = (double[]) w08Var2.i;
                                    animated1111118.getClass();
                                    double[] dArrParaAe1111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111118).paraAe(dArr11111112);
                                    arrayList = new ArrayList(dArrParaAe1111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111118 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111118 + 1);
                                        dArrP1[length1111118] = dFloatValue1111118;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale7 = transform2.getScale();
                                    Vec2 vec2ValueAt19 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale7, new double[]{vec2ValueAt19.getX(), vec2ValueAt19.getY()});
                                }
                                Animated<?> animated1111119 = (Animated) w08Var2.f;
                                double[] dArr11111113 = (double[]) w08Var2.i;
                                animated1111119.getClass();
                                double[] dArrParaAe1111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111119).paraAe(dArr11111113);
                                arrayList = new ArrayList(dArrParaAe1111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111119 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111119 + 1);
                                    dArrP1[length1111119] = dFloatValue1111119;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11111110 = (Animated) w08Var2.f;
                                    double[] dArr11111114 = (double[]) w08Var2.i;
                                    animated11111110.getClass();
                                    double[] dArrParaAe11111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111110).paraAe(dArr11111114);
                                    arrayList = new ArrayList(dArrParaAe11111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111110 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111110 + 1);
                                        dArrP1[length11111110] = dFloatValue11111110;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111 = (Animated) w08Var2.f;
                                double[] dArr11111115 = (double[]) w08Var2.i;
                                animated11111111.getClass();
                                double[] dArrParaAe11111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111).paraAe(dArr11111115);
                                arrayList = new ArrayList(dArrParaAe11111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111 + 1);
                                    dArrP1[length11111111] = dFloatValue11111111;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position7 = transform2.getPosition();
                                    Vec2 vec2ValueAt110 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position7, new double[]{vec2ValueAt110.getX(), vec2ValueAt110.getY()});
                                    i = 2;
                                    Animated<?> animated11111112 = (Animated) w08Var2.f;
                                    double[] dArr11111116 = (double[]) w08Var2.i;
                                    animated11111112.getClass();
                                    double[] dArrParaAe11111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111112).paraAe(dArr11111116);
                                    arrayList = new ArrayList(dArrParaAe11111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111112 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111112 + 1);
                                        dArrP1[length11111112] = dFloatValue11111112;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111113 = (Animated) w08Var2.f;
                                double[] dArr11111117 = (double[]) w08Var2.i;
                                animated11111113.getClass();
                                double[] dArrParaAe11111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111113).paraAe(dArr11111117);
                                arrayList = new ArrayList(dArrParaAe11111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111113 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111113 + 1);
                                    dArrP1[length11111113] = dFloatValue11111113;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor7 = transform.getAnchor();
                                    Vec2 vec2ValueAt111 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor7, new double[]{vec2ValueAt111.getX(), vec2ValueAt111.getY()});
                                    i = 2;
                                    Animated<?> animated11111114 = (Animated) w08Var2.f;
                                    double[] dArr11111118 = (double[]) w08Var2.i;
                                    animated11111114.getClass();
                                    double[] dArrParaAe11111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111114).paraAe(dArr11111118);
                                    arrayList = new ArrayList(dArrParaAe11111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111114 + 1);
                                        dArrP1[length11111114] = dFloatValue11111114;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111115 = (Animated) w08Var2.f;
                                double[] dArr11111119 = (double[]) w08Var2.i;
                                animated11111115.getClass();
                                double[] dArrParaAe11111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111115).paraAe(dArr11111119);
                                arrayList = new ArrayList(dArrParaAe11111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111115 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111115 + 1);
                                    dArrP1[length11111115] = dFloatValue11111115;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111116 = (Animated) w08Var2.f;
                                    double[] dArr111111110 = (double[]) w08Var2.i;
                                    animated11111116.getClass();
                                    double[] dArrParaAe11111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111116).paraAe(dArr111111110);
                                    arrayList = new ArrayList(dArrParaAe11111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111116 + 1);
                                        dArrP1[length11111116] = dFloatValue11111116;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111117 = (Animated) w08Var2.f;
                                double[] dArr111111111 = (double[]) w08Var2.i;
                                animated11111117.getClass();
                                double[] dArrParaAe11111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111117).paraAe(dArr111111111);
                                arrayList = new ArrayList(dArrParaAe11111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111117 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111117 + 1);
                                    dArrP1[length11111117] = dFloatValue11111117;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var8 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var8);
                    obj = av8Var8;
                }
                return (av8) obj;
            case -404624359:
                if (!strO0.equals("adberotatez")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Rotation", "ADBE Rotate Z");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111118 = (Animated) w08Var2.f;
                                    double[] dArr111111112 = (double[]) w08Var2.i;
                                    animated11111118.getClass();
                                    double[] dArrParaAe11111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111118).paraAe(dArr111111112);
                                    arrayList = new ArrayList(dArrParaAe11111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111118 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111118 + 1);
                                        dArrP1[length11111118] = dFloatValue11111118;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111119 = (Animated) w08Var2.f;
                                    double[] dArr111111113 = (double[]) w08Var2.i;
                                    animated11111119.getClass();
                                    double[] dArrParaAe11111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111119).paraAe(dArr111111113);
                                    arrayList = new ArrayList(dArrParaAe11111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111119 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111119 + 1);
                                        dArrP1[length11111119] = dFloatValue11111119;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale8 = transform2.getScale();
                                    Vec2 vec2ValueAt112 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale8, new double[]{vec2ValueAt112.getX(), vec2ValueAt112.getY()});
                                }
                                Animated<?> animated111111110 = (Animated) w08Var2.f;
                                double[] dArr111111114 = (double[]) w08Var2.i;
                                animated111111110.getClass();
                                double[] dArrParaAe111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111110).paraAe(dArr111111114);
                                arrayList = new ArrayList(dArrParaAe111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111110 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111110 + 1);
                                    dArrP1[length111111110] = dFloatValue111111110;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated111111111 = (Animated) w08Var2.f;
                                    double[] dArr111111115 = (double[]) w08Var2.i;
                                    animated111111111.getClass();
                                    double[] dArrParaAe111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111).paraAe(dArr111111115);
                                    arrayList = new ArrayList(dArrParaAe111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111 + 1);
                                        dArrP1[length111111111] = dFloatValue111111111;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111112 = (Animated) w08Var2.f;
                                double[] dArr111111116 = (double[]) w08Var2.i;
                                animated111111112.getClass();
                                double[] dArrParaAe111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111112).paraAe(dArr111111116);
                                arrayList = new ArrayList(dArrParaAe111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111112 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111112 + 1);
                                    dArrP1[length111111112] = dFloatValue111111112;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position8 = transform2.getPosition();
                                    Vec2 vec2ValueAt113 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position8, new double[]{vec2ValueAt113.getX(), vec2ValueAt113.getY()});
                                    i = 2;
                                    Animated<?> animated111111113 = (Animated) w08Var2.f;
                                    double[] dArr111111117 = (double[]) w08Var2.i;
                                    animated111111113.getClass();
                                    double[] dArrParaAe111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111113).paraAe(dArr111111117);
                                    arrayList = new ArrayList(dArrParaAe111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111113 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111113 + 1);
                                        dArrP1[length111111113] = dFloatValue111111113;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111114 = (Animated) w08Var2.f;
                                double[] dArr111111118 = (double[]) w08Var2.i;
                                animated111111114.getClass();
                                double[] dArrParaAe111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111114).paraAe(dArr111111118);
                                arrayList = new ArrayList(dArrParaAe111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111114 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111114 + 1);
                                    dArrP1[length111111114] = dFloatValue111111114;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor8 = transform.getAnchor();
                                    Vec2 vec2ValueAt114 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor8, new double[]{vec2ValueAt114.getX(), vec2ValueAt114.getY()});
                                    i = 2;
                                    Animated<?> animated111111115 = (Animated) w08Var2.f;
                                    double[] dArr111111119 = (double[]) w08Var2.i;
                                    animated111111115.getClass();
                                    double[] dArrParaAe111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111115).paraAe(dArr111111119);
                                    arrayList = new ArrayList(dArrParaAe111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111115 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111115 + 1);
                                        dArrP1[length111111115] = dFloatValue111111115;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111116 = (Animated) w08Var2.f;
                                double[] dArr1111111110 = (double[]) w08Var2.i;
                                animated111111116.getClass();
                                double[] dArrParaAe111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111116).paraAe(dArr1111111110);
                                arrayList = new ArrayList(dArrParaAe111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111116 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111116 + 1);
                                    dArrP1[length111111116] = dFloatValue111111116;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111117 = (Animated) w08Var2.f;
                                    double[] dArr1111111111 = (double[]) w08Var2.i;
                                    animated111111117.getClass();
                                    double[] dArrParaAe111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111117).paraAe(dArr1111111111);
                                    arrayList = new ArrayList(dArrParaAe111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111117 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111117 + 1);
                                        dArrP1[length111111117] = dFloatValue111111117;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111118 = (Animated) w08Var2.f;
                                double[] dArr1111111112 = (double[]) w08Var2.i;
                                animated111111118.getClass();
                                double[] dArrParaAe111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111118).paraAe(dArr1111111112);
                                arrayList = new ArrayList(dArrParaAe111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111118 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111118 + 1);
                                    dArrP1[length111111118] = dFloatValue111111118;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var9 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var9);
                    obj = av8Var9;
                }
                return (av8) obj;
            case -40300674:
                if (!strO0.equals("rotation")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Rotation", "ADBE Rotate Z");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111119 = (Animated) w08Var2.f;
                                    double[] dArr1111111113 = (double[]) w08Var2.i;
                                    animated111111119.getClass();
                                    double[] dArrParaAe111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111119).paraAe(dArr1111111113);
                                    arrayList = new ArrayList(dArrParaAe111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111119 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111119 + 1);
                                        dArrP1[length111111119] = dFloatValue111111119;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111110 = (Animated) w08Var2.f;
                                    double[] dArr1111111114 = (double[]) w08Var2.i;
                                    animated1111111110.getClass();
                                    double[] dArrParaAe1111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111110).paraAe(dArr1111111114);
                                    arrayList = new ArrayList(dArrParaAe1111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111110 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111110 + 1);
                                        dArrP1[length1111111110] = dFloatValue1111111110;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale9 = transform2.getScale();
                                    Vec2 vec2ValueAt115 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale9, new double[]{vec2ValueAt115.getX(), vec2ValueAt115.getY()});
                                }
                                Animated<?> animated1111111111 = (Animated) w08Var2.f;
                                double[] dArr1111111115 = (double[]) w08Var2.i;
                                animated1111111111.getClass();
                                double[] dArrParaAe1111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111).paraAe(dArr1111111115);
                                arrayList = new ArrayList(dArrParaAe1111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111 + 1);
                                    dArrP1[length1111111111] = dFloatValue1111111111;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1111111112 = (Animated) w08Var2.f;
                                    double[] dArr1111111116 = (double[]) w08Var2.i;
                                    animated1111111112.getClass();
                                    double[] dArrParaAe1111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111112).paraAe(dArr1111111116);
                                    arrayList = new ArrayList(dArrParaAe1111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111112 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111112 + 1);
                                        dArrP1[length1111111112] = dFloatValue1111111112;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111113 = (Animated) w08Var2.f;
                                double[] dArr1111111117 = (double[]) w08Var2.i;
                                animated1111111113.getClass();
                                double[] dArrParaAe1111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111113).paraAe(dArr1111111117);
                                arrayList = new ArrayList(dArrParaAe1111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111113 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111113 + 1);
                                    dArrP1[length1111111113] = dFloatValue1111111113;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position9 = transform2.getPosition();
                                    Vec2 vec2ValueAt116 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position9, new double[]{vec2ValueAt116.getX(), vec2ValueAt116.getY()});
                                    i = 2;
                                    Animated<?> animated1111111114 = (Animated) w08Var2.f;
                                    double[] dArr1111111118 = (double[]) w08Var2.i;
                                    animated1111111114.getClass();
                                    double[] dArrParaAe1111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111114).paraAe(dArr1111111118);
                                    arrayList = new ArrayList(dArrParaAe1111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111114 + 1);
                                        dArrP1[length1111111114] = dFloatValue1111111114;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111115 = (Animated) w08Var2.f;
                                double[] dArr1111111119 = (double[]) w08Var2.i;
                                animated1111111115.getClass();
                                double[] dArrParaAe1111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111115).paraAe(dArr1111111119);
                                arrayList = new ArrayList(dArrParaAe1111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111115 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111115 + 1);
                                    dArrP1[length1111111115] = dFloatValue1111111115;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor9 = transform.getAnchor();
                                    Vec2 vec2ValueAt117 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor9, new double[]{vec2ValueAt117.getX(), vec2ValueAt117.getY()});
                                    i = 2;
                                    Animated<?> animated1111111116 = (Animated) w08Var2.f;
                                    double[] dArr11111111110 = (double[]) w08Var2.i;
                                    animated1111111116.getClass();
                                    double[] dArrParaAe1111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111116).paraAe(dArr11111111110);
                                    arrayList = new ArrayList(dArrParaAe1111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111116 + 1);
                                        dArrP1[length1111111116] = dFloatValue1111111116;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111117 = (Animated) w08Var2.f;
                                double[] dArr11111111111 = (double[]) w08Var2.i;
                                animated1111111117.getClass();
                                double[] dArrParaAe1111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111117).paraAe(dArr11111111111);
                                arrayList = new ArrayList(dArrParaAe1111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111117 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111117 + 1);
                                    dArrP1[length1111111117] = dFloatValue1111111117;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111118 = (Animated) w08Var2.f;
                                    double[] dArr11111111112 = (double[]) w08Var2.i;
                                    animated1111111118.getClass();
                                    double[] dArrParaAe1111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111118).paraAe(dArr11111111112);
                                    arrayList = new ArrayList(dArrParaAe1111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111118 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111118 + 1);
                                        dArrP1[length1111111118] = dFloatValue1111111118;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111119 = (Animated) w08Var2.f;
                                double[] dArr11111111113 = (double[]) w08Var2.i;
                                animated1111111119.getClass();
                                double[] dArrParaAe1111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111119).paraAe(dArr11111111113);
                                arrayList = new ArrayList(dArrParaAe1111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111119 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111119 + 1);
                                    dArrP1[length1111111119] = dFloatValue1111111119;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var10 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var10);
                    obj = av8Var10;
                }
                return (av8) obj;
            case 109250890:
                if (!strO0.equals("scale")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Scale", "ADBE Scale");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111110 = (Animated) w08Var2.f;
                                    double[] dArr11111111114 = (double[]) w08Var2.i;
                                    animated11111111110.getClass();
                                    double[] dArrParaAe11111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111110).paraAe(dArr11111111114);
                                    arrayList = new ArrayList(dArrParaAe11111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111110 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111110 + 1);
                                        dArrP1[length11111111110] = dFloatValue11111111110;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111 = (Animated) w08Var2.f;
                                    double[] dArr11111111115 = (double[]) w08Var2.i;
                                    animated11111111111.getClass();
                                    double[] dArrParaAe11111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111).paraAe(dArr11111111115);
                                    arrayList = new ArrayList(dArrParaAe11111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111 + 1);
                                        dArrP1[length11111111111] = dFloatValue11111111111;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale10 = transform2.getScale();
                                    Vec2 vec2ValueAt118 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale10, new double[]{vec2ValueAt118.getX(), vec2ValueAt118.getY()});
                                }
                                Animated<?> animated11111111112 = (Animated) w08Var2.f;
                                double[] dArr11111111116 = (double[]) w08Var2.i;
                                animated11111111112.getClass();
                                double[] dArrParaAe11111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111112).paraAe(dArr11111111116);
                                arrayList = new ArrayList(dArrParaAe11111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111112 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111112 + 1);
                                    dArrP1[length11111111112] = dFloatValue11111111112;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11111111113 = (Animated) w08Var2.f;
                                    double[] dArr11111111117 = (double[]) w08Var2.i;
                                    animated11111111113.getClass();
                                    double[] dArrParaAe11111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111113).paraAe(dArr11111111117);
                                    arrayList = new ArrayList(dArrParaAe11111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111113 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111113 + 1);
                                        dArrP1[length11111111113] = dFloatValue11111111113;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111114 = (Animated) w08Var2.f;
                                double[] dArr11111111118 = (double[]) w08Var2.i;
                                animated11111111114.getClass();
                                double[] dArrParaAe11111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111114).paraAe(dArr11111111118);
                                arrayList = new ArrayList(dArrParaAe11111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111114 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111114 + 1);
                                    dArrP1[length11111111114] = dFloatValue11111111114;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position10 = transform2.getPosition();
                                    Vec2 vec2ValueAt119 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position10, new double[]{vec2ValueAt119.getX(), vec2ValueAt119.getY()});
                                    i = 2;
                                    Animated<?> animated11111111115 = (Animated) w08Var2.f;
                                    double[] dArr11111111119 = (double[]) w08Var2.i;
                                    animated11111111115.getClass();
                                    double[] dArrParaAe11111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111115).paraAe(dArr11111111119);
                                    arrayList = new ArrayList(dArrParaAe11111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111115 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111115 + 1);
                                        dArrP1[length11111111115] = dFloatValue11111111115;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111116 = (Animated) w08Var2.f;
                                double[] dArr111111111110 = (double[]) w08Var2.i;
                                animated11111111116.getClass();
                                double[] dArrParaAe11111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111116).paraAe(dArr111111111110);
                                arrayList = new ArrayList(dArrParaAe11111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111116 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111116 + 1);
                                    dArrP1[length11111111116] = dFloatValue11111111116;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor10 = transform.getAnchor();
                                    Vec2 vec2ValueAt1110 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor10, new double[]{vec2ValueAt1110.getX(), vec2ValueAt1110.getY()});
                                    i = 2;
                                    Animated<?> animated11111111117 = (Animated) w08Var2.f;
                                    double[] dArr111111111111 = (double[]) w08Var2.i;
                                    animated11111111117.getClass();
                                    double[] dArrParaAe11111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111117).paraAe(dArr111111111111);
                                    arrayList = new ArrayList(dArrParaAe11111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111117 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111117 + 1);
                                        dArrP1[length11111111117] = dFloatValue11111111117;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111118 = (Animated) w08Var2.f;
                                double[] dArr111111111112 = (double[]) w08Var2.i;
                                animated11111111118.getClass();
                                double[] dArrParaAe11111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111118).paraAe(dArr111111111112);
                                arrayList = new ArrayList(dArrParaAe11111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111118 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111118 + 1);
                                    dArrP1[length11111111118] = dFloatValue11111111118;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111119 = (Animated) w08Var2.f;
                                    double[] dArr111111111113 = (double[]) w08Var2.i;
                                    animated11111111119.getClass();
                                    double[] dArrParaAe11111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111119).paraAe(dArr111111111113);
                                    arrayList = new ArrayList(dArrParaAe11111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111119 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111119 + 1);
                                        dArrP1[length11111111119] = dFloatValue11111111119;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111110 = (Animated) w08Var2.f;
                                double[] dArr111111111114 = (double[]) w08Var2.i;
                                animated111111111110.getClass();
                                double[] dArrParaAe111111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111110).paraAe(dArr111111111114);
                                arrayList = new ArrayList(dArrParaAe111111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111110 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111110 + 1);
                                    dArrP1[length111111111110] = dFloatValue111111111110;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var11 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var11);
                    obj = av8Var11;
                }
                return (av8) obj;
            case 301041399:
                if (!strO0.equals("yrotation")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Y Rotation", "ADBE Rotate Y");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111 = (Animated) w08Var2.f;
                                    double[] dArr111111111115 = (double[]) w08Var2.i;
                                    animated111111111111.getClass();
                                    double[] dArrParaAe111111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111).paraAe(dArr111111111115);
                                    arrayList = new ArrayList(dArrParaAe111111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111 + 1);
                                        dArrP1[length111111111111] = dFloatValue111111111111;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111112 = (Animated) w08Var2.f;
                                    double[] dArr111111111116 = (double[]) w08Var2.i;
                                    animated111111111112.getClass();
                                    double[] dArrParaAe111111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111112).paraAe(dArr111111111116);
                                    arrayList = new ArrayList(dArrParaAe111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111112 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111112 + 1);
                                        dArrP1[length111111111112] = dFloatValue111111111112;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale11 = transform2.getScale();
                                    Vec2 vec2ValueAt1111 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale11, new double[]{vec2ValueAt1111.getX(), vec2ValueAt1111.getY()});
                                }
                                Animated<?> animated111111111113 = (Animated) w08Var2.f;
                                double[] dArr111111111117 = (double[]) w08Var2.i;
                                animated111111111113.getClass();
                                double[] dArrParaAe111111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111113).paraAe(dArr111111111117);
                                arrayList = new ArrayList(dArrParaAe111111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111113 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111113 + 1);
                                    dArrP1[length111111111113] = dFloatValue111111111113;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated111111111114 = (Animated) w08Var2.f;
                                    double[] dArr111111111118 = (double[]) w08Var2.i;
                                    animated111111111114.getClass();
                                    double[] dArrParaAe111111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111114).paraAe(dArr111111111118);
                                    arrayList = new ArrayList(dArrParaAe111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111114 + 1);
                                        dArrP1[length111111111114] = dFloatValue111111111114;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111115 = (Animated) w08Var2.f;
                                double[] dArr111111111119 = (double[]) w08Var2.i;
                                animated111111111115.getClass();
                                double[] dArrParaAe111111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111115).paraAe(dArr111111111119);
                                arrayList = new ArrayList(dArrParaAe111111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111115 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111115 + 1);
                                    dArrP1[length111111111115] = dFloatValue111111111115;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position11 = transform2.getPosition();
                                    Vec2 vec2ValueAt1112 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position11, new double[]{vec2ValueAt1112.getX(), vec2ValueAt1112.getY()});
                                    i = 2;
                                    Animated<?> animated111111111116 = (Animated) w08Var2.f;
                                    double[] dArr1111111111110 = (double[]) w08Var2.i;
                                    animated111111111116.getClass();
                                    double[] dArrParaAe111111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111116).paraAe(dArr1111111111110);
                                    arrayList = new ArrayList(dArrParaAe111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111116 + 1);
                                        dArrP1[length111111111116] = dFloatValue111111111116;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111117 = (Animated) w08Var2.f;
                                double[] dArr1111111111111 = (double[]) w08Var2.i;
                                animated111111111117.getClass();
                                double[] dArrParaAe111111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111117).paraAe(dArr1111111111111);
                                arrayList = new ArrayList(dArrParaAe111111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111117 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111117 + 1);
                                    dArrP1[length111111111117] = dFloatValue111111111117;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor11 = transform.getAnchor();
                                    Vec2 vec2ValueAt1113 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor11, new double[]{vec2ValueAt1113.getX(), vec2ValueAt1113.getY()});
                                    i = 2;
                                    Animated<?> animated111111111118 = (Animated) w08Var2.f;
                                    double[] dArr1111111111112 = (double[]) w08Var2.i;
                                    animated111111111118.getClass();
                                    double[] dArrParaAe111111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111118).paraAe(dArr1111111111112);
                                    arrayList = new ArrayList(dArrParaAe111111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111118 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111118 + 1);
                                        dArrP1[length111111111118] = dFloatValue111111111118;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111119 = (Animated) w08Var2.f;
                                double[] dArr1111111111113 = (double[]) w08Var2.i;
                                animated111111111119.getClass();
                                double[] dArrParaAe111111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111119).paraAe(dArr1111111111113);
                                arrayList = new ArrayList(dArrParaAe111111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111119 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111119 + 1);
                                    dArrP1[length111111111119] = dFloatValue111111111119;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111110 = (Animated) w08Var2.f;
                                    double[] dArr1111111111114 = (double[]) w08Var2.i;
                                    animated1111111111110.getClass();
                                    double[] dArrParaAe1111111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111110).paraAe(dArr1111111111114);
                                    arrayList = new ArrayList(dArrParaAe1111111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111110 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111110 + 1);
                                        dArrP1[length1111111111110] = dFloatValue1111111111110;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111 = (Animated) w08Var2.f;
                                double[] dArr1111111111115 = (double[]) w08Var2.i;
                                animated1111111111111.getClass();
                                double[] dArrParaAe1111111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111).paraAe(dArr1111111111115);
                                arrayList = new ArrayList(dArrParaAe1111111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111 + 1);
                                    dArrP1[length1111111111111] = dFloatValue1111111111111;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var12 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var12);
                    obj = av8Var12;
                }
                return (av8) obj;
            case 659598147:
                if (!strO0.equals("adbeposition2")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Z Position", "ADBE Position_2");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111112 = (Animated) w08Var2.f;
                                    double[] dArr1111111111116 = (double[]) w08Var2.i;
                                    animated1111111111112.getClass();
                                    double[] dArrParaAe1111111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111112).paraAe(dArr1111111111116);
                                    arrayList = new ArrayList(dArrParaAe1111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111112 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111112 + 1);
                                        dArrP1[length1111111111112] = dFloatValue1111111111112;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111113 = (Animated) w08Var2.f;
                                    double[] dArr1111111111117 = (double[]) w08Var2.i;
                                    animated1111111111113.getClass();
                                    double[] dArrParaAe1111111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111113).paraAe(dArr1111111111117);
                                    arrayList = new ArrayList(dArrParaAe1111111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111113 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111113 + 1);
                                        dArrP1[length1111111111113] = dFloatValue1111111111113;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale12 = transform2.getScale();
                                    Vec2 vec2ValueAt1114 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale12, new double[]{vec2ValueAt1114.getX(), vec2ValueAt1114.getY()});
                                }
                                Animated<?> animated1111111111114 = (Animated) w08Var2.f;
                                double[] dArr1111111111118 = (double[]) w08Var2.i;
                                animated1111111111114.getClass();
                                double[] dArrParaAe1111111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111114).paraAe(dArr1111111111118);
                                arrayList = new ArrayList(dArrParaAe1111111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111114 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111114 + 1);
                                    dArrP1[length1111111111114] = dFloatValue1111111111114;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1111111111115 = (Animated) w08Var2.f;
                                    double[] dArr1111111111119 = (double[]) w08Var2.i;
                                    animated1111111111115.getClass();
                                    double[] dArrParaAe1111111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111115).paraAe(dArr1111111111119);
                                    arrayList = new ArrayList(dArrParaAe1111111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111115 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111115 + 1);
                                        dArrP1[length1111111111115] = dFloatValue1111111111115;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111116 = (Animated) w08Var2.f;
                                double[] dArr11111111111110 = (double[]) w08Var2.i;
                                animated1111111111116.getClass();
                                double[] dArrParaAe1111111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111116).paraAe(dArr11111111111110);
                                arrayList = new ArrayList(dArrParaAe1111111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111116 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111116 + 1);
                                    dArrP1[length1111111111116] = dFloatValue1111111111116;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position12 = transform2.getPosition();
                                    Vec2 vec2ValueAt1115 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position12, new double[]{vec2ValueAt1115.getX(), vec2ValueAt1115.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111117 = (Animated) w08Var2.f;
                                    double[] dArr11111111111111 = (double[]) w08Var2.i;
                                    animated1111111111117.getClass();
                                    double[] dArrParaAe1111111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111117).paraAe(dArr11111111111111);
                                    arrayList = new ArrayList(dArrParaAe1111111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111117 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111117 + 1);
                                        dArrP1[length1111111111117] = dFloatValue1111111111117;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111118 = (Animated) w08Var2.f;
                                double[] dArr11111111111112 = (double[]) w08Var2.i;
                                animated1111111111118.getClass();
                                double[] dArrParaAe1111111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111118).paraAe(dArr11111111111112);
                                arrayList = new ArrayList(dArrParaAe1111111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111118 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111118 + 1);
                                    dArrP1[length1111111111118] = dFloatValue1111111111118;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor12 = transform.getAnchor();
                                    Vec2 vec2ValueAt1116 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor12, new double[]{vec2ValueAt1116.getX(), vec2ValueAt1116.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111119 = (Animated) w08Var2.f;
                                    double[] dArr11111111111113 = (double[]) w08Var2.i;
                                    animated1111111111119.getClass();
                                    double[] dArrParaAe1111111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111119).paraAe(dArr11111111111113);
                                    arrayList = new ArrayList(dArrParaAe1111111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111119 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111119 + 1);
                                        dArrP1[length1111111111119] = dFloatValue1111111111119;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111110 = (Animated) w08Var2.f;
                                double[] dArr11111111111114 = (double[]) w08Var2.i;
                                animated11111111111110.getClass();
                                double[] dArrParaAe11111111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111110).paraAe(dArr11111111111114);
                                arrayList = new ArrayList(dArrParaAe11111111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111110 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111111110 + 1);
                                    dArrP1[length11111111111110] = dFloatValue11111111111110;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111111 = (Animated) w08Var2.f;
                                    double[] dArr11111111111115 = (double[]) w08Var2.i;
                                    animated11111111111111.getClass();
                                    double[] dArrParaAe11111111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111).paraAe(dArr11111111111115);
                                    arrayList = new ArrayList(dArrParaAe11111111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111111 + 1);
                                        dArrP1[length11111111111111] = dFloatValue11111111111111;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111112 = (Animated) w08Var2.f;
                                double[] dArr11111111111116 = (double[]) w08Var2.i;
                                animated11111111111112.getClass();
                                double[] dArrParaAe11111111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111112).paraAe(dArr11111111111116);
                                arrayList = new ArrayList(dArrParaAe11111111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111112 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111111112 + 1);
                                    dArrP1[length11111111111112] = dFloatValue11111111111112;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var13 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var13);
                    obj = av8Var13;
                }
                return (av8) obj;
            case 747804969:
                if (!strO0.equals("position")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Position", "ADBE Position");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111113 = (Animated) w08Var2.f;
                                    double[] dArr11111111111117 = (double[]) w08Var2.i;
                                    animated11111111111113.getClass();
                                    double[] dArrParaAe11111111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111113).paraAe(dArr11111111111117);
                                    arrayList = new ArrayList(dArrParaAe11111111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111113 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111113 + 1);
                                        dArrP1[length11111111111113] = dFloatValue11111111111113;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111114 = (Animated) w08Var2.f;
                                    double[] dArr11111111111118 = (double[]) w08Var2.i;
                                    animated11111111111114.getClass();
                                    double[] dArrParaAe11111111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111114).paraAe(dArr11111111111118);
                                    arrayList = new ArrayList(dArrParaAe11111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111114 + 1);
                                        dArrP1[length11111111111114] = dFloatValue11111111111114;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale13 = transform2.getScale();
                                    Vec2 vec2ValueAt1117 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale13, new double[]{vec2ValueAt1117.getX(), vec2ValueAt1117.getY()});
                                }
                                Animated<?> animated11111111111115 = (Animated) w08Var2.f;
                                double[] dArr11111111111119 = (double[]) w08Var2.i;
                                animated11111111111115.getClass();
                                double[] dArrParaAe11111111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111115).paraAe(dArr11111111111119);
                                arrayList = new ArrayList(dArrParaAe11111111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111115 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111111115 + 1);
                                    dArrP1[length11111111111115] = dFloatValue11111111111115;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11111111111116 = (Animated) w08Var2.f;
                                    double[] dArr111111111111110 = (double[]) w08Var2.i;
                                    animated11111111111116.getClass();
                                    double[] dArrParaAe11111111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111116).paraAe(dArr111111111111110);
                                    arrayList = new ArrayList(dArrParaAe11111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111116 + 1);
                                        dArrP1[length11111111111116] = dFloatValue11111111111116;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111117 = (Animated) w08Var2.f;
                                double[] dArr111111111111111 = (double[]) w08Var2.i;
                                animated11111111111117.getClass();
                                double[] dArrParaAe11111111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111117).paraAe(dArr111111111111111);
                                arrayList = new ArrayList(dArrParaAe11111111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111117 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111111117 + 1);
                                    dArrP1[length11111111111117] = dFloatValue11111111111117;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position13 = transform2.getPosition();
                                    Vec2 vec2ValueAt1118 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position13, new double[]{vec2ValueAt1118.getX(), vec2ValueAt1118.getY()});
                                    i = 2;
                                    Animated<?> animated11111111111118 = (Animated) w08Var2.f;
                                    double[] dArr111111111111112 = (double[]) w08Var2.i;
                                    animated11111111111118.getClass();
                                    double[] dArrParaAe11111111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111118).paraAe(dArr111111111111112);
                                    arrayList = new ArrayList(dArrParaAe11111111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111118 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111118 + 1);
                                        dArrP1[length11111111111118] = dFloatValue11111111111118;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111119 = (Animated) w08Var2.f;
                                double[] dArr111111111111113 = (double[]) w08Var2.i;
                                animated11111111111119.getClass();
                                double[] dArrParaAe11111111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111119).paraAe(dArr111111111111113);
                                arrayList = new ArrayList(dArrParaAe11111111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111119 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111111119 + 1);
                                    dArrP1[length11111111111119] = dFloatValue11111111111119;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor13 = transform.getAnchor();
                                    Vec2 vec2ValueAt1119 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor13, new double[]{vec2ValueAt1119.getX(), vec2ValueAt1119.getY()});
                                    i = 2;
                                    Animated<?> animated111111111111110 = (Animated) w08Var2.f;
                                    double[] dArr111111111111114 = (double[]) w08Var2.i;
                                    animated111111111111110.getClass();
                                    double[] dArrParaAe111111111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111110).paraAe(dArr111111111111114);
                                    arrayList = new ArrayList(dArrParaAe111111111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111110 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111110 + 1);
                                        dArrP1[length111111111111110] = dFloatValue111111111111110;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111 = (Animated) w08Var2.f;
                                double[] dArr111111111111115 = (double[]) w08Var2.i;
                                animated111111111111111.getClass();
                                double[] dArrParaAe111111111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111).paraAe(dArr111111111111115);
                                arrayList = new ArrayList(dArrParaAe111111111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111111111 + 1);
                                    dArrP1[length111111111111111] = dFloatValue111111111111111;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111112 = (Animated) w08Var2.f;
                                    double[] dArr111111111111116 = (double[]) w08Var2.i;
                                    animated111111111111112.getClass();
                                    double[] dArrParaAe111111111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111112).paraAe(dArr111111111111116);
                                    arrayList = new ArrayList(dArrParaAe111111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111112 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111112 + 1);
                                        dArrP1[length111111111111112] = dFloatValue111111111111112;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111113 = (Animated) w08Var2.f;
                                double[] dArr111111111111117 = (double[]) w08Var2.i;
                                animated111111111111113.getClass();
                                double[] dArrParaAe111111111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111113).paraAe(dArr111111111111117);
                                arrayList = new ArrayList(dArrParaAe111111111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111113 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111111113 + 1);
                                    dArrP1[length111111111111113] = dFloatValue111111111111113;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var14 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var14);
                    obj = av8Var14;
                }
                return (av8) obj;
            case 1122417813:
                if (!strO0.equals("adbeanchorpoint")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Anchor Point", "ADBE Anchor Point");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111114 = (Animated) w08Var2.f;
                                    double[] dArr111111111111118 = (double[]) w08Var2.i;
                                    animated111111111111114.getClass();
                                    double[] dArrParaAe111111111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111114).paraAe(dArr111111111111118);
                                    arrayList = new ArrayList(dArrParaAe111111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111114 + 1);
                                        dArrP1[length111111111111114] = dFloatValue111111111111114;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111115 = (Animated) w08Var2.f;
                                    double[] dArr111111111111119 = (double[]) w08Var2.i;
                                    animated111111111111115.getClass();
                                    double[] dArrParaAe111111111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111115).paraAe(dArr111111111111119);
                                    arrayList = new ArrayList(dArrParaAe111111111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111115 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111115 + 1);
                                        dArrP1[length111111111111115] = dFloatValue111111111111115;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale14 = transform2.getScale();
                                    Vec2 vec2ValueAt11110 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale14, new double[]{vec2ValueAt11110.getX(), vec2ValueAt11110.getY()});
                                }
                                Animated<?> animated111111111111116 = (Animated) w08Var2.f;
                                double[] dArr1111111111111110 = (double[]) w08Var2.i;
                                animated111111111111116.getClass();
                                double[] dArrParaAe111111111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111116).paraAe(dArr1111111111111110);
                                arrayList = new ArrayList(dArrParaAe111111111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111116 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111111116 + 1);
                                    dArrP1[length111111111111116] = dFloatValue111111111111116;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated111111111111117 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111111 = (double[]) w08Var2.i;
                                    animated111111111111117.getClass();
                                    double[] dArrParaAe111111111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111117).paraAe(dArr1111111111111111);
                                    arrayList = new ArrayList(dArrParaAe111111111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111117 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111117 + 1);
                                        dArrP1[length111111111111117] = dFloatValue111111111111117;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111118 = (Animated) w08Var2.f;
                                double[] dArr1111111111111112 = (double[]) w08Var2.i;
                                animated111111111111118.getClass();
                                double[] dArrParaAe111111111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111118).paraAe(dArr1111111111111112);
                                arrayList = new ArrayList(dArrParaAe111111111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111118 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111111118 + 1);
                                    dArrP1[length111111111111118] = dFloatValue111111111111118;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position14 = transform2.getPosition();
                                    Vec2 vec2ValueAt11111 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position14, new double[]{vec2ValueAt11111.getX(), vec2ValueAt11111.getY()});
                                    i = 2;
                                    Animated<?> animated111111111111119 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111113 = (double[]) w08Var2.i;
                                    animated111111111111119.getClass();
                                    double[] dArrParaAe111111111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111119).paraAe(dArr1111111111111113);
                                    arrayList = new ArrayList(dArrParaAe111111111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111119 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111119 + 1);
                                        dArrP1[length111111111111119] = dFloatValue111111111111119;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111110 = (Animated) w08Var2.f;
                                double[] dArr1111111111111114 = (double[]) w08Var2.i;
                                animated1111111111111110.getClass();
                                double[] dArrParaAe1111111111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111110).paraAe(dArr1111111111111114);
                                arrayList = new ArrayList(dArrParaAe1111111111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111110 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111110 + 1);
                                    dArrP1[length1111111111111110] = dFloatValue1111111111111110;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor14 = transform.getAnchor();
                                    Vec2 vec2ValueAt11112 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor14, new double[]{vec2ValueAt11112.getX(), vec2ValueAt11112.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111111111 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111115 = (double[]) w08Var2.i;
                                    animated1111111111111111.getClass();
                                    double[] dArrParaAe1111111111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111).paraAe(dArr1111111111111115);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111111111 + 1);
                                        dArrP1[length1111111111111111] = dFloatValue1111111111111111;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111112 = (Animated) w08Var2.f;
                                double[] dArr1111111111111116 = (double[]) w08Var2.i;
                                animated1111111111111112.getClass();
                                double[] dArrParaAe1111111111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111112).paraAe(dArr1111111111111116);
                                arrayList = new ArrayList(dArrParaAe1111111111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111112 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111112 + 1);
                                    dArrP1[length1111111111111112] = dFloatValue1111111111111112;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111111113 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111117 = (double[]) w08Var2.i;
                                    animated1111111111111113.getClass();
                                    double[] dArrParaAe1111111111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111113).paraAe(dArr1111111111111117);
                                    arrayList = new ArrayList(dArrParaAe1111111111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111113 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111111113 + 1);
                                        dArrP1[length1111111111111113] = dFloatValue1111111111111113;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111114 = (Animated) w08Var2.f;
                                double[] dArr1111111111111118 = (double[]) w08Var2.i;
                                animated1111111111111114.getClass();
                                double[] dArrParaAe1111111111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111114).paraAe(dArr1111111111111118);
                                arrayList = new ArrayList(dArrParaAe1111111111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111114 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111114 + 1);
                                    dArrP1[length1111111111111114] = dFloatValue1111111111111114;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var15 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var15);
                    obj = av8Var15;
                }
                return (av8) obj;
            case 1129656015:
                if (!strO0.equals("adbeposition")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Position", "ADBE Position");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111111115 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111119 = (double[]) w08Var2.i;
                                    animated1111111111111115.getClass();
                                    double[] dArrParaAe1111111111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111115).paraAe(dArr1111111111111119);
                                    arrayList = new ArrayList(dArrParaAe1111111111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111115 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111111115 + 1);
                                        dArrP1[length1111111111111115] = dFloatValue1111111111111115;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111111116 = (Animated) w08Var2.f;
                                    double[] dArr11111111111111110 = (double[]) w08Var2.i;
                                    animated1111111111111116.getClass();
                                    double[] dArrParaAe1111111111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111116).paraAe(dArr11111111111111110);
                                    arrayList = new ArrayList(dArrParaAe1111111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111111116 + 1);
                                        dArrP1[length1111111111111116] = dFloatValue1111111111111116;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale15 = transform2.getScale();
                                    Vec2 vec2ValueAt11113 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale15, new double[]{vec2ValueAt11113.getX(), vec2ValueAt11113.getY()});
                                }
                                Animated<?> animated1111111111111117 = (Animated) w08Var2.f;
                                double[] dArr11111111111111111 = (double[]) w08Var2.i;
                                animated1111111111111117.getClass();
                                double[] dArrParaAe1111111111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111117).paraAe(dArr11111111111111111);
                                arrayList = new ArrayList(dArrParaAe1111111111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111117 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111117 + 1);
                                    dArrP1[length1111111111111117] = dFloatValue1111111111111117;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1111111111111118 = (Animated) w08Var2.f;
                                    double[] dArr11111111111111112 = (double[]) w08Var2.i;
                                    animated1111111111111118.getClass();
                                    double[] dArrParaAe1111111111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111118).paraAe(dArr11111111111111112);
                                    arrayList = new ArrayList(dArrParaAe1111111111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111118 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111111118 + 1);
                                        dArrP1[length1111111111111118] = dFloatValue1111111111111118;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111119 = (Animated) w08Var2.f;
                                double[] dArr11111111111111113 = (double[]) w08Var2.i;
                                animated1111111111111119.getClass();
                                double[] dArrParaAe1111111111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111119).paraAe(dArr11111111111111113);
                                arrayList = new ArrayList(dArrParaAe1111111111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111119 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111119 + 1);
                                    dArrP1[length1111111111111119] = dFloatValue1111111111111119;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position15 = transform2.getPosition();
                                    Vec2 vec2ValueAt11114 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position15, new double[]{vec2ValueAt11114.getX(), vec2ValueAt11114.getY()});
                                    i = 2;
                                    Animated<?> animated11111111111111110 = (Animated) w08Var2.f;
                                    double[] dArr11111111111111114 = (double[]) w08Var2.i;
                                    animated11111111111111110.getClass();
                                    double[] dArrParaAe11111111111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111110).paraAe(dArr11111111111111114);
                                    arrayList = new ArrayList(dArrParaAe11111111111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111110 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111111110 + 1);
                                        dArrP1[length11111111111111110] = dFloatValue11111111111111110;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111111111 = (Animated) w08Var2.f;
                                double[] dArr11111111111111115 = (double[]) w08Var2.i;
                                animated11111111111111111.getClass();
                                double[] dArrParaAe11111111111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111111).paraAe(dArr11111111111111115);
                                arrayList = new ArrayList(dArrParaAe11111111111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111111111 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111111111111 + 1);
                                    dArrP1[length11111111111111111] = dFloatValue11111111111111111;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor15 = transform.getAnchor();
                                    Vec2 vec2ValueAt11115 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor15, new double[]{vec2ValueAt11115.getX(), vec2ValueAt11115.getY()});
                                    i = 2;
                                    Animated<?> animated11111111111111112 = (Animated) w08Var2.f;
                                    double[] dArr11111111111111116 = (double[]) w08Var2.i;
                                    animated11111111111111112.getClass();
                                    double[] dArrParaAe11111111111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111112).paraAe(dArr11111111111111116);
                                    arrayList = new ArrayList(dArrParaAe11111111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111112 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111111112 + 1);
                                        dArrP1[length11111111111111112] = dFloatValue11111111111111112;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111111113 = (Animated) w08Var2.f;
                                double[] dArr11111111111111117 = (double[]) w08Var2.i;
                                animated11111111111111113.getClass();
                                double[] dArrParaAe11111111111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111113).paraAe(dArr11111111111111117);
                                arrayList = new ArrayList(dArrParaAe11111111111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111111113 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111111111113 + 1);
                                    dArrP1[length11111111111111113] = dFloatValue11111111111111113;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111111114 = (Animated) w08Var2.f;
                                    double[] dArr11111111111111118 = (double[]) w08Var2.i;
                                    animated11111111111111114.getClass();
                                    double[] dArrParaAe11111111111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111114).paraAe(dArr11111111111111118);
                                    arrayList = new ArrayList(dArrParaAe11111111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111111114 + 1);
                                        dArrP1[length11111111111111114] = dFloatValue11111111111111114;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111111115 = (Animated) w08Var2.f;
                                double[] dArr11111111111111119 = (double[]) w08Var2.i;
                                animated11111111111111115.getClass();
                                double[] dArrParaAe11111111111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111115).paraAe(dArr11111111111111119);
                                arrayList = new ArrayList(dArrParaAe11111111111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111111115 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111111111115 + 1);
                                    dArrP1[length11111111111111115] = dFloatValue11111111111111115;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var16 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var16);
                    obj = av8Var16;
                }
                return (av8) obj;
            case 1211610730:
                if (!strO0.equals("adbeorientation")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                is6.o("Orientation numa camada 3D ainda não entra por script; use X/Y/Z Rotation");
                return null;
            case 1238963621:
                if (!strO0.equals("adbeopacity")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("Opacity", "ADBE Opacity");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111111116 = (Animated) w08Var2.f;
                                    double[] dArr111111111111111110 = (double[]) w08Var2.i;
                                    animated11111111111111116.getClass();
                                    double[] dArrParaAe11111111111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111116).paraAe(dArr111111111111111110);
                                    arrayList = new ArrayList(dArrParaAe11111111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111111116 + 1);
                                        dArrP1[length11111111111111116] = dFloatValue11111111111111116;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111111117 = (Animated) w08Var2.f;
                                    double[] dArr111111111111111111 = (double[]) w08Var2.i;
                                    animated11111111111111117.getClass();
                                    double[] dArrParaAe11111111111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111117).paraAe(dArr111111111111111111);
                                    arrayList = new ArrayList(dArrParaAe11111111111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111117 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111111117 + 1);
                                        dArrP1[length11111111111111117] = dFloatValue11111111111111117;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale16 = transform2.getScale();
                                    Vec2 vec2ValueAt11116 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale16, new double[]{vec2ValueAt11116.getX(), vec2ValueAt11116.getY()});
                                }
                                Animated<?> animated11111111111111118 = (Animated) w08Var2.f;
                                double[] dArr111111111111111112 = (double[]) w08Var2.i;
                                animated11111111111111118.getClass();
                                double[] dArrParaAe11111111111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111118).paraAe(dArr111111111111111112);
                                arrayList = new ArrayList(dArrParaAe11111111111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111111118 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length11111111111111118 + 1);
                                    dArrP1[length11111111111111118] = dFloatValue11111111111111118;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11111111111111119 = (Animated) w08Var2.f;
                                    double[] dArr111111111111111113 = (double[]) w08Var2.i;
                                    animated11111111111111119.getClass();
                                    double[] dArrParaAe11111111111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111119).paraAe(dArr111111111111111113);
                                    arrayList = new ArrayList(dArrParaAe11111111111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111119 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length11111111111111119 + 1);
                                        dArrP1[length11111111111111119] = dFloatValue11111111111111119;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111110 = (Animated) w08Var2.f;
                                double[] dArr111111111111111114 = (double[]) w08Var2.i;
                                animated111111111111111110.getClass();
                                double[] dArrParaAe111111111111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111110).paraAe(dArr111111111111111114);
                                arrayList = new ArrayList(dArrParaAe111111111111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111110 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111111111110 + 1);
                                    dArrP1[length111111111111111110] = dFloatValue111111111111111110;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position16 = transform2.getPosition();
                                    Vec2 vec2ValueAt11117 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position16, new double[]{vec2ValueAt11117.getX(), vec2ValueAt11117.getY()});
                                    i = 2;
                                    Animated<?> animated111111111111111111 = (Animated) w08Var2.f;
                                    double[] dArr111111111111111115 = (double[]) w08Var2.i;
                                    animated111111111111111111.getClass();
                                    double[] dArrParaAe111111111111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111111).paraAe(dArr111111111111111115);
                                    arrayList = new ArrayList(dArrParaAe111111111111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111111 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111111111 + 1);
                                        dArrP1[length111111111111111111] = dFloatValue111111111111111111;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111112 = (Animated) w08Var2.f;
                                double[] dArr111111111111111116 = (double[]) w08Var2.i;
                                animated111111111111111112.getClass();
                                double[] dArrParaAe111111111111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111112).paraAe(dArr111111111111111116);
                                arrayList = new ArrayList(dArrParaAe111111111111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111112 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111111111112 + 1);
                                    dArrP1[length111111111111111112] = dFloatValue111111111111111112;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor16 = transform.getAnchor();
                                    Vec2 vec2ValueAt11118 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor16, new double[]{vec2ValueAt11118.getX(), vec2ValueAt11118.getY()});
                                    i = 2;
                                    Animated<?> animated111111111111111113 = (Animated) w08Var2.f;
                                    double[] dArr111111111111111117 = (double[]) w08Var2.i;
                                    animated111111111111111113.getClass();
                                    double[] dArrParaAe111111111111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111113).paraAe(dArr111111111111111117);
                                    arrayList = new ArrayList(dArrParaAe111111111111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111113 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111111113 + 1);
                                        dArrP1[length111111111111111113] = dFloatValue111111111111111113;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111114 = (Animated) w08Var2.f;
                                double[] dArr111111111111111118 = (double[]) w08Var2.i;
                                animated111111111111111114.getClass();
                                double[] dArrParaAe111111111111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111114).paraAe(dArr111111111111111118);
                                arrayList = new ArrayList(dArrParaAe111111111111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111114 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111111111114 + 1);
                                    dArrP1[length111111111111111114] = dFloatValue111111111111111114;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111111115 = (Animated) w08Var2.f;
                                    double[] dArr111111111111111119 = (double[]) w08Var2.i;
                                    animated111111111111111115.getClass();
                                    double[] dArrParaAe111111111111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111115).paraAe(dArr111111111111111119);
                                    arrayList = new ArrayList(dArrParaAe111111111111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111115 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111111115 + 1);
                                        dArrP1[length111111111111111115] = dFloatValue111111111111111115;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111116 = (Animated) w08Var2.f;
                                double[] dArr1111111111111111110 = (double[]) w08Var2.i;
                                animated111111111111111116.getClass();
                                double[] dArrParaAe111111111111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111116).paraAe(dArr1111111111111111110);
                                arrayList = new ArrayList(dArrParaAe111111111111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111116 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111111111116 + 1);
                                    dArrP1[length111111111111111116] = dFloatValue111111111111111116;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var17 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var17);
                    obj = av8Var17;
                }
                return (av8) obj;
            case 2108495862:
                if (!strO0.equals("xrotation")) {
                    is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                w08Var = new w08("X Rotation", "ADBE Rotate X");
                str2 = (String) w08Var.f;
                str3 = (String) w08Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = o25Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = o25Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111111117 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111111111 = (double[]) w08Var2.i;
                                    animated111111111111111117.getClass();
                                    double[] dArrParaAe111111111111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111117).paraAe(dArr1111111111111111111);
                                    arrayList = new ArrayList(dArrParaAe111111111111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111117 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111111117 + 1);
                                        dArrP1[length111111111111111117] = dFloatValue111111111111111117;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111111118 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111111112 = (double[]) w08Var2.i;
                                    animated111111111111111118.getClass();
                                    double[] dArrParaAe111111111111111118 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111118).paraAe(dArr1111111111111111112);
                                    arrayList = new ArrayList(dArrParaAe111111111111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111118 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length111111111111111118 + 1);
                                        dArrP1[length111111111111111118] = dFloatValue111111111111111118;
                                    }
                                    dArr = dArrP1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale17 = transform2.getScale();
                                    Vec2 vec2ValueAt11119 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    w08Var2 = new w08(scale17, new double[]{vec2ValueAt11119.getX(), vec2ValueAt11119.getY()});
                                }
                                Animated<?> animated111111111111111119 = (Animated) w08Var2.f;
                                double[] dArr1111111111111111113 = (double[]) w08Var2.i;
                                animated111111111111111119.getClass();
                                double[] dArrParaAe111111111111111119 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111119).paraAe(dArr1111111111111111113);
                                arrayList = new ArrayList(dArrParaAe111111111111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111119 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length111111111111111119 + 1);
                                    dArrP1[length111111111111111119] = dFloatValue111111111111111119;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    w08Var2 = new w08(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1111111111111111110 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111111114 = (double[]) w08Var2.i;
                                    animated1111111111111111110.getClass();
                                    double[] dArrParaAe1111111111111111110 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111110).paraAe(dArr1111111111111111114);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111110 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111111111110 + 1);
                                        dArrP1[length1111111111111111110] = dFloatValue1111111111111111110;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111111111 = (Animated) w08Var2.f;
                                double[] dArr1111111111111111115 = (double[]) w08Var2.i;
                                animated1111111111111111111.getClass();
                                double[] dArrParaAe1111111111111111111 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111111).paraAe(dArr1111111111111111115);
                                arrayList = new ArrayList(dArrParaAe1111111111111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111111111 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111111111 + 1);
                                    dArrP1[length1111111111111111111] = dFloatValue1111111111111111111;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position17 = transform2.getPosition();
                                    Vec2 vec2ValueAt111110 = transform2.getPosition().valueAt(startUs);
                                    w08Var2 = new w08(position17, new double[]{vec2ValueAt111110.getX(), vec2ValueAt111110.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111111111112 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111111116 = (double[]) w08Var2.i;
                                    animated1111111111111111112.getClass();
                                    double[] dArrParaAe1111111111111111112 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111112).paraAe(dArr1111111111111111116);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111112 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111111111112 + 1);
                                        dArrP1[length1111111111111111112] = dFloatValue1111111111111111112;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111111113 = (Animated) w08Var2.f;
                                double[] dArr1111111111111111117 = (double[]) w08Var2.i;
                                animated1111111111111111113.getClass();
                                double[] dArrParaAe1111111111111111113 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111113).paraAe(dArr1111111111111111117);
                                arrayList = new ArrayList(dArrParaAe1111111111111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111111113 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111111113 + 1);
                                    dArrP1[length1111111111111111113] = dFloatValue1111111111111111113;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor17 = transform.getAnchor();
                                    Vec2 vec2ValueAt111111 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    w08Var2 = new w08(anchor17, new double[]{vec2ValueAt111111.getX(), vec2ValueAt111111.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111111111114 = (Animated) w08Var2.f;
                                    double[] dArr1111111111111111118 = (double[]) w08Var2.i;
                                    animated1111111111111111114.getClass();
                                    double[] dArrParaAe1111111111111111114 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111114).paraAe(dArr1111111111111111118);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111114 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111111111114 + 1);
                                        dArrP1[length1111111111111111114] = dFloatValue1111111111111111114;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111111115 = (Animated) w08Var2.f;
                                double[] dArr1111111111111111119 = (double[]) w08Var2.i;
                                animated1111111111111111115.getClass();
                                double[] dArrParaAe1111111111111111115 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111115).paraAe(dArr1111111111111111119);
                                arrayList = new ArrayList(dArrParaAe1111111111111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111111115 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111111115 + 1);
                                    dArrP1[length1111111111111111115] = dFloatValue1111111111111111115;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111111111116 = (Animated) w08Var2.f;
                                    double[] dArr11111111111111111110 = (double[]) w08Var2.i;
                                    animated1111111111111111116.getClass();
                                    double[] dArrParaAe1111111111111111116 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111116).paraAe(dArr11111111111111111110);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrP1 = ai1.p1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111116 = dArrP1.length;
                                        dArrP1 = Arrays.copyOf(dArrP1, length1111111111111111116 + 1);
                                        dArrP1[length1111111111111111116] = dFloatValue1111111111111111116;
                                    }
                                    dArr = dArrP1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                w08Var2 = new w08(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111111117 = (Animated) w08Var2.f;
                                double[] dArr11111111111111111111 = (double[]) w08Var2.i;
                                animated1111111111111111117.getClass();
                                double[] dArrParaAe1111111111111111117 = new AmbienteDoAe(o25Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111117).paraAe(dArr11111111111111111111);
                                arrayList = new ArrayList(dArrParaAe1111111111111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ds6.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrP1 = ai1.p1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111111117 = dArrP1.length;
                                    dArrP1 = Arrays.copyOf(dArrP1, length1111111111111111117 + 1);
                                    dArrP1[length1111111111111111117] = dFloatValue1111111111111111117;
                                }
                                dArr = dArrP1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (s41Var != null) {
                                        str4 = s41Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    av8 av8Var18 = new av8(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, av8Var18);
                    obj = av8Var18;
                }
                return (av8) obj;
            default:
                is6.o(mm7.r("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                return 0;
        }
    }
}
