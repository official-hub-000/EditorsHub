package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.LutEscolhida;
import com.novaeditor.effects.MesclagemDoEfeito;
import com.novaeditor.model.AgrupamentoDaAncora;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.AlinhamentoDaTroca;
import com.novaeditor.model.AnimadorDeTexto;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimatedKind;
import com.novaeditor.model.AparoDoCaminho;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.ArcoIrisDoTexto;
import com.novaeditor.model.BalancoDoPuppet;
import com.novaeditor.model.BaseDoSeletor;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Camera;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.CanalDoMapa;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.ColorCurve;
import com.novaeditor.model.ConfiguracaoDeIK;
import com.novaeditor.model.Contador;
import com.novaeditor.model.CurvaAvancada;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.Easing;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.FaixaDaTroca;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.FormaDoSeletor;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.GradeDaComposicao;
import com.novaeditor.model.Invertida;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.MalhaDeDistorcao;
import com.novaeditor.model.MapaDeTextura;
import com.novaeditor.model.Marker;
import com.novaeditor.model.MascaraDoGrupo;
import com.novaeditor.model.MaskMode;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.MaterialDoModelo;
import com.novaeditor.model.MatteDeVideo;
import com.novaeditor.model.MedidaDoFilme;
import com.novaeditor.model.MetodoDeQuadro;
import com.novaeditor.model.ModifierKind;
import com.novaeditor.model.ModoDaMalhaDoPuppet;
import com.novaeditor.model.ModoDePreenchimento;
import com.novaeditor.model.ModoDoSeletor;
import com.novaeditor.model.MotionTrack;
import com.novaeditor.model.MotorDoPuppet;
import com.novaeditor.model.NoDaCamera;
import com.novaeditor.model.NotaDeResgate;
import com.novaeditor.model.OclusaoDeAmbiente;
import com.novaeditor.model.PalavraFalada;
import com.novaeditor.model.ParadaDeCor;
import com.novaeditor.model.PredefinicaoDaFisica;
import com.novaeditor.model.ProjecaoDaTextura;
import com.novaeditor.model.Project;
import com.novaeditor.model.PropertyModifier;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.PuppetPinType;
import com.novaeditor.model.PuppetSilhueta;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.QualidadeDaFisica;
import com.novaeditor.model.QuaternionDoAm;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.SeletorDeExpressao;
import com.novaeditor.model.SeletorDeFaixa;
import com.novaeditor.model.SeletorDeTexto;
import com.novaeditor.model.SeletorDoTextTransform;
import com.novaeditor.model.SeletorOscilante;
import com.novaeditor.model.SomDoTempo;
import com.novaeditor.model.TextAnimation;
import com.novaeditor.model.TipoDeTracking;
import com.novaeditor.model.TipoDoRelevo;
import com.novaeditor.model.TrackSample;
import com.novaeditor.model.Transform;
import com.novaeditor.model.TransformadorDeTexto;
import com.novaeditor.model.TrechoDoTexto;
import com.novaeditor.model.UnidadeDoSeletor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.element3d.CenaDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import com.novaeditor.model.opticalflares.FlareOf;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cu8 {
    /* JADX WARN: Code duplicated, block: B:70:0x0144  */
    public static final Camera A(x51 x51Var) {
        Object next;
        float fFloatValue;
        Animated<Float> animated;
        float f;
        Object obj;
        x51Var.getClass();
        p00 p00Var = x51Var.a;
        Vec3.Companion.getClass();
        Animated animatedM = M(p00Var, Vec3.ZERO);
        Animated animatedW = w(x51Var.b, 0.0f, false);
        p00 p00Var2 = x51Var.c;
        Animated<Vec3> animatedM2 = p00Var2 != null ? M(p00Var2, Vec3.ZERO) : Animated.Companion.vec3(Vec3.ZERO);
        Iterator<E> it = NoDaCamera.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((NoDaCamera) next).name(), x51Var.d));
        NoDaCamera noDaCamera = (NoDaCamera) next;
        if (noDaCamera == null) {
            noDaCamera = NoDaCamera.UM_NO;
        }
        Animated animatedM3 = M(x51Var.e, new Vec3(0.0f, 0.0f, 500.0f));
        String str = x51Var.f;
        p00 p00Var3 = x51Var.g;
        Animated<Float> animatedZ = p00Var3 != null ? z(p00.a(p00Var3, "ANGLE", null, null, null, null, null, 254)) : Animated.Companion.angle(0.0f);
        p00 p00Var4 = x51Var.h;
        Animated<Float> animatedW2 = p00Var4 != null ? w(p00Var4, 1.0f, false) : Animated.Companion.m785float(1.0f);
        String str2 = x51Var.i;
        p00 p00Var5 = x51Var.j;
        Animated<Float> animatedW3 = p00Var5 != null ? w(p00Var5, 0.0f, false) : Animated.Companion.m785float(0.0f);
        p00 p00Var6 = x51Var.k;
        Animated<Float> animatedW4 = p00Var6 != null ? w(p00Var6, 1.0f, false) : Animated.Companion.m785float(1.0f);
        Boolean bool = x51Var.l;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        p00 p00Var7 = x51Var.m;
        Animated<Float> animatedW5 = p00Var7 != null ? w(p00Var7, 0.0f, false) : Animated.Companion.m785float(0.0f);
        Boolean bool2 = x51Var.n;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        p00 p00Var8 = x51Var.o;
        boolean z = zBooleanValue2;
        Animated<Float> animatedW6 = p00Var8 != null ? w(p00Var8, 0.0f, false) : Animated.Companion.m785float(0.0f);
        p00 p00Var9 = x51Var.p;
        Animated<Float> animated2 = animatedW6;
        Animated<Float> animatedW7 = p00Var9 != null ? w(p00Var9, 25.3f, false) : Animated.Companion.m785float(25.3f);
        p00 p00Var10 = x51Var.q;
        Animated<Float> animated3 = animatedW7;
        Animated<Float> animatedW8 = p00Var10 != null ? w(p00Var10, 100.0f, false) : Animated.Companion.m785float(100.0f);
        p00 p00Var11 = x51Var.r;
        Animated<Float> animated4 = animatedW8;
        Animated<Float> animatedW9 = p00Var11 != null ? w(p00Var11, 1.0f, false) : Animated.Companion.m785float(1.0f);
        Float f2 = x51Var.s;
        if (f2 == null) {
            fFloatValue = 36.0f;
        } else {
            if (f2.floatValue() <= 0.0f) {
                f2 = null;
            }
            if (f2 != null) {
                fFloatValue = f2.floatValue();
            } else {
                fFloatValue = 36.0f;
            }
        }
        Iterator<E> it2 = MedidaDoFilme.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                animated = animatedW9;
                f = fFloatValue;
                obj = null;
                break;
            }
            Object next2 = it2.next();
            animated = animatedW9;
            f = fFloatValue;
            if (rl5.k(((MedidaDoFilme) next2).name(), x51Var.t)) {
                obj = next2;
                break;
            }
            fFloatValue = f;
            animatedW9 = animated;
        }
        MedidaDoFilme medidaDoFilme = (MedidaDoFilme) obj;
        if (medidaDoFilme == null) {
            medidaDoFilme = MedidaDoFilme.HORIZONTAL;
        }
        return new Camera(animatedM, animatedW, animatedM2, noDaCamera, animatedM3, str, animatedZ, animatedW2, str2, animatedW3, animatedW4, zBooleanValue, animatedW5, z, animated2, animated3, animated4, animated, f, medidaDoFilme);
    }

    public static final Easing B(it2 it2Var) {
        it2Var.getClass();
        String str = it2Var.f;
        String str2 = it2Var.a;
        int iHashCode = str2.hashCode();
        if (iHashCode != -1392296225) {
            if (iHashCode != -1102672091) {
                if (iHashCode == 3208383 && str2.equals("hold")) {
                    return Easing.Hold.INSTANCE;
                }
            } else if (str2.equals("linear")) {
                return Easing.Linear.INSTANCE;
            }
        } else if (str2.equals("bezier")) {
            return new Easing.CubicBezier(it2Var.b, it2Var.c, it2Var.d, it2Var.e, x0a.N0(str) ? "Custom" : str);
        }
        CurvaAvancada.Companion companion = CurvaAvancada.Companion;
        List<Float> list = it2Var.g;
        if (list == null) {
            list = lu3.f;
        }
        Easing easingLer = companion.ler(str2, list, rl5.k(it2Var.h, Boolean.TRUE));
        if (easingLer == null) {
            return new Easing.CubicBezier(it2Var.b, it2Var.c, it2Var.d, it2Var.e, x0a.N0(str) ? "Custom" : str);
        }
        return easingLer;
    }

    public static final EfeitoDeAudioDef C(xl3 xl3Var) {
        Object j99Var;
        xl3Var.getClass();
        String str = xl3Var.a;
        Map map = xl3Var.b;
        boolean z = xl3Var.c;
        Map map2 = xl3Var.d;
        if (map2 == null) {
            map2 = mu3.f;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map2.entrySet()) {
            String str2 = (String) entry.getKey();
            try {
                j99Var = z((p00) entry.getValue());
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            Animated animated = (Animated) j99Var;
            if (animated == null || !(animated.getStaticValue() instanceof Float)) {
                animated = null;
            }
            if (animated == null) {
                animated = null;
            }
            w08 w08Var = animated != null ? new w08(str2, animated) : null;
            if (w08Var != null) {
                arrayList.add(w08Var);
            }
        }
        return new EfeitoDeAudioDef(str, map, z, zp6.a0(arrayList));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02db A[LOOP:5: B:95:0x02bc->B:100:0x02db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:107:0x030f  */
    /* JADX WARN: Code duplicated, block: B:112:0x033a A[LOOP:6: B:110:0x0334->B:112:0x033a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:118:0x041d  */
    /* JADX WARN: Code duplicated, block: B:121:0x047d  */
    /* JADX WARN: Code duplicated, block: B:122:0x0482  */
    /* JADX WARN: Code duplicated, block: B:125:0x0486  */
    /* JADX WARN: Code duplicated, block: B:127:0x0489  */
    /* JADX WARN: Code duplicated, block: B:130:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:131:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:134:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:137:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:145:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:165:0x058c  */
    /* JADX WARN: Code duplicated, block: B:192:0x01e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x025c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0312 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x02e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x02e6 A[EDGE_INSN: B:207:0x02e6->B:102:0x02e6 BREAK  A[LOOP:5: B:95:0x02bc->B:100:0x02db], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x04e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0203 A[Catch: all -> 0x0208, TRY_LEAVE, TryCatch #1 {all -> 0x0208, blocks: (B:58:0x01e8, B:60:0x0203), top: B:192:0x01e8 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x020c  */
    /* JADX WARN: Code duplicated, block: B:72:0x022e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0234  */
    /* JADX WARN: Code duplicated, block: B:77:0x023c  */
    /* JADX WARN: Code duplicated, block: B:80:0x024a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0264  */
    /* JADX WARN: Code duplicated, block: B:91:0x0278  */
    /* JADX WARN: Code duplicated, block: B:93:0x028e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0293  */
    /* JADX WARN: Code duplicated, block: B:97:0x02c2  */
    public static final Layer D(vy5 vy5Var) {
        String str;
        LayerContent layerContent;
        Transform transform;
        BlendMode blendMode;
        PuppetState puppetState;
        Animated<Double> animatedTempo;
        Vec2 vec2;
        float f;
        ModoDaMalhaDoPuppet modoDaMalhaDoPuppet;
        qy8 qy8Var;
        Object j99Var;
        PuppetSilhueta puppetSilhueta;
        Float f2;
        float fFloatValue;
        String str2;
        MotorDoPuppet motorDoPuppet;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it2;
        ArrayList arrayList4;
        ArrayList arrayList5;
        Iterator it3;
        PredefinicaoDaFisica predefinicaoDaFisica;
        String id;
        p00 p00Var;
        float direcaoDoVento;
        Animated<Float> animatedAngle;
        float f3;
        float f4;
        String str3;
        QualidadeDaFisica qualidadeDaFisica;
        Iterator<E> it4;
        Object next;
        ny8 ny8Var;
        List list;
        Vec2 vec3;
        String str4;
        Iterator<E> it5;
        Vec2 vec4;
        String str5;
        Object next2;
        PuppetPinType puppetPinType;
        PuppetPin puppetPin;
        Iterator<E> it6;
        Object next3;
        Object next4;
        vy5Var.getClass();
        String str6 = vy5Var.a;
        String str7 = vy5Var.b;
        LayerContent layerContentE = E(vy5Var.c);
        bsa bsaVar = vy5Var.d;
        bsaVar.getClass();
        p00 p00Var2 = bsaVar.a;
        Vec2.Companion.getClass();
        Animated animatedL = L(p00Var2, Vec2.ZERO);
        Animated animatedW = w(bsaVar.g, 0.0f, false);
        Animated animatedL2 = L(bsaVar.b, Vec2.ONE);
        Animated animatedW2 = w(bsaVar.c, 0.0f, true);
        Animated animatedW3 = w(bsaVar.h, 0.0f, true);
        Animated animatedW4 = w(bsaVar.i, 0.0f, true);
        Animated animatedL3 = L(bsaVar.d, Vec2.ZERO);
        Animated animatedW5 = w(bsaVar.e, 1.0f, false);
        Animated animatedL4 = L(bsaVar.f, Vec2.ZERO);
        Float f5 = bsaVar.j;
        float fFloatValue2 = f5 != null ? f5.floatValue() : 1.0f;
        Float f6 = bsaVar.k;
        Transform transform2 = new Transform(animatedL, animatedW, animatedL2, animatedW2, animatedW3, animatedW4, animatedL3, animatedW5, animatedL4, fFloatValue2, f6 != null ? f6.floatValue() : 0.0f);
        BlendMode blendModeById = BlendMode.Companion.byId(vy5Var.e);
        List list2 = vy5Var.f;
        ArrayList arrayList6 = new ArrayList();
        Iterator it7 = list2.iterator();
        while (it7.hasNext()) {
            arrayList6.add(y((mq3) it7.next()));
        }
        long j = vy5Var.g;
        long j2 = vy5Var.h;
        boolean z = vy5Var.i;
        boolean z2 = vy5Var.j;
        boolean z3 = vy5Var.l;
        boolean z4 = vy5Var.k;
        String str8 = vy5Var.m;
        int i = vy5Var.n;
        List listQ = vy5Var.q;
        if (listQ == null) {
            listQ = bi1.Q(vy5Var.p);
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it8 = listQ.iterator();
        while (true) {
            str = str6;
            if (!it8.hasNext()) {
                break;
            }
            zq6 zq6Var = (zq6) it8.next();
            zq6Var.getClass();
            Iterator it9 = it8;
            String str9 = str7;
            MaskShape maskShapeById = MaskShape.Companion.byId(zq6Var.a);
            Animated animatedZ = z(zq6Var.b);
            Animated animatedZ2 = z(zq6Var.c);
            Animated animatedZ3 = z(zq6Var.d);
            Animated animatedZ4 = z(zq6Var.e);
            Animated animatedZ5 = z(zq6Var.f);
            Animated animatedZ6 = z(zq6Var.g);
            boolean z5 = zq6Var.h;
            Animated animatedZ7 = z(zq6Var.i);
            Animated animatedZ8 = z(zq6Var.j);
            Animated animatedZ9 = z(zq6Var.k);
            boolean z6 = zq6Var.l;
            MaskMode.Companion companion = MaskMode.Companion;
            Integer num = zq6Var.m;
            MaskMode maskModeById = companion.byId(num != null ? num.intValue() : 0);
            String str10 = zq6Var.n;
            String str11 = str10 == null ? JsonProperty.USE_DEFAULT_NAME : str10;
            p00 p00Var3 = zq6Var.o;
            Animated animatedZ10 = p00Var3 != null ? z(p00Var3) : null;
            if (animatedZ10 == null) {
                animatedZ10 = null;
            }
            if (animatedZ10 == null) {
                animatedZ10 = Animated.Companion.caminho$default(Animated.Companion, null, 1, null);
            }
            arrayList7.add(new LayerMask(maskShapeById, animatedZ, animatedZ2, animatedZ3, animatedZ4, animatedZ5, animatedZ6, z5, animatedZ7, animatedZ8, animatedZ9, z6, maskModeById, str11, animatedZ10));
            it8 = it9;
            str6 = str;
            str7 = str9;
        }
        String str12 = str7;
        xx8 xx8Var = vy5Var.r;
        if (xx8Var != null) {
            int i2 = xx8Var.a;
            boolean z7 = xx8Var.b;
            int iH = dm8.H(xx8Var.c, 4, 64);
            float f7 = xx8Var.d;
            String str13 = xx8Var.e;
            if (str13 != null) {
                Iterator<E> it10 = ModoDaMalhaDoPuppet.getEntries().iterator();
                while (true) {
                    if (!it10.hasNext()) {
                        f = f7;
                        next4 = null;
                        break;
                    }
                    next4 = it10.next();
                    f = f7;
                    if (rl5.k(((ModoDaMalhaDoPuppet) next4).name(), str13)) {
                        break;
                    }
                    f7 = f;
                }
                modoDaMalhaDoPuppet = (ModoDaMalhaDoPuppet) next4;
                if (modoDaMalhaDoPuppet == null) {
                }
                ModoDaMalhaDoPuppet modoDaMalhaDoPuppet2 = modoDaMalhaDoPuppet;
                qy8Var = xx8Var.f;
                if (qy8Var != null) {
                    try {
                        int i3 = qy8Var.a;
                        int i4 = qy8Var.b;
                        byte[] bArrDecode = Base64.getDecoder().decode(qy8Var.c);
                        bArrDecode.getClass();
                        f2 = qy8Var.d;
                        if (f2 != null) {
                            fFloatValue = f2.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        layerContent = layerContentE;
                        try {
                            j99Var = new PuppetSilhueta(i3, i4, bArrDecode, dm8.G(fFloatValue, 0.0f, 1.5f), rl5.k(qy8Var.e, Boolean.TRUE));
                        } catch (Throwable th) {
                            th = th;
                            j99Var = new j99(th);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        layerContent = layerContentE;
                    }
                    if (j99Var instanceof j99) {
                        j99Var = null;
                    }
                    puppetSilhueta = (PuppetSilhueta) j99Var;
                } else {
                    layerContent = layerContentE;
                    puppetSilhueta = null;
                }
                str2 = xx8Var.g;
                if (str2 != null) {
                    it6 = MotorDoPuppet.getEntries().iterator();
                    do {
                        if (it6.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it6.next();
                    } while (!rl5.k(((MotorDoPuppet) next3).name(), str2));
                    motorDoPuppet = (MotorDoPuppet) next3;
                    if (motorDoPuppet == null) {
                        motorDoPuppet = MotorDoPuppet.LEGADO;
                    }
                } else {
                    motorDoPuppet = MotorDoPuppet.LEGADO;
                }
                MotorDoPuppet motorDoPuppet2 = motorDoPuppet;
                List list3 = xx8Var.h;
                arrayList = new ArrayList();
                it = list3.iterator();
                while (it.hasNext()) {
                    ny8Var = (ny8) it.next();
                    ny8Var.getClass();
                    list = ny8Var.d;
                    Iterator it11 = it;
                    Transform transform3 = transform2;
                    if (list.size() < 2) {
                        puppetPin = null;
                    } else {
                        vec3 = new Vec2(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
                        str4 = ny8Var.a;
                        String str14 = ny8Var.b;
                        it5 = PuppetPinType.getEntries().iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                vec4 = vec3;
                                str5 = str4;
                                next2 = null;
                                break;
                            }
                            next2 = it5.next();
                            vec4 = vec3;
                            str5 = str4;
                            if (rl5.k(((PuppetPinType) next2).name(), ny8Var.c)) {
                                break;
                            }
                            str4 = str5;
                            vec3 = vec4;
                        }
                        puppetPinType = (PuppetPinType) next2;
                        if (puppetPinType == null) {
                            puppetPinType = PuppetPinType.POSITION;
                        }
                        puppetPin = new PuppetPin(str5, str14, puppetPinType, vec4, z(ny8Var.e), z(ny8Var.f), z(ny8Var.g), ny8Var.h);
                    }
                    if (puppetPin != null) {
                        arrayList.add(puppetPin);
                    }
                    it = it11;
                    transform2 = transform3;
                    blendModeById = blendModeById;
                }
                transform = transform2;
                blendMode = blendModeById;
                arrayList2 = new ArrayList(arrayList);
                List list4 = xx8Var.i;
                arrayList3 = new ArrayList(bi1.y(list4, 10));
                for (it2 = list4.iterator(); it2.hasNext(); it2 = it2) {
                    io0 io0Var = (io0) it2.next();
                    io0Var.getClass();
                    arrayList3.add(new BalancoDoPuppet(io0Var.a, io0Var.b, ai1.v1(io0Var.c), io0Var.d, io0Var.e, K(io0Var.g, 200.0f), K(io0Var.h, 30.0f), K(io0Var.i, 201.0f), K(io0Var.j, 0.0f), K(io0Var.k, 0.0f), K(io0Var.l, 540.0f), io0Var.f, K(io0Var.m, 0.0f), K(io0Var.n, 0.0f), K(io0Var.o, 0.0f), K(io0Var.p, 0.0f), K(io0Var.q, 10.0f), K(io0Var.r, 1.0f), K(io0Var.s, 100.0f)));
                    arrayList2 = arrayList2;
                }
                ArrayList arrayList8 = arrayList2;
                arrayList4 = new ArrayList(arrayList3);
                List list5 = xx8Var.j;
                arrayList5 = new ArrayList(bi1.y(list5, 10));
                it3 = list5.iterator();
                while (it3.hasNext()) {
                    pf4 pf4Var = (pf4) it3.next();
                    pf4Var.getClass();
                    PredefinicaoDaFisica.Companion.getClass();
                    predefinicaoDaFisica = PredefinicaoDaFisica.CABELO;
                    String str15 = pf4Var.a;
                    ArrayList arrayList9 = arrayList4;
                    String str16 = pf4Var.b;
                    ArrayList arrayListV1 = ai1.v1(pf4Var.c);
                    Set setX1 = ai1.x1(pf4Var.d);
                    boolean z8 = pf4Var.e;
                    id = pf4Var.f;
                    if (id == null) {
                        id = predefinicaoDaFisica.getId();
                    }
                    String str17 = id;
                    Iterator it12 = it3;
                    Animated animatedJ = J(pf4Var.g, predefinicaoDaFisica.getRigidez());
                    Animated animatedJ2 = J(pf4Var.h, predefinicaoDaFisica.getAmortecimento());
                    Animated animatedJ3 = J(pf4Var.i, predefinicaoDaFisica.getMassa());
                    Animated animatedJ4 = J(pf4Var.j, predefinicaoDaFisica.getGravidade());
                    Animated animatedJ5 = J(pf4Var.k, predefinicaoDaFisica.getElasticidade());
                    Animated animatedJ6 = J(pf4Var.l, predefinicaoDaFisica.getPontaSolta());
                    Animated animatedJ7 = J(pf4Var.m, predefinicaoDaFisica.getInercia());
                    Animated animatedJ8 = J(pf4Var.n, predefinicaoDaFisica.getVento());
                    p00Var = pf4Var.o;
                    direcaoDoVento = predefinicaoDaFisica.getDirecaoDoVento();
                    if (p00Var != null) {
                        animatedAngle = z(p00Var);
                    } else {
                        animatedAngle = null;
                    }
                    if (animatedAngle == null) {
                        animatedAngle = null;
                    }
                    if (animatedAngle == null) {
                        animatedAngle = Animated.Companion.angle(direcaoDoVento);
                    }
                    Animated<Float> animated = animatedAngle;
                    Animated animatedJ9 = J(pf4Var.p, predefinicaoDaFisica.getRajada());
                    Animated animatedJ10 = J(pf4Var.q, predefinicaoDaFisica.getRitmoDoVento());
                    Animated animatedJ11 = J(pf4Var.r, 100.0f);
                    float fG = dm8.G(pf4Var.s, 0.1f, 4.0f);
                    f3 = pf4Var.t;
                    if (f3 < 0.0f) {
                        f4 = 0.0f;
                    } else {
                        f4 = f3;
                    }
                    str3 = pf4Var.u;
                    if (str3 != null) {
                        it4 = QualidadeDaFisica.getEntries().iterator();
                        do {
                            if (it4.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it4.next();
                        } while (!rl5.k(((QualidadeDaFisica) next).name(), str3));
                        qualidadeDaFisica = (QualidadeDaFisica) next;
                        if (qualidadeDaFisica == null) {
                            qualidadeDaFisica = QualidadeDaFisica.NORMAL;
                        }
                    } else {
                        qualidadeDaFisica = QualidadeDaFisica.NORMAL;
                    }
                    arrayList5.add(new FisicaDoPuppet(str15, str16, arrayListV1, setX1, z8, str17, animatedJ, animatedJ2, animatedJ3, animatedJ4, animatedJ5, animatedJ6, animatedJ7, animatedJ8, animated, animatedJ9, animatedJ10, animatedJ11, fG, f4, qualidadeDaFisica));
                    arrayList4 = arrayList9;
                    it3 = it12;
                }
                puppetState = new PuppetState(i2, z7, iH, f, modoDaMalhaDoPuppet2, puppetSilhueta, motorDoPuppet2, arrayList8, arrayList4, new ArrayList(arrayList5), rl5.k(xx8Var.k, Boolean.TRUE));
            } else {
                f = f7;
            }
            modoDaMalhaDoPuppet = ModoDaMalhaDoPuppet.RETANGULO;
            ModoDaMalhaDoPuppet modoDaMalhaDoPuppet3 = modoDaMalhaDoPuppet;
            qy8Var = xx8Var.f;
            if (qy8Var != null) {
                int i5 = qy8Var.a;
                int i6 = qy8Var.b;
                byte[] bArrDecode2 = Base64.getDecoder().decode(qy8Var.c);
                bArrDecode2.getClass();
                f2 = qy8Var.d;
                if (f2 != null) {
                    fFloatValue = f2.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                layerContent = layerContentE;
                j99Var = new PuppetSilhueta(i5, i6, bArrDecode2, dm8.G(fFloatValue, 0.0f, 1.5f), rl5.k(qy8Var.e, Boolean.TRUE));
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                puppetSilhueta = (PuppetSilhueta) j99Var;
            } else {
                layerContent = layerContentE;
                puppetSilhueta = null;
            }
            str2 = xx8Var.g;
            if (str2 != null) {
                it6 = MotorDoPuppet.getEntries().iterator();
                do {
                    if (it6.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it6.next();
                } while (!rl5.k(((MotorDoPuppet) next3).name(), str2));
                motorDoPuppet = (MotorDoPuppet) next3;
                if (motorDoPuppet == null) {
                    motorDoPuppet = MotorDoPuppet.LEGADO;
                }
            } else {
                motorDoPuppet = MotorDoPuppet.LEGADO;
            }
            MotorDoPuppet motorDoPuppet3 = motorDoPuppet;
            List list6 = xx8Var.h;
            arrayList = new ArrayList();
            it = list6.iterator();
            while (it.hasNext()) {
                ny8Var = (ny8) it.next();
                ny8Var.getClass();
                list = ny8Var.d;
                Iterator it13 = it;
                Transform transform4 = transform2;
                if (list.size() < 2) {
                    puppetPin = null;
                } else {
                    vec3 = new Vec2(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
                    str4 = ny8Var.a;
                    String str18 = ny8Var.b;
                    it5 = PuppetPinType.getEntries().iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            vec4 = vec3;
                            str5 = str4;
                            next2 = null;
                            break;
                        }
                        next2 = it5.next();
                        vec4 = vec3;
                        str5 = str4;
                        if (rl5.k(((PuppetPinType) next2).name(), ny8Var.c)) {
                            break;
                            break;
                        }
                        str4 = str5;
                        vec3 = vec4;
                    }
                    puppetPinType = (PuppetPinType) next2;
                    if (puppetPinType == null) {
                        puppetPinType = PuppetPinType.POSITION;
                    }
                    puppetPin = new PuppetPin(str5, str18, puppetPinType, vec4, z(ny8Var.e), z(ny8Var.f), z(ny8Var.g), ny8Var.h);
                }
                if (puppetPin != null) {
                    arrayList.add(puppetPin);
                }
                it = it13;
                transform2 = transform4;
                blendModeById = blendModeById;
            }
            transform = transform2;
            blendMode = blendModeById;
            arrayList2 = new ArrayList(arrayList);
            List list7 = xx8Var.i;
            arrayList3 = new ArrayList(bi1.y(list7, 10));
            while (it2.hasNext()) {
                io0 io0Var2 = (io0) it2.next();
                io0Var2.getClass();
                arrayList3.add(new BalancoDoPuppet(io0Var2.a, io0Var2.b, ai1.v1(io0Var2.c), io0Var2.d, io0Var2.e, K(io0Var2.g, 200.0f), K(io0Var2.h, 30.0f), K(io0Var2.i, 201.0f), K(io0Var2.j, 0.0f), K(io0Var2.k, 0.0f), K(io0Var2.l, 540.0f), io0Var2.f, K(io0Var2.m, 0.0f), K(io0Var2.n, 0.0f), K(io0Var2.o, 0.0f), K(io0Var2.p, 0.0f), K(io0Var2.q, 10.0f), K(io0Var2.r, 1.0f), K(io0Var2.s, 100.0f)));
                arrayList2 = arrayList2;
            }
            ArrayList arrayList10 = arrayList2;
            arrayList4 = new ArrayList(arrayList3);
            List list8 = xx8Var.j;
            arrayList5 = new ArrayList(bi1.y(list8, 10));
            it3 = list8.iterator();
            while (it3.hasNext()) {
                pf4 pf4Var2 = (pf4) it3.next();
                pf4Var2.getClass();
                PredefinicaoDaFisica.Companion.getClass();
                predefinicaoDaFisica = PredefinicaoDaFisica.CABELO;
                String str19 = pf4Var2.a;
                ArrayList arrayList11 = arrayList4;
                String str110 = pf4Var2.b;
                ArrayList arrayListV2 = ai1.v1(pf4Var2.c);
                Set setX2 = ai1.x1(pf4Var2.d);
                boolean z9 = pf4Var2.e;
                id = pf4Var2.f;
                if (id == null) {
                    id = predefinicaoDaFisica.getId();
                }
                String str111 = id;
                Iterator it14 = it3;
                Animated animatedJ12 = J(pf4Var2.g, predefinicaoDaFisica.getRigidez());
                Animated animatedJ13 = J(pf4Var2.h, predefinicaoDaFisica.getAmortecimento());
                Animated animatedJ14 = J(pf4Var2.i, predefinicaoDaFisica.getMassa());
                Animated animatedJ15 = J(pf4Var2.j, predefinicaoDaFisica.getGravidade());
                Animated animatedJ16 = J(pf4Var2.k, predefinicaoDaFisica.getElasticidade());
                Animated animatedJ17 = J(pf4Var2.l, predefinicaoDaFisica.getPontaSolta());
                Animated animatedJ18 = J(pf4Var2.m, predefinicaoDaFisica.getInercia());
                Animated animatedJ19 = J(pf4Var2.n, predefinicaoDaFisica.getVento());
                p00Var = pf4Var2.o;
                direcaoDoVento = predefinicaoDaFisica.getDirecaoDoVento();
                if (p00Var != null) {
                    animatedAngle = z(p00Var);
                } else {
                    animatedAngle = null;
                }
                if (animatedAngle == null) {
                    animatedAngle = null;
                }
                if (animatedAngle == null) {
                    animatedAngle = Animated.Companion.angle(direcaoDoVento);
                }
                Animated<Float> animated2 = animatedAngle;
                Animated animatedJ20 = J(pf4Var2.p, predefinicaoDaFisica.getRajada());
                Animated animatedJ110 = J(pf4Var2.q, predefinicaoDaFisica.getRitmoDoVento());
                Animated animatedJ111 = J(pf4Var2.r, 100.0f);
                float fG2 = dm8.G(pf4Var2.s, 0.1f, 4.0f);
                f3 = pf4Var2.t;
                if (f3 < 0.0f) {
                    f4 = 0.0f;
                } else {
                    f4 = f3;
                }
                str3 = pf4Var2.u;
                if (str3 != null) {
                    it4 = QualidadeDaFisica.getEntries().iterator();
                    do {
                        if (it4.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it4.next();
                    } while (!rl5.k(((QualidadeDaFisica) next).name(), str3));
                    qualidadeDaFisica = (QualidadeDaFisica) next;
                    if (qualidadeDaFisica == null) {
                        qualidadeDaFisica = QualidadeDaFisica.NORMAL;
                    }
                } else {
                    qualidadeDaFisica = QualidadeDaFisica.NORMAL;
                }
                arrayList5.add(new FisicaDoPuppet(str19, str110, arrayListV2, setX2, z9, str111, animatedJ12, animatedJ13, animatedJ14, animatedJ15, animatedJ16, animatedJ17, animatedJ18, animatedJ19, animated2, animatedJ20, animatedJ110, animatedJ111, fG2, f4, qualidadeDaFisica));
                arrayList4 = arrayList11;
                it3 = it14;
            }
            puppetState = new PuppetState(i2, z7, iH, f, modoDaMalhaDoPuppet3, puppetSilhueta, motorDoPuppet3, arrayList10, arrayList4, new ArrayList(arrayList5), rl5.k(xx8Var.k, Boolean.TRUE));
        } else {
            layerContent = layerContentE;
            transform = transform2;
            blendMode = blendModeById;
            puppetState = null;
        }
        float f8 = vy5Var.s;
        p00 p00Var4 = vy5Var.t;
        if (p00Var4 != null) {
            animatedTempo = Animated.Companion.tempo(0.0d);
            b(p00Var4, animatedTempo, AnimatedKind.TEMPO);
        } else {
            animatedTempo = null;
        }
        List list9 = vy5Var.u;
        if (list9 == null) {
            vec2 = null;
        } else {
            if (list9.size() < 2 || ((Number) list9.get(0)).floatValue() <= 0.0f || ((Number) list9.get(1)).floatValue() <= 0.0f) {
                list9 = null;
            }
            if (list9 != null) {
                vec2 = new Vec2(((Number) list9.get(0)).floatValue(), ((Number) list9.get(1)).floatValue());
            } else {
                vec2 = null;
            }
        }
        p00 p00Var5 = vy5Var.v;
        Animated<Float> animatedW6 = p00Var5 != null ? w(p00Var5, 1.0f, false) : Animated.Companion.m785float(1.0f);
        Boolean bool = vy5Var.w;
        Boolean bool2 = Boolean.TRUE;
        boolean zK = rl5.k(bool, bool2);
        MascaraDoGrupo mascaraDoGrupoDoNome = MascaraDoGrupo.Companion.doNome(vy5Var.x);
        boolean zK2 = rl5.k(vy5Var.y, bool2);
        boolean zK3 = rl5.k(vy5Var.z, bool2);
        Long l = vy5Var.A;
        boolean zK4 = rl5.k(vy5Var.B, bool2);
        String str20 = vy5Var.C;
        String str21 = str20 == null ? JsonProperty.USE_DEFAULT_NAME : str20;
        Iterable iterable = vy5Var.D;
        if (iterable == null) {
            iterable = lu3.f;
        }
        ArrayList arrayList12 = new ArrayList();
        for (Iterator it15 = iterable.iterator(); it15.hasNext(); it15 = it15) {
            arrayList12.add(G((pq6) it15.next()));
        }
        Layer layer = new Layer(str, str12, layerContent, transform, blendMode, arrayList6, puppetState, j, j2, i, z, z2, z4, z3, str8, null, arrayList7, f8, animatedTempo, vec2, animatedW6, zK, mascaraDoGrupoDoNome, zK2, zK3, l, zK4, str21, arrayList12, rl5.k(vy5Var.E, Boolean.TRUE), PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, null);
        layer.setGroupId(vy5Var.o);
        PuppetState puppet = layer.getPuppet();
        if (puppet != null && !puppet.getNoEspacoDaCamada()) {
            if (layer.getContent() instanceof LayerContent.Group) {
                puppet.setSilhueta(null);
            }
            puppet.setNoEspacoDaCamada(true);
        }
        return layer;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:114:0x021c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0235  */
    /* JADX WARN: Code duplicated, block: B:124:0x0247  */
    /* JADX WARN: Code duplicated, block: B:130:0x0260  */
    /* JADX WARN: Code duplicated, block: B:134:0x0274  */
    /* JADX WARN: Code duplicated, block: B:139:0x028c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0294  */
    /* JADX WARN: Code duplicated, block: B:144:0x029c  */
    /* JADX WARN: Code duplicated, block: B:198:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:202:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:208:0x040f  */
    /* JADX WARN: Code duplicated, block: B:211:0x0469  */
    /* JADX WARN: Code duplicated, block: B:212:0x046e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0472  */
    /* JADX WARN: Code duplicated, block: B:217:0x0475  */
    /* JADX WARN: Code duplicated, block: B:220:0x047e  */
    /* JADX WARN: Code duplicated, block: B:223:0x0484  */
    /* JADX WARN: Code duplicated, block: B:225:0x048e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:228:0x0495  */
    /* JADX WARN: Code duplicated, block: B:249:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:280:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:284:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:289:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:292:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:293:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:307:0x0646  */
    /* JADX WARN: Code duplicated, block: B:357:0x0737  */
    /* JADX WARN: Code duplicated, block: B:382:0x079c  */
    /* JADX WARN: Code duplicated, block: B:391:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:419:0x087a  */
    /* JADX WARN: Code duplicated, block: B:423:0x08a6  */
    /* JADX WARN: Code duplicated, block: B:426:0x08bf A[LOOP:20: B:421:0x08a0->B:426:0x08bf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:430:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:441:0x090a  */
    /* JADX WARN: Code duplicated, block: B:460:0x098d  */
    /* JADX WARN: Code duplicated, block: B:478:0x09e1  */
    /* JADX WARN: Code duplicated, block: B:482:0x09f3  */
    /* JADX WARN: Code duplicated, block: B:488:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:588:0x0c08  */
    /* JADX WARN: Code duplicated, block: B:685:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:688:0x025b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:693:? A[LOOP:3: B:132:0x026e->B:693:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:0x040a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:720:0x05c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:? A[LOOP:13: B:282:0x05b2->B:721:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:738:0x08c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:0x08ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:0x0a07 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v79 java.lang.Object, still in use, count: 2, list:
          (r3v79 java.lang.Object) from 0x0795: PHI (r3 I:??) = (r3v76 java.lang.Object), (r3v79 java.lang.Object) binds: [B:378:0x0794, B:730:0x0795] A[DONT_GENERATE, DONT_INLINE]
          (r3v79 java.lang.Object) from 0x0787: CHECK_CAST (com.novaeditor.model.TextAlignment) (r3v79 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final com.novaeditor.model.LayerContent E(defpackage.ax1 r79) {
        /*
            Method dump skipped, instruction units count: 3576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cu8.E(ax1):com.novaeditor.model.LayerContent");
    }

    public static final MapaDeTextura F(wp6 wp6Var) {
        Object next;
        String str = wp6Var.a;
        Integer num = wp6Var.b;
        if (num == null || num.intValue() < 0) {
            num = null;
        }
        Iterator<E> it = CanalDoMapa.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((CanalDoMapa) next).name(), wp6Var.c));
        CanalDoMapa canalDoMapa = (CanalDoMapa) next;
        if (canalDoMapa == null) {
            canalDoMapa = CanalDoMapa.LUMA;
        }
        MapaDeTextura mapaDeTextura = new MapaDeTextura(str, num, canalDoMapa, wp6Var.d);
        if (mapaDeTextura.getVazio()) {
            return null;
        }
        return mapaDeTextura;
    }

    public static final Marker G(pq6 pq6Var) {
        pq6Var.getClass();
        long j = pq6Var.a;
        String str = pq6Var.b;
        if (str == null) {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        int i = pq6Var.c;
        Long l = pq6Var.d;
        long jLongValue = l != null ? l.longValue() : 0L;
        long j2 = jLongValue < 0 ? 0L : jLongValue;
        Integer num = pq6Var.e;
        int iH = dm8.H(num != null ? num.intValue() : 0, 0, 16);
        Boolean bool = pq6Var.f;
        Boolean bool2 = Boolean.TRUE;
        return new Marker(j, str, i, j2, iH, rl5.k(bool, bool2), rl5.k(pq6Var.g, bool2));
    }

    public static final MaterialDoModelo H(rr6 rr6Var) {
        Object next;
        Animated animated;
        Animated animated2;
        Object obj;
        p00 p00Var = rr6Var.b;
        RgbaColor.Companion.getClass();
        Animated animatedJ = j(p00Var, RgbaColor.WHITE);
        boolean z = rr6Var.c;
        wp6 wp6Var = rr6Var.d;
        MapaDeTextura mapaDeTexturaF = wp6Var != null ? F(wp6Var) : null;
        p00 p00Var2 = rr6Var.e;
        Animated animatedW = p00Var2 != null ? w(p00Var2, 0.5f, false) : null;
        wp6 wp6Var2 = rr6Var.f;
        MapaDeTextura mapaDeTexturaF2 = wp6Var2 != null ? F(wp6Var2) : null;
        p00 p00Var3 = rr6Var.g;
        Animated animatedW2 = p00Var3 != null ? w(p00Var3, 0.0f, false) : null;
        wp6 wp6Var3 = rr6Var.h;
        MapaDeTextura mapaDeTexturaF3 = wp6Var3 != null ? F(wp6Var3) : null;
        wp6 wp6Var4 = rr6Var.i;
        MapaDeTextura mapaDeTexturaF4 = wp6Var4 != null ? F(wp6Var4) : null;
        Iterator<E> it = TipoDoRelevo.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((TipoDoRelevo) next).name(), rr6Var.j));
        TipoDoRelevo tipoDoRelevo = (TipoDoRelevo) next;
        if (tipoDoRelevo == null) {
            tipoDoRelevo = TipoDoRelevo.NORMAIS;
        }
        TipoDoRelevo tipoDoRelevo2 = tipoDoRelevo;
        Animated animatedW3 = w(rr6Var.k, 1.0f, false);
        p00 p00Var4 = rr6Var.l;
        RgbaColor.Companion.getClass();
        Animated animatedJ2 = j(p00Var4, RgbaColor.BLACK);
        Animated animatedW4 = w(rr6Var.m, 1.0f, false);
        wp6 wp6Var5 = rr6Var.n;
        MapaDeTextura mapaDeTexturaF5 = wp6Var5 != null ? F(wp6Var5) : null;
        wp6 wp6Var6 = rr6Var.o;
        MapaDeTextura mapaDeTexturaF6 = wp6Var6 != null ? F(wp6Var6) : null;
        boolean z2 = rr6Var.p;
        Iterator<E> it2 = ProjecaoDaTextura.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                animated = animatedW2;
                animated2 = animatedJ2;
                obj = null;
                break;
            }
            Object next2 = it2.next();
            animated = animatedW2;
            animated2 = animatedJ2;
            if (rl5.k(((ProjecaoDaTextura) next2).name(), rr6Var.q)) {
                obj = next2;
                break;
            }
            animatedJ2 = animated2;
            animatedW2 = animated;
        }
        ProjecaoDaTextura projecaoDaTextura = (ProjecaoDaTextura) obj;
        if (projecaoDaTextura == null) {
            projecaoDaTextura = ProjecaoDaTextura.UV;
        }
        return new MaterialDoModelo(animatedJ, z, mapaDeTexturaF, animatedW, mapaDeTexturaF2, animated, mapaDeTexturaF3, mapaDeTexturaF4, tipoDoRelevo2, animatedW3, animated2, animatedW4, mapaDeTexturaF5, mapaDeTexturaF6, z2, projecaoDaTextura, L(rr6Var.r, new Vec2(1.0f, 1.0f)), L(rr6Var.s, new Vec2(0.0f, 0.0f)), w(rr6Var.t, 0.0f, true), dm8.G(rr6Var.u, 1.0f, 16.0f));
    }

    /* JADX WARN: Code duplicated, block: B:105:0x03d7  */
    public static final Project I(au8 au8Var) {
        RgbaColor rgbaColor;
        Camera camera;
        MotionTrack motionTrack;
        au8Var.getClass();
        List list = au8Var.j;
        String str = au8Var.b;
        x51 x51Var = au8Var.k;
        String str2 = au8Var.c;
        int i = au8Var.d;
        int i2 = au8Var.e;
        FrameRate frameRate = new FrameRate(au8Var.f, au8Var.g);
        long j = au8Var.h;
        List list2 = au8Var.i;
        int i3 = 2;
        if (list2.size() >= 4) {
            rgbaColor = new RgbaColor(((Number) list2.get(0)).floatValue(), ((Number) list2.get(1)).floatValue(), ((Number) list2.get(2)).floatValue(), ((Number) list2.get(3)).floatValue());
        } else {
            RgbaColor.Companion.getClass();
            rgbaColor = RgbaColor.BLACK;
        }
        RgbaColor rgbaColor2 = rgbaColor;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(D((vy5) it.next()));
        }
        Camera cameraA = x51Var != null ? A(x51Var) : new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);
        List list3 = au8Var.l;
        lu3 lu3Var = lu3.f;
        if (list3 == null) {
            list3 = lu3Var;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList2.add(G((pq6) it2.next()));
            list = list;
        }
        List list4 = list;
        boolean zK = rl5.k(au8Var.m, Boolean.TRUE);
        Long l = au8Var.n;
        List list5 = au8Var.o;
        List<jra> list6 = list5 == null ? lu3Var : list5;
        ArrayList arrayList3 = new ArrayList();
        for (jra jraVar : list6) {
            x51 x51Var2 = x51Var;
            jraVar.getClass();
            String str3 = str;
            List list7 = jraVar.j;
            String str4 = str2;
            List list8 = jraVar.i;
            int i4 = i;
            List list9 = jraVar.h;
            int i5 = i2;
            List list10 = jraVar.g;
            FrameRate frameRate2 = frameRate;
            int size = list10.size();
            long j2 = j;
            int i6 = jraVar.f;
            if (i6 < 1) {
                i6 = 1;
            }
            RgbaColor rgbaColor3 = rgbaColor2;
            if (list9.size() == size * i6 * 2 && list8.size() == size && list7.size() == size) {
                yj5 yj5VarE0 = dm8.e0(0, size);
                ArrayList arrayList4 = new ArrayList(bi1.y(yj5VarE0, 10));
                Iterator it3 = yj5VarE0.iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it3;
                    if (!xj5Var.j) {
                        break;
                    }
                    int iNextInt = xj5Var.nextInt();
                    long jLongValue = ((Number) list10.get(iNextInt)).longValue();
                    List list11 = list10;
                    yj5 yj5VarE1 = dm8.e0(0, i6);
                    Iterator it4 = it3;
                    Camera camera2 = cameraA;
                    ArrayList arrayList5 = new ArrayList(bi1.y(yj5VarE1, 10));
                    Iterator it5 = yj5VarE1.iterator();
                    while (true) {
                        xj5 xj5Var2 = (xj5) it5;
                        if (xj5Var2.j) {
                            int iE = d9b.e(iNextInt, i6, xj5Var2.nextInt(), i3);
                            arrayList5.add(new Vec2(((Number) list9.get(iE)).floatValue(), ((Number) list9.get(iE + 1)).floatValue()));
                            it5 = it5;
                            i3 = 2;
                        }
                    }
                    arrayList4.add(new TrackSample(jLongValue, arrayList5, ((Number) list8.get(iNextInt)).floatValue(), ((Boolean) list7.get(iNextInt)).booleanValue()));
                    list10 = list11;
                    it3 = it4;
                    cameraA = camera2;
                    i3 = 2;
                }
                camera = cameraA;
                List<r60> list12 = jraVar.k;
                if (list12 == null) {
                    list12 = lu3Var;
                }
                ArrayList arrayList6 = new ArrayList();
                for (r60 r60Var : list12) {
                    arrayList6.add(new AplicacaoDoRastreio(r60Var.a, r60Var.b, ai1.y1(r60Var.c)));
                }
                motionTrack = new MotionTrack(jraVar.a, jraVar.b, jraVar.c, jraVar.d, jraVar.e, arrayList4, arrayList6);
            } else {
                camera = cameraA;
                motionTrack = null;
            }
            if (motionTrack != null) {
                arrayList3.add(motionTrack);
            }
            str = str3;
            x51Var = x51Var2;
            str2 = str4;
            i = i4;
            i2 = i5;
            frameRate = frameRate2;
            j = j2;
            arrayList = arrayList;
            rgbaColor2 = rgbaColor3;
            cameraA = camera;
            i3 = 2;
        }
        x51 x51Var3 = x51Var;
        String str5 = str;
        String str6 = str2;
        int i7 = i;
        int i8 = i2;
        FrameRate frameRate3 = frameRate;
        long j3 = j;
        RgbaColor rgbaColor4 = rgbaColor2;
        ArrayList arrayList7 = arrayList;
        Camera camera3 = cameraA;
        boolean z = au8Var.p || !(x51Var3 == null || A(x51Var3).isNeutral());
        Long l2 = au8Var.q;
        Long l3 = au8Var.r;
        Boolean bool = au8Var.s;
        Boolean bool2 = Boolean.TRUE;
        boolean zK2 = rl5.k(bool, bool2);
        boolean zK3 = rl5.k(au8Var.t, bool2);
        j05 j05Var = au8Var.u;
        Project project = new Project(str5, str6, i7, i8, frameRate3, j3, rgbaColor4, arrayList7, camera3, arrayList2, zK, l, z, arrayList3, l2, l3, zK2, j05Var != null ? new GradeDaComposicao(j05Var.a, j05Var.b, j05Var.c, j05Var.d, j05Var.e) : null, zK3);
        if (x51Var3 != null) {
            Camera cameraA2 = A(x51Var3);
            dg5 dg5VarZ1 = ai1.z1(list4);
            ArrayList arrayList8 = new ArrayList();
            Iterator it6 = dg5VarZ1.iterator();
            while (true) {
                ps2 ps2Var = (ps2) it6;
                if (!ps2Var.i.hasNext()) {
                    break;
                }
                Object next = ps2Var.next();
                vy5 vy5Var = (vy5) ((cg5) next).b;
                if (rl5.k(vy5Var.c.a, "camera") && vy5Var.c.W0 == null) {
                    arrayList8.add(next);
                }
            }
            if (!arrayList8.isEmpty()) {
                int size2 = arrayList8.size();
                int i9 = 0;
                int i10 = 0;
                while (i9 < size2) {
                    Object obj = arrayList8.get(i9);
                    i9++;
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    project.getLayers().get(((cg5) obj).a).setContent(new LayerContent.Camera(i10 == 0 ? cameraA2.clone() : new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null)));
                    i10 = i11;
                }
            } else if (!list4.isEmpty()) {
                Iterator it7 = list4.iterator();
                while (it7.hasNext()) {
                    if (rl5.k(((vy5) it7.next()).c.a, "camera")) {
                    }
                }
                if (!cameraA2.isNeutral()) {
                    List<Layer> layers = project.getLayers();
                    Layer layer = new Layer(null, "Câmera", new LayerContent.Camera(cameraA2.clone()), null, null, null, null, 0L, 0L, 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741817, null);
                    layer.setStartUs(0L);
                    layer.setEndUs(project.getDurationUs());
                    layers.add(layer);
                    project.setUsaCamera(true);
                }
            } else if (!cameraA2.isNeutral()) {
                List<Layer> layers2 = project.getLayers();
                Layer layer2 = new Layer(null, "Câmera", new LayerContent.Camera(cameraA2.clone()), null, null, null, null, 0L, 0L, 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741817, null);
                layer2.setStartUs(0L);
                layer2.setEndUs(project.getDurationUs());
                layers2.add(layer2);
                project.setUsaCamera(true);
            }
        }
        return project;
    }

    public static final Animated J(p00 p00Var, float f) {
        Animated animatedZ = p00Var != null ? z(p00Var) : null;
        Animated animated = animatedZ != null ? animatedZ : null;
        return animated == null ? Animated.Companion.m785float(f) : animated;
    }

    public static final Animated K(p00 p00Var, float f) {
        Animated animatedZ = p00Var != null ? z(p00Var) : null;
        Animated animated = animatedZ != null ? animatedZ : null;
        return animated == null ? Animated.Companion.m785float(f) : animated;
    }

    public static final Animated L(p00 p00Var, Vec2 vec2) {
        Animated<Vec2> animatedVec2 = Animated.Companion.vec2(vec2);
        if (p00Var != null) {
            b(p00Var, animatedVec2, AnimatedKind.VEC2);
        }
        return animatedVec2;
    }

    public static final Animated M(p00 p00Var, Vec3 vec3) {
        Animated<Vec3> animatedVec3 = Animated.Companion.vec3(vec3);
        if (p00Var != null) {
            b(p00Var, animatedVec3, AnimatedKind.VEC3);
        }
        return animatedVec3;
    }

    public static final ArrayList a(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CurvePoint curvePoint = (CurvePoint) it.next();
            fi1.h0(arrayList, bi1.O(Float.valueOf(curvePoint.getX()), Float.valueOf(curvePoint.getY())));
        }
        return arrayList;
    }

    public static final void b(p00 p00Var, Animated animated, AnimatedKind animatedKind) {
        PropertyModifier propertyModifier;
        Object next;
        Animated animated2 = animated;
        Object objD = d(p00Var.b, animatedKind);
        if (objD != null) {
            animated2.setStaticValue(objD);
        }
        xz6 xz6Var = p00Var.d;
        double[] dArrP1 = null;
        if (xz6Var != null) {
            Iterator<E> it = ModifierKind.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!rl5.k(((ModifierKind) next).name(), xz6Var.a));
            ModifierKind modifierKind = (ModifierKind) next;
            if (modifierKind == null) {
                modifierKind = ModifierKind.NENHUM;
            }
            ModifierKind modifierKind2 = modifierKind;
            float f = xz6Var.b;
            float f2 = xz6Var.c;
            float f3 = xz6Var.d;
            int i = xz6Var.e;
            int i2 = xz6Var.f;
            Float f4 = xz6Var.g;
            float fFloatValue = f4 != null ? f4.floatValue() : 0.1f;
            Float f5 = xz6Var.h;
            float fFloatValue2 = f5 != null ? f5.floatValue() : 4.0f;
            Boolean bool = xz6Var.i;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Float f6 = xz6Var.j;
            float fFloatValue3 = f6 != null ? f6.floatValue() : 0.7f;
            Float f7 = xz6Var.k;
            float fFloatValue4 = f7 != null ? f7.floatValue() : 5000.0f;
            Integer num = xz6Var.l;
            propertyModifier = new PropertyModifier(modifierKind2, f, f2, f3, i, i2, fFloatValue, fFloatValue2, zBooleanValue, fFloatValue3, fFloatValue4, num != null ? num.intValue() : 9);
        } else {
            propertyModifier = null;
        }
        animated2.setModifier(propertyModifier);
        animated2.setCaminhoCurvo(p00Var.e);
        String str = p00Var.f;
        if (str != null) {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str != null) {
                animated2.setExpressao(new b84(str));
            }
        }
        Boolean bool2 = p00Var.g;
        animated2.setExpressaoAtiva(bool2 != null ? bool2.booleanValue() : true);
        List list = p00Var.h;
        if (list != null) {
            if (list.size() != 2 || ((Number) list.get(0)).doubleValue() == 0.0d) {
                list = null;
            }
            if (list != null) {
                dArrP1 = ai1.p1(list);
            }
        }
        animated2.setUnidadeDoAe(dArrP1);
        for (fx5 fx5Var : p00Var.c) {
            Object objD2 = d(fx5Var.b, animatedKind);
            if (objD2 != null) {
                String strH = fx5Var.d;
                if (x0a.N0(strH)) {
                    strH = iv2.h();
                }
                animated2.putKeyframe(strH, fx5Var.a, objD2, B(fx5Var.c));
            }
            animated2 = animated;
        }
    }

    public static final au8 c(au8 au8Var, Map map) {
        String str;
        au8Var.getClass();
        if (map.isEmpty()) {
            return au8Var;
        }
        List list = au8Var.j;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (Iterator it = list.iterator(); it.hasNext(); it = it) {
            vy5 vy5VarA = (vy5) it.next();
            String str2 = vy5VarA.c.O;
            if (str2 != null && (str = (String) map.get(str2)) != null) {
                ax1 ax1Var = vy5VarA.c;
                String strConcat = "file://".concat(str);
                String str3 = ax1Var.a;
                p00 p00Var = ax1Var.b;
                String str4 = ax1Var.c;
                Map map2 = ax1Var.d;
                p00 p00Var2 = ax1Var.e;
                p00 p00Var3 = ax1Var.f;
                p00 p00Var4 = ax1Var.g;
                String str5 = ax1Var.h;
                String str6 = ax1Var.i;
                p00 p00Var5 = ax1Var.j;
                p00 p00Var6 = ax1Var.k;
                p00 p00Var7 = ax1Var.l;
                p00 p00Var8 = ax1Var.m;
                String str7 = ax1Var.n;
                Boolean bool = ax1Var.o;
                p00 p00Var9 = ax1Var.p;
                p00 p00Var10 = ax1Var.q;
                p00 p00Var11 = ax1Var.r;
                p00 p00Var12 = ax1Var.s;
                p00 p00Var13 = ax1Var.t;
                p00 p00Var14 = ax1Var.u;
                p00 p00Var15 = ax1Var.v;
                p00 p00Var16 = ax1Var.w;
                Boolean bool2 = ax1Var.x;
                List list2 = ax1Var.y;
                Boolean bool3 = ax1Var.z;
                Boolean bool4 = ax1Var.A;
                List list3 = ax1Var.B;
                String str8 = ax1Var.C;
                p00 p00Var17 = ax1Var.D;
                String str9 = ax1Var.E;
                String str10 = ax1Var.F;
                p00 p00Var18 = ax1Var.G;
                p00 p00Var19 = ax1Var.H;
                Boolean bool5 = ax1Var.I;
                Boolean bool6 = ax1Var.J;
                kw1 kw1Var = ax1Var.K;
                String str11 = ax1Var.L;
                Boolean bool7 = ax1Var.M;
                na4 na4Var = ax1Var.N;
                String str12 = ax1Var.P;
                Long l = ax1Var.Q;
                String str13 = ax1Var.R;
                Long l2 = ax1Var.S;
                String str14 = ax1Var.T;
                p00 p00Var20 = ax1Var.U;
                Boolean bool8 = ax1Var.V;
                List list4 = ax1Var.W;
                os6 os6Var = ax1Var.X;
                p00 p00Var21 = ax1Var.Y;
                String str15 = ax1Var.Z;
                String str16 = ax1Var.a0;
                tk5 tk5Var = ax1Var.b0;
                Boolean bool9 = ax1Var.c0;
                Boolean bool10 = ax1Var.d0;
                p00 p00Var22 = ax1Var.e0;
                Boolean bool11 = ax1Var.f0;
                p00 p00Var23 = ax1Var.g0;
                p00 p00Var24 = ax1Var.h0;
                p00 p00Var25 = ax1Var.i0;
                p00 p00Var26 = ax1Var.j0;
                p00 p00Var27 = ax1Var.k0;
                p00 p00Var28 = ax1Var.l0;
                Boolean bool12 = ax1Var.m0;
                p00 p00Var29 = ax1Var.n0;
                p00 p00Var30 = ax1Var.o0;
                p00 p00Var31 = ax1Var.p0;
                Integer num = ax1Var.q0;
                p00 p00Var32 = ax1Var.r0;
                Boolean bool13 = ax1Var.s0;
                yg7 yg7Var = ax1Var.t0;
                List list5 = ax1Var.u0;
                List list6 = ax1Var.v0;
                String str17 = ax1Var.w0;
                p00 p00Var33 = ax1Var.x0;
                p00 p00Var34 = ax1Var.y0;
                p00 p00Var35 = ax1Var.z0;
                p00 p00Var36 = ax1Var.A0;
                p00 p00Var37 = ax1Var.B0;
                String str18 = ax1Var.C0;
                Float f = ax1Var.D0;
                Integer num2 = ax1Var.E0;
                Integer num3 = ax1Var.F0;
                String str19 = ax1Var.G0;
                eea eeaVar = ax1Var.H0;
                List list7 = ax1Var.I0;
                String str20 = ax1Var.J0;
                p00 p00Var38 = ax1Var.K0;
                ad7 ad7Var = ax1Var.L0;
                i80 i80Var = ax1Var.M0;
                Float f2 = ax1Var.N0;
                Boolean bool14 = ax1Var.O0;
                p00 p00Var39 = ax1Var.P0;
                p00 p00Var40 = ax1Var.Q0;
                Boolean bool15 = ax1Var.R0;
                Boolean bool16 = ax1Var.S0;
                Boolean bool17 = ax1Var.T0;
                Boolean bool18 = ax1Var.U0;
                p00 p00Var41 = ax1Var.V0;
                x51 x51Var = ax1Var.W0;
                String str21 = ax1Var.X0;
                String str22 = ax1Var.Y0;
                p00 p00Var42 = ax1Var.Z0;
                Boolean bool19 = ax1Var.a1;
                p00 p00Var43 = ax1Var.b1;
                Boolean bool20 = ax1Var.c1;
                Boolean bool21 = ax1Var.d1;
                p00 p00Var44 = ax1Var.e1;
                p00 p00Var45 = ax1Var.f1;
                Boolean bool22 = ax1Var.g1;
                List list8 = ax1Var.h1;
                str3.getClass();
                vy5VarA = vy5.a(vy5VarA, null, new ax1(str3, p00Var, str4, map2, p00Var2, p00Var3, p00Var4, str5, str6, p00Var5, p00Var6, p00Var7, p00Var8, str7, bool, p00Var9, p00Var10, p00Var11, p00Var12, p00Var13, p00Var14, p00Var15, p00Var16, bool2, list2, bool3, bool4, list3, str8, p00Var17, str9, str10, p00Var18, p00Var19, bool5, bool6, kw1Var, str11, bool7, na4Var, strConcat, str12, l, str13, l2, str14, p00Var20, bool8, list4, os6Var, p00Var21, str15, str16, tk5Var, bool9, bool10, p00Var22, bool11, p00Var23, p00Var24, p00Var25, p00Var26, p00Var27, p00Var28, bool12, p00Var29, p00Var30, p00Var31, num, p00Var32, bool13, yg7Var, list5, list6, str17, p00Var33, p00Var34, p00Var35, p00Var36, p00Var37, str18, f, num2, num3, str19, eeaVar, list7, str20, p00Var38, ad7Var, i80Var, f2, bool14, p00Var39, p00Var40, bool15, bool16, bool17, bool18, p00Var41, x51Var, str21, str22, p00Var42, bool19, p00Var43, bool20, bool21, p00Var44, p00Var45, bool22, list8), null, 0L, 0L, false, null, null, 2147483643);
            }
            arrayList.add(vy5VarA);
        }
        return au8.a(au8Var, arrayList, 2096639);
    }

    public static final Object d(List list, AnimatedKind animatedKind) {
        switch (bu8.a[animatedKind.ordinal()]) {
            case 1:
            case 2:
                return ai1.D0(0, list);
            case 3:
                Float f = (Float) ai1.D0(0, list);
                if (f != null) {
                    return Integer.valueOf((int) f.floatValue());
                }
                return null;
            case 4:
                Float f2 = (Float) ai1.D0(0, list);
                if (f2 != null) {
                    return Boolean.valueOf(f2.floatValue() > 0.5f);
                }
                return null;
            case 5:
                if (list.size() >= 2) {
                    return new Vec2(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
                }
                return null;
            case 6:
                if (list.size() >= 3) {
                    return new Vec3(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue());
                }
                return null;
            case 7:
                if (list.size() >= 4) {
                    return new RgbaColor(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue(), ((Number) list.get(3)).floatValue());
                }
                return null;
            case 8:
                Float f3 = (Float) ai1.D0(0, list);
                if (f3 == null) {
                    return null;
                }
                double dFloatValue = f3.floatValue();
                Float f4 = (Float) ai1.D0(1, list);
                return Double.valueOf(dFloatValue + ((double) (f4 != null ? f4.floatValue() : 0.0f)));
            case 9:
                return CaminhoVetorial.Companion.decodificar(list);
            case 10:
                return MalhaDeDistorcao.Companion.decodificar(list);
            case 11:
                if (list.size() >= 8) {
                    return new QuaternionDoAm(e(0, list), e(1, list), e(2, list), e(3, list));
                }
                return null;
            default:
                qj2.e();
                return null;
        }
    }

    public static final double e(int i, List list) {
        int i2 = i * 2;
        return ((double) ((Number) list.get(i2)).floatValue()) + ((double) ((Number) list.get(i2 + 1)).floatValue());
    }

    public static final List f(Object obj) {
        List<Float> listCodificar;
        if (obj instanceof Float) {
            listCodificar = bi1.N(obj);
        } else if (obj instanceof Integer) {
            listCodificar = bi1.N(Float.valueOf(((Number) obj).intValue()));
        } else if (obj instanceof Boolean) {
            listCodificar = bi1.N(Float.valueOf(((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
        } else if (obj instanceof Vec2) {
            Vec2 vec2 = (Vec2) obj;
            listCodificar = bi1.O(Float.valueOf(vec2.getX()), Float.valueOf(vec2.getY()));
        } else if (obj instanceof Vec3) {
            Vec3 vec3 = (Vec3) obj;
            listCodificar = bi1.O(Float.valueOf(vec3.getX()), Float.valueOf(vec3.getY()), Float.valueOf(vec3.getZ()));
        } else if (obj instanceof RgbaColor) {
            RgbaColor rgbaColor = (RgbaColor) obj;
            listCodificar = bi1.O(Float.valueOf(rgbaColor.getR()), Float.valueOf(rgbaColor.getG()), Float.valueOf(rgbaColor.getB()), Float.valueOf(rgbaColor.getA()));
        } else if (obj instanceof Double) {
            Number number = (Number) obj;
            float fDoubleValue = (float) number.doubleValue();
            listCodificar = bi1.O(Float.valueOf(fDoubleValue), Float.valueOf((float) (number.doubleValue() - ((double) fDoubleValue))));
        } else if (obj instanceof CaminhoVetorial) {
            listCodificar = CaminhoVetorial.Companion.codificar((CaminhoVetorial) obj);
        } else if (obj instanceof MalhaDeDistorcao) {
            listCodificar = MalhaDeDistorcao.Companion.codificar((MalhaDeDistorcao) obj);
        } else if (obj instanceof QuaternionDoAm) {
            QuaternionDoAm quaternionDoAm = (QuaternionDoAm) obj;
            List listO = bi1.O(Double.valueOf(quaternionDoAm.getX()), Double.valueOf(quaternionDoAm.getY()), Double.valueOf(quaternionDoAm.getZ()), Double.valueOf(quaternionDoAm.getW()));
            ArrayList arrayList = new ArrayList();
            Iterator it = listO.iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                float f = (float) dDoubleValue;
                fi1.h0(arrayList, bi1.O(Float.valueOf(f), Float.valueOf((float) (dDoubleValue - ((double) f)))));
            }
            listCodificar = arrayList;
        } else {
            listCodificar = lu3.f;
        }
        if (listCodificar != null && listCodificar.isEmpty()) {
            return listCodificar;
        }
        Iterator<T> it2 = listCodificar.iterator();
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            if (Float.isNaN(fFloatValue) || Float.isInfinite(fFloatValue)) {
                ArrayList arrayList2 = new ArrayList(bi1.y(listCodificar, 10));
                Iterator<T> it3 = listCodificar.iterator();
                while (it3.hasNext()) {
                    float fFloatValue2 = ((Number) it3.next()).floatValue();
                    if (Float.isNaN(fFloatValue2) || Float.isInfinite(fFloatValue2)) {
                        fFloatValue2 = 0.0f;
                    }
                    arrayList2.add(Float.valueOf(fFloatValue2));
                }
                return arrayList2;
            }
        }
        return listCodificar;
    }

    public static final qy g(AnimadorDeTexto animadorDeTexto) {
        sn9 sn9Var;
        animadorDeTexto.getClass();
        String nome = animadorDeTexto.getNome();
        boolean ligado = animadorDeTexto.getLigado();
        List<SeletorDeTexto> seletores = animadorDeTexto.getSeletores();
        ArrayList arrayList = new ArrayList(bi1.y(seletores, 10));
        for (SeletorDeTexto seletorDeTexto : seletores) {
            if (seletorDeTexto instanceof SeletorDeFaixa) {
                SeletorDeFaixa seletorDeFaixa = (SeletorDeFaixa) seletorDeTexto;
                String strName = seletorDeFaixa.getBase().name();
                String strName2 = seletorDeFaixa.getModo().name();
                String strName3 = seletorDeFaixa.getUnidade().name();
                String strName4 = seletorDeFaixa.getForma().name();
                boolean aleatorio = seletorDeFaixa.getAleatorio();
                sn9Var = new sn9("faixa", strName, strName2, strName3, strName4, aleatorio ? Boolean.valueOf(aleatorio) : null, (Boolean) null, k(seletorDeFaixa.getInicio()), k(seletorDeFaixa.getFim()), k(seletorDeFaixa.getDeslocamento()), k(seletorDeFaixa.getQuantidade()), k(seletorDeFaixa.getSuavidade()), k(seletorDeFaixa.getFacilidadeAlta()), k(seletorDeFaixa.getFacilidadeBaixa()), k(seletorDeFaixa.getSemente()), (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, 2064448);
            } else if (seletorDeTexto instanceof SeletorOscilante) {
                SeletorOscilante seletorOscilante = (SeletorOscilante) seletorDeTexto;
                String strName5 = seletorOscilante.getBase().name();
                String strName6 = seletorOscilante.getModo().name();
                boolean travarDimensoes = seletorOscilante.getTravarDimensoes();
                sn9Var = new sn9("oscilante", strName5, strName6, (String) null, (String) null, (Boolean) null, travarDimensoes ? Boolean.valueOf(travarDimensoes) : null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, k(seletorOscilante.getSemente()), k(seletorOscilante.getQuantidadeMax()), k(seletorOscilante.getQuantidadeMin()), k(seletorOscilante.getOscilacoesPorSegundo()), k(seletorOscilante.getCorrelacao()), k(seletorOscilante.getFaseTemporal()), k(seletorOscilante.getFaseEspacial()), 16312);
            } else if (seletorDeTexto instanceof SeletorDeExpressao) {
                SeletorDeExpressao seletorDeExpressao = (SeletorDeExpressao) seletorDeTexto;
                sn9Var = new sn9("expressao", seletorDeExpressao.getBase().name(), (String) null, (String) null, (String) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (p00) null, k(seletorDeExpressao.getQuantidade()), (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, 2096124);
            } else {
                if (!(seletorDeTexto instanceof SeletorDoTextTransform)) {
                    qj2.e();
                    return null;
                }
                sn9Var = new sn9("faixa", ((SeletorDoTextTransform) seletorDeTexto).getBase().name(), (String) null, (String) null, (String) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, 2097148);
            }
            arrayList.add(sn9Var);
        }
        Animated<Vec2> ancora = animadorDeTexto.getAncora();
        p00 p00VarK = ancora != null ? k(ancora) : null;
        Animated<Vec2> posicao = animadorDeTexto.getPosicao();
        p00 p00VarK2 = posicao != null ? k(posicao) : null;
        Animated<Vec2> escala = animadorDeTexto.getEscala();
        p00 p00VarK3 = escala != null ? k(escala) : null;
        Animated<Float> inclinacao = animadorDeTexto.getInclinacao();
        p00 p00VarK4 = inclinacao != null ? k(inclinacao) : null;
        Animated<Float> eixoDaInclinacao = animadorDeTexto.getEixoDaInclinacao();
        p00 p00VarK5 = eixoDaInclinacao != null ? k(eixoDaInclinacao) : null;
        Animated<Float> rotacaoX = animadorDeTexto.getRotacaoX();
        p00 p00VarK6 = rotacaoX != null ? k(rotacaoX) : null;
        Animated<Float> rotacaoY = animadorDeTexto.getRotacaoY();
        p00 p00VarK7 = rotacaoY != null ? k(rotacaoY) : null;
        Animated<Float> rotacao = animadorDeTexto.getRotacao();
        p00 p00VarK8 = rotacao != null ? k(rotacao) : null;
        Animated<Float> opacidade = animadorDeTexto.getOpacidade();
        p00 p00VarK9 = opacidade != null ? k(opacidade) : null;
        Animated<RgbaColor> corDoPreenchimento = animadorDeTexto.getCorDoPreenchimento();
        p00 p00VarK10 = corDoPreenchimento != null ? k(corDoPreenchimento) : null;
        Animated<Float> matizDoPreenchimento = animadorDeTexto.getMatizDoPreenchimento();
        p00 p00VarK11 = matizDoPreenchimento != null ? k(matizDoPreenchimento) : null;
        Animated<Float> saturacaoDoPreenchimento = animadorDeTexto.getSaturacaoDoPreenchimento();
        p00 p00VarK12 = saturacaoDoPreenchimento != null ? k(saturacaoDoPreenchimento) : null;
        Animated<Float> brilhoDoPreenchimento = animadorDeTexto.getBrilhoDoPreenchimento();
        p00 p00VarK13 = brilhoDoPreenchimento != null ? k(brilhoDoPreenchimento) : null;
        Animated<Float> opacidadeDoPreenchimento = animadorDeTexto.getOpacidadeDoPreenchimento();
        p00 p00VarK14 = opacidadeDoPreenchimento != null ? k(opacidadeDoPreenchimento) : null;
        Animated<RgbaColor> corDoContorno = animadorDeTexto.getCorDoContorno();
        p00 p00VarK15 = corDoContorno != null ? k(corDoContorno) : null;
        Animated<Float> opacidadeDoContorno = animadorDeTexto.getOpacidadeDoContorno();
        p00 p00VarK16 = opacidadeDoContorno != null ? k(opacidadeDoContorno) : null;
        Animated<Float> tracking = animadorDeTexto.getTracking();
        p00 p00VarK17 = tracking != null ? k(tracking) : null;
        String strName7 = animadorDeTexto.getTipoDeTracking().name();
        p00 p00Var = p00VarK2;
        if (animadorDeTexto.getTipoDeTracking() == TipoDeTracking.ANTES_E_DEPOIS) {
            strName7 = null;
        }
        Animated<Vec2> desfoque = animadorDeTexto.getDesfoque();
        p00 p00VarK18 = desfoque != null ? k(desfoque) : null;
        Animated<Float> ancoraDaLinha = animadorDeTexto.getAncoraDaLinha();
        p00 p00VarK19 = ancoraDaLinha != null ? k(ancoraDaLinha) : null;
        Animated<Vec2> espacamentoDasLinhas = animadorDeTexto.getEspacamentoDasLinhas();
        p00 p00VarK20 = espacamentoDasLinhas != null ? k(espacamentoDasLinhas) : null;
        Animated<Float> deslocamentoDaLetra = animadorDeTexto.getDeslocamentoDaLetra();
        p00 p00VarK21 = deslocamentoDaLetra != null ? k(deslocamentoDaLetra) : null;
        Animated<Float> valorDaLetra = animadorDeTexto.getValorDaLetra();
        p00 p00VarK22 = valorDaLetra != null ? k(valorDaLetra) : null;
        String strName8 = animadorDeTexto.getFaixaDaTroca().name();
        p00 p00Var2 = p00VarK18;
        if (animadorDeTexto.getFaixaDaTroca() == FaixaDaTroca.PRESERVAR_CAIXA_E_DIGITOS) {
            strName8 = null;
        }
        return new qy(nome, ligado, arrayList, p00VarK, p00Var, p00VarK3, p00VarK4, p00VarK5, p00VarK6, p00VarK7, p00VarK8, p00VarK9, p00VarK10, p00VarK11, p00VarK12, p00VarK13, p00VarK14, p00VarK15, p00VarK16, p00VarK17, strName7, p00Var2, p00VarK19, p00VarK20, p00VarK21, p00VarK22, strName8, animadorDeTexto.getAlinhamentoDaTroca() != AlinhamentoDaTroca.CENTRO ? animadorDeTexto.getAlinhamentoDaTroca().name() : null);
    }

    public static final AnimadorDeTexto h(qy qyVar) {
        Animated animatedJ;
        Animated animatedJ2;
        TipoDeTracking tipoDeTracking;
        float f;
        Animated animatedL;
        FaixaDaTroca faixaDaTroca;
        AlinhamentoDaTroca alinhamentoDaTroca;
        BaseDoSeletor baseDoSeletor;
        UnidadeDoSeletor unidadeDoSeletor;
        ModoDoSeletor modoDoSeletor;
        FormaDoSeletor formaDoSeletor;
        Object seletorDeFaixa;
        Object seletorDeExpressao;
        ModoDoSeletor modoDoSeletor2;
        qyVar.getClass();
        List<sn9> list = qyVar.c;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (sn9 sn9Var : list) {
            String str = sn9Var.b;
            p00 p00Var = sn9Var.k;
            p00 p00Var2 = sn9Var.o;
            String str2 = sn9Var.c;
            BaseDoSeletor baseDoSeletor2 = BaseDoSeletor.LETRAS;
            BaseDoSeletor[] baseDoSeletorArrValues = BaseDoSeletor.values();
            int length = baseDoSeletorArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    baseDoSeletor = null;
                    break;
                }
                baseDoSeletor = baseDoSeletorArrValues[i];
                if (rl5.k(baseDoSeletor.name(), str)) {
                    break;
                }
                i++;
            }
            BaseDoSeletor baseDoSeletor3 = baseDoSeletor == null ? baseDoSeletor2 : baseDoSeletor;
            String str3 = sn9Var.a;
            if (rl5.k(str3, "oscilante")) {
                ModoDoSeletor modoDoSeletor3 = ModoDoSeletor.SOMAR;
                ModoDoSeletor[] modoDoSeletorArrValues = ModoDoSeletor.values();
                int length2 = modoDoSeletorArrValues.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        modoDoSeletor2 = null;
                        break;
                    }
                    ModoDoSeletor modoDoSeletor4 = modoDoSeletorArrValues[i2];
                    if (rl5.k(modoDoSeletor4.name(), str2)) {
                        modoDoSeletor2 = modoDoSeletor4;
                        break;
                    }
                    i2++;
                }
                seletorDeFaixa = new SeletorOscilante(baseDoSeletor3, modoDoSeletor2 == null ? modoDoSeletor3 : modoDoSeletor2, w(sn9Var.p, 100.0f, false), w(sn9Var.q, -100.0f, false), w(sn9Var.r, 2.0f, false), w(sn9Var.s, 50.0f, false), w(sn9Var.t, 0.0f, false), w(sn9Var.u, 0.0f, false), rl5.k(sn9Var.g, Boolean.TRUE), w(p00Var2, 0.0f, false));
            } else {
                BaseDoSeletor baseDoSeletor4 = baseDoSeletor3;
                if (rl5.k(str3, "expressao")) {
                    seletorDeExpressao = new SeletorDeExpressao(baseDoSeletor4, M(p00Var, new Vec3(100.0f, 100.0f, 100.0f)));
                } else {
                    Animated animatedW = w(sn9Var.h, 0.0f, false);
                    Animated animatedW2 = w(sn9Var.i, 100.0f, false);
                    Animated animatedW3 = w(sn9Var.j, 0.0f, false);
                    String str4 = sn9Var.d;
                    UnidadeDoSeletor unidadeDoSeletor2 = UnidadeDoSeletor.PORCENTAGEM;
                    UnidadeDoSeletor[] unidadeDoSeletorArrValues = UnidadeDoSeletor.values();
                    int length3 = unidadeDoSeletorArrValues.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length3) {
                            unidadeDoSeletor = null;
                            break;
                        }
                        unidadeDoSeletor = unidadeDoSeletorArrValues[i3];
                        if (rl5.k(unidadeDoSeletor.name(), str4)) {
                            break;
                        }
                        i3++;
                    }
                    UnidadeDoSeletor unidadeDoSeletor3 = unidadeDoSeletor == null ? unidadeDoSeletor2 : unidadeDoSeletor;
                    ModoDoSeletor modoDoSeletor5 = ModoDoSeletor.SOMAR;
                    ModoDoSeletor[] modoDoSeletorArrValues2 = ModoDoSeletor.values();
                    int length4 = modoDoSeletorArrValues2.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length4) {
                            modoDoSeletor = null;
                            break;
                        }
                        modoDoSeletor = modoDoSeletorArrValues2[i4];
                        if (rl5.k(modoDoSeletor.name(), str2)) {
                            break;
                        }
                        i4++;
                    }
                    ModoDoSeletor modoDoSeletor6 = modoDoSeletor == null ? modoDoSeletor5 : modoDoSeletor;
                    Animated animatedW4 = w(p00Var, 100.0f, false);
                    String str5 = sn9Var.e;
                    FormaDoSeletor formaDoSeletor2 = FormaDoSeletor.QUADRADO;
                    FormaDoSeletor[] formaDoSeletorArrValues = FormaDoSeletor.values();
                    int length5 = formaDoSeletorArrValues.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length5) {
                            formaDoSeletor = null;
                            break;
                        }
                        FormaDoSeletor formaDoSeletor3 = formaDoSeletorArrValues[i5];
                        if (rl5.k(formaDoSeletor3.name(), str5)) {
                            formaDoSeletor = formaDoSeletor3;
                            break;
                        }
                        i5++;
                    }
                    seletorDeFaixa = new SeletorDeFaixa(animatedW, animatedW2, animatedW3, unidadeDoSeletor3, baseDoSeletor4, modoDoSeletor6, animatedW4, formaDoSeletor == null ? formaDoSeletor2 : formaDoSeletor, w(sn9Var.l, 100.0f, false), w(sn9Var.m, 0.0f, false), w(sn9Var.n, 0.0f, false), rl5.k(sn9Var.f, Boolean.TRUE), w(p00Var2, 0.0f, false));
                }
                arrayList.add(seletorDeExpressao);
            }
            seletorDeExpressao = seletorDeFaixa;
            arrayList.add(seletorDeExpressao);
        }
        String str6 = qyVar.a;
        boolean z = qyVar.b;
        p00 p00Var3 = qyVar.d;
        Animated animatedL2 = p00Var3 != null ? L(p00Var3, new Vec2(0.0f, 0.0f)) : null;
        p00 p00Var4 = qyVar.e;
        Animated animatedL3 = p00Var4 != null ? L(p00Var4, new Vec2(0.0f, 0.0f)) : null;
        p00 p00Var5 = qyVar.f;
        Animated animatedL4 = p00Var5 != null ? L(p00Var5, new Vec2(100.0f, 100.0f)) : null;
        p00 p00Var6 = qyVar.g;
        Animated animatedW5 = p00Var6 != null ? w(p00Var6, 0.0f, false) : null;
        p00 p00Var7 = qyVar.h;
        Animated animatedW6 = p00Var7 != null ? w(p00Var7, 0.0f, false) : null;
        p00 p00Var8 = qyVar.i;
        Animated animatedW7 = p00Var8 != null ? w(p00Var8, 0.0f, false) : null;
        p00 p00Var9 = qyVar.j;
        Animated animatedW8 = p00Var9 != null ? w(p00Var9, 0.0f, false) : null;
        p00 p00Var10 = qyVar.k;
        Animated animatedW9 = p00Var10 != null ? w(p00Var10, 0.0f, false) : null;
        p00 p00Var11 = qyVar.l;
        Animated animatedW10 = p00Var11 != null ? w(p00Var11, 100.0f, false) : null;
        p00 p00Var12 = qyVar.m;
        if (p00Var12 != null) {
            RgbaColor.Companion.getClass();
            animatedJ = j(p00Var12, RgbaColor.WHITE);
        } else {
            animatedJ = null;
        }
        p00 p00Var13 = qyVar.n;
        Animated animatedW11 = p00Var13 != null ? w(p00Var13, 0.0f, false) : null;
        p00 p00Var14 = qyVar.o;
        Animated animatedW12 = p00Var14 != null ? w(p00Var14, 0.0f, false) : null;
        p00 p00Var15 = qyVar.p;
        Animated animatedW13 = p00Var15 != null ? w(p00Var15, 0.0f, false) : null;
        p00 p00Var16 = qyVar.q;
        Animated animated = animatedW13;
        Animated animatedW14 = p00Var16 != null ? w(p00Var16, 100.0f, false) : null;
        p00 p00Var17 = qyVar.r;
        if (p00Var17 != null) {
            RgbaColor.Companion.getClass();
            animatedJ2 = j(p00Var17, RgbaColor.BLACK);
        } else {
            animatedJ2 = null;
        }
        p00 p00Var18 = qyVar.s;
        Animated animated2 = animatedW14;
        Animated animated3 = animatedJ2;
        Animated animatedW15 = p00Var18 != null ? w(p00Var18, 100.0f, false) : null;
        p00 p00Var19 = qyVar.t;
        Animated animated4 = animatedW15;
        Animated animatedW16 = p00Var19 != null ? w(p00Var19, 0.0f, false) : null;
        String str7 = qyVar.u;
        TipoDeTracking tipoDeTracking2 = TipoDeTracking.ANTES_E_DEPOIS;
        TipoDeTracking[] tipoDeTrackingArrValues = TipoDeTracking.values();
        Animated animated5 = animatedW16;
        int length6 = tipoDeTrackingArrValues.length;
        int i6 = 0;
        while (true) {
            if (i6 >= length6) {
                tipoDeTracking = null;
                break;
            }
            tipoDeTracking = tipoDeTrackingArrValues[i6];
            int i7 = i6;
            if (rl5.k(tipoDeTracking.name(), str7)) {
                break;
            }
            i6 = i7 + 1;
        }
        TipoDeTracking tipoDeTracking3 = tipoDeTracking == null ? tipoDeTracking2 : tipoDeTracking;
        p00 p00Var20 = qyVar.v;
        if (p00Var20 != null) {
            f = 0.0f;
            animatedL = L(p00Var20, new Vec2(0.0f, 0.0f));
        } else {
            f = 0.0f;
            animatedL = null;
        }
        p00 p00Var21 = qyVar.w;
        Animated animated6 = animatedL;
        Animated animatedW17 = p00Var21 != null ? w(p00Var21, f, false) : null;
        p00 p00Var22 = qyVar.x;
        Animated animated7 = animatedW17;
        Animated animatedL5 = p00Var22 != null ? L(p00Var22, new Vec2(f, f)) : null;
        p00 p00Var23 = qyVar.y;
        Animated animated8 = animatedL5;
        Animated animatedW18 = p00Var23 != null ? w(p00Var23, f, false) : null;
        p00 p00Var24 = qyVar.z;
        Animated animatedW19 = p00Var24 != null ? w(p00Var24, f, false) : null;
        String str8 = qyVar.A;
        FaixaDaTroca faixaDaTroca2 = FaixaDaTroca.PRESERVAR_CAIXA_E_DIGITOS;
        FaixaDaTroca[] faixaDaTrocaArrValues = FaixaDaTroca.values();
        Animated animated9 = animatedW19;
        int length7 = faixaDaTrocaArrValues.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length7) {
                faixaDaTroca = null;
                break;
            }
            faixaDaTroca = faixaDaTrocaArrValues[i8];
            int i9 = i8;
            if (rl5.k(faixaDaTroca.name(), str8)) {
                break;
            }
            i8 = i9 + 1;
        }
        if (faixaDaTroca != null) {
            faixaDaTroca2 = faixaDaTroca;
        }
        String str9 = qyVar.B;
        AlinhamentoDaTroca alinhamentoDaTroca2 = AlinhamentoDaTroca.CENTRO;
        AlinhamentoDaTroca[] alinhamentoDaTrocaArrValues = AlinhamentoDaTroca.values();
        int length8 = alinhamentoDaTrocaArrValues.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length8) {
                alinhamentoDaTroca = null;
                break;
            }
            alinhamentoDaTroca = alinhamentoDaTrocaArrValues[i10];
            int i11 = i10;
            if (rl5.k(alinhamentoDaTroca.name(), str9)) {
                break;
            }
            i10 = i11 + 1;
        }
        return new AnimadorDeTexto(str6, z, arrayList, animatedL2, animatedL3, animatedL4, animatedW5, animatedW6, animatedW7, animatedW8, animatedW9, animatedW10, animatedJ, animatedW11, animatedW12, animated, animated2, animated3, animated4, animated5, tipoDeTracking3, animated6, animated7, animated8, animatedW18, animated9, faixaDaTroca2, alinhamentoDaTroca == null ? alinhamentoDaTroca2 : alinhamentoDaTroca);
    }

    public static final List i(List list) {
        ArrayList arrayListT0 = ai1.t0(list, 2);
        ArrayList arrayList = new ArrayList();
        int size = arrayListT0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListT0.get(i);
            i++;
            List list2 = (List) obj;
            CurvePoint curvePoint = list2.size() == 2 ? new CurvePoint(((Number) list2.get(0)).floatValue(), ((Number) list2.get(1)).floatValue()) : null;
            if (curvePoint != null) {
                arrayList.add(curvePoint);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        ColorCurve.Companion.getClass();
        return ColorCurve.RETA;
    }

    public static final Animated j(p00 p00Var, RgbaColor rgbaColor) {
        Animated<RgbaColor> animatedColor = Animated.Companion.color(rgbaColor);
        if (p00Var != null) {
            b(p00Var, animatedColor, AnimatedKind.COLOR);
        }
        return animatedColor;
    }

    public static final p00 k(Animated animated) {
        xz6 xz6Var;
        animated.getClass();
        boolean caminhoCurvo = animated.getCaminhoCurvo();
        String strName = animated.getKind().name();
        List listF = f(animated.getStaticValue());
        List<Keyframe> keyframes = animated.getKeyframes();
        ArrayList arrayList = new ArrayList(bi1.y(keyframes, 10));
        for (Keyframe keyframe : keyframes) {
            arrayList.add(new fx5(keyframe.getTimeUs(), f(keyframe.getValue()), n(keyframe.getEasing()), keyframe.getId()));
        }
        PropertyModifier modifier = animated.getModifier();
        if (modifier != null) {
            boolean usaOKeyframe = modifier.getKind().getUsaOKeyframe();
            xz6Var = new xz6(modifier.getKind().name(), modifier.getAmount(), modifier.getFrequency(), modifier.getPhase(), modifier.getSeed(), modifier.getOctaves(), usaOKeyframe ? Float.valueOf(modifier.getAmplitude()) : null, usaOKeyframe ? Float.valueOf(modifier.getDecaimento()) : null, (usaOKeyframe && modifier.getChao()) ? Boolean.TRUE : null, usaOKeyframe ? Float.valueOf(modifier.getElasticidade()) : null, usaOKeyframe ? Float.valueOf(modifier.getGravidade()) : null, usaOKeyframe ? Integer.valueOf(modifier.getMaxQuiques()) : null);
        } else {
            xz6Var = null;
        }
        b84 expressao = animated.getExpressao();
        String str = expressao != null ? expressao.a : null;
        Boolean bool = (animated.getExpressao() == null || animated.getExpressaoAtiva()) ? null : Boolean.FALSE;
        double[] unidadeDoAe = animated.getUnidadeDoAe();
        return new p00(strName, listF, arrayList, xz6Var, caminhoCurvo, str, bool, unidadeDoAe != null ? ka0.V0(unidadeDoAe) : null);
    }

    public static final x51 l(Camera camera) {
        camera.getClass();
        p00 p00VarK = k(camera.getPosition());
        p00 p00VarK2 = k(camera.getFocalLength());
        p00 p00VarK3 = k(camera.getRotation());
        String strName = camera.getNo().name();
        p00 p00VarK4 = k(camera.getPontoDeInteresse());
        String skyboxLayerId = camera.getSkyboxLayerId();
        p00 p00VarK5 = k(camera.getSkyboxGiro());
        p00 p00VarK6 = k(camera.getSkyboxBrilho());
        String hdri = camera.getHdri();
        p00 p00VarK7 = k(camera.getHdriExposicao());
        p00 p00VarK8 = k(camera.getHdriLuz());
        boolean hdriNoFundo = camera.getHdriNoFundo();
        Boolean boolValueOf = Boolean.valueOf(hdriNoFundo);
        if (hdriNoFundo) {
            boolValueOf = null;
        }
        p00 p00VarK9 = k(camera.getZoom());
        boolean profundidadeDeCampo = camera.getProfundidadeDeCampo();
        Boolean boolValueOf2 = Boolean.valueOf(profundidadeDeCampo);
        if (!profundidadeDeCampo) {
            boolValueOf2 = null;
        }
        p00 p00VarK10 = k(camera.getDistanciaDeFoco());
        p00 p00VarK11 = k(camera.getAbertura());
        p00 p00VarK12 = k(camera.getNivelDeDesfoque());
        p00 p00VarK13 = k(camera.getEscala());
        Float fValueOf = Float.valueOf(camera.getTamanhoDoFilmeMm());
        Float f = !((fValueOf.floatValue() > 36.0f ? 1 : (fValueOf.floatValue() == 36.0f ? 0 : -1)) == 0) ? fValueOf : null;
        MedidaDoFilme medidaDoFilme = camera.getMedidaDoFilme();
        if (medidaDoFilme == MedidaDoFilme.HORIZONTAL) {
            medidaDoFilme = null;
        }
        return new x51(p00VarK, p00VarK2, p00VarK3, strName, p00VarK4, skyboxLayerId, p00VarK5, p00VarK6, hdri, p00VarK7, p00VarK8, boolValueOf, p00VarK9, boolValueOf2, p00VarK10, p00VarK11, p00VarK12, p00VarK13, f, medidaDoFilme != null ? medidaDoFilme.name() : null);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0574  */
    public static final ax1 m(LayerContent layerContent) {
        Animated<Float> giroDaPonta;
        Animated<Float> peso;
        Animated<Vec2> alvo;
        tk5 tk5Var;
        ArrayList arrayList;
        na4 na4Var;
        ArrayList arrayList2;
        i80 i80Var;
        Boolean bool;
        Animated<Float> deslocamento;
        Animated<Float> fim;
        Animated<Float> inicio;
        layerContent.getClass();
        if (layerContent instanceof LayerContent.Solid) {
            LayerContent.Solid solid = (LayerContent.Solid) layerContent;
            return new ax1("solid", k(solid.getColor()), (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, solid.getLargura(), solid.getAltura(), (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -4, -1, -786433, 65535);
        }
        p00 p00VarK = null;
        ArrayList arrayList3 = null;
        p00VarK = null;
        if (layerContent instanceof LayerContent.Model3D) {
            LayerContent.Model3D model3D = (LayerContent.Model3D) layerContent;
            String uri = model3D.getUri();
            String displayName = model3D.getDisplayName();
            String attribution = model3D.getAttribution();
            String str = !x0a.N0(attribution) ? attribution : null;
            p00 p00VarK2 = k(model3D.getSpin());
            p00 p00VarK3 = k(model3D.getSize());
            p00 p00VarK4 = k(model3D.getColor());
            p00 p00VarK5 = k(model3D.getAmbient());
            p00 p00VarK6 = k(model3D.getRim());
            p00 p00VarK7 = k(model3D.getLightAngle());
            p00 p00VarK8 = k(model3D.getBrilho());
            boolean doisLados = model3D.getDoisLados();
            Boolean boolValueOf = doisLados ? Boolean.valueOf(doisLados) : null;
            p00 p00VarK9 = k(model3D.getReflexo());
            p00 p00VarK10 = k(model3D.getMetal());
            p00 p00VarK11 = k(model3D.getVidro());
            int animacao = model3D.getAnimacao();
            Integer numValueOf = animacao != 0 ? Integer.valueOf(animacao) : null;
            p00 p00VarK12 = k(model3D.getVelocidadeDaAnimacao());
            boolean repetirAnimacao = model3D.getRepetirAnimacao();
            Boolean boolValueOf2 = !repetirAnimacao ? Boolean.valueOf(repetirAnimacao) : null;
            yg7 yg7VarU = u(model3D.getOclusao());
            Set<Integer> partesOcultas = model3D.getPartesOcultas();
            if (partesOcultas.isEmpty()) {
                partesOcultas = null;
            }
            List listG1 = partesOcultas != null ? ai1.g1(partesOcultas) : null;
            Map<Integer, MaterialDoModelo> materiais = model3D.getMateriais();
            if (materiais.isEmpty()) {
                materiais = null;
            }
            if (materiais != null) {
                TreeMap treeMap = new TreeMap(materiais);
                arrayList3 = new ArrayList(treeMap.size());
                for (Map.Entry entry : treeMap.entrySet()) {
                    Integer num = (Integer) entry.getKey();
                    MaterialDoModelo materialDoModelo = (MaterialDoModelo) entry.getValue();
                    materialDoModelo.getClass();
                    num.getClass();
                    arrayList3.add(t(materialDoModelo, num.intValue()));
                }
            }
            return new ax1("model3d", p00VarK4, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, uri, (String) null, (Long) null, (String) null, (Long) null, displayName, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, p00VarK2, p00VarK3, p00VarK5, p00VarK6, p00VarK7, p00VarK8, boolValueOf, p00VarK9, p00VarK10, p00VarK11, numValueOf, p00VarK12, boolValueOf2, yg7VarU, listG1, arrayList3, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, str, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -4, 67100415, -1049600, 65535);
        }
        if (layerContent instanceof LayerContent.Audio) {
            LayerContent.Audio audio = (LayerContent.Audio) layerContent;
            String uri2 = audio.getUri();
            String displayName2 = audio.getDisplayName();
            long sourceInPointUs = audio.getSourceInPointUs();
            long sourceDurationUs = audio.getSourceDurationUs();
            p00 p00VarK13 = k(audio.getGain());
            boolean muted = audio.getMuted();
            List<EfeitoDeAudioDef> efeitosDeAudio = audio.getEfeitosDeAudio();
            ArrayList arrayList4 = new ArrayList(bi1.y(efeitosDeAudio, 10));
            Iterator<T> it = efeitosDeAudio.iterator();
            while (it.hasNext()) {
                arrayList4.add(o((EfeitoDeAudioDef) it.next()));
            }
            ArrayList arrayList5 = arrayList4.isEmpty() ? null : arrayList4;
            Animated<Float> speed = audio.getSpeed();
            if (!speed.isAnimated() && speed.getStaticValue().floatValue() == 1.0f) {
                speed = null;
            }
            return new ax1(MediaStreamTrack.AUDIO_TRACK_KIND, (p00) null, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, uri2, (String) null, Long.valueOf(sourceInPointUs), (String) null, Long.valueOf(sourceDurationUs), displayName2, p00VarK13, Boolean.valueOf(muted), arrayList5, (os6) null, (p00) null, (String) null, audio.getSomDoTempo() != SomDoTempo.ACOMPANHAR ? audio.getSomDoTempo().name() : null, (tk5) null, (Boolean) null, (Boolean) null, speed != null ? k(speed) : null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -2, -17954049, -1, 65535);
        }
        if (layerContent instanceof LayerContent.Shape) {
            LayerContent.Shape shape = (LayerContent.Shape) layerContent;
            String shapeId = shape.getShapeId();
            Map<String, Animated<?>> params = shape.getParams();
            LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(params.size()));
            Iterator<T> it2 = params.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                linkedHashMap.put(entry2.getKey(), k((Animated) entry2.getValue()));
            }
            p00 p00VarK14 = k(shape.getFill());
            p00 p00VarK15 = k(shape.getStrokeColor());
            p00 p00VarK16 = k(shape.getStrokeWidth());
            String strName = shape.getModoDoPreenchimento() != ModoDePreenchimento.COR ? shape.getModoDoPreenchimento().name() : null;
            String strName2 = shape.getGradienteTipo().name();
            p00 p00VarK17 = k(shape.getGradienteCor1());
            p00 p00VarK18 = k(shape.getGradienteCor2());
            p00 p00VarK19 = k(shape.getGradienteAngulo());
            p00 p00VarK20 = k(shape.getGradienteEscala());
            String midiaDoPreenchimento = shape.getMidiaDoPreenchimento();
            boolean sombraLigada = shape.getSombraLigada();
            Boolean boolValueOf3 = sombraLigada ? Boolean.valueOf(sombraLigada) : null;
            p00 p00VarK21 = k(shape.getSombraCor());
            p00 p00VarK22 = k(shape.getSombraDistancia());
            p00 p00VarK23 = k(shape.getSombraAngulo());
            p00 p00VarK24 = k(shape.getSombraSuavidade());
            Animated<CaminhoVetorial> caminho = shape.getCaminho();
            if (!shape.getEhDesenho()) {
                caminho = null;
            }
            p00 p00VarK25 = caminho != null ? k(caminho) : null;
            AparoDoCaminho aparo = shape.getAparo();
            p00 p00VarK26 = (aparo == null || (inicio = aparo.getInicio()) == null) ? null : k(inicio);
            AparoDoCaminho aparo2 = shape.getAparo();
            p00 p00VarK27 = (aparo2 == null || (fim = aparo2.getFim()) == null) ? null : k(fim);
            AparoDoCaminho aparo3 = shape.getAparo();
            p00 p00VarK28 = (aparo3 == null || (deslocamento = aparo3.getDeslocamento()) == null) ? null : k(deslocamento);
            AparoDoCaminho aparo4 = shape.getAparo();
            if (aparo4 != null) {
                boolean umDepoisDoOutro = aparo4.getUmDepoisDoOutro();
                Boolean boolValueOf4 = Boolean.valueOf(umDepoisDoOutro);
                if (umDepoisDoOutro) {
                    bool = boolValueOf4;
                } else {
                    bool = null;
                }
            } else {
                bool = null;
            }
            return new ax1(TransformadorDeTexto.PARAM_SHAPE, (p00) null, shapeId, linkedHashMap, p00VarK14, p00VarK15, p00VarK16, strName, strName2, p00VarK17, p00VarK18, p00VarK19, p00VarK20, midiaDoPreenchimento, boolValueOf3, p00VarK21, p00VarK22, p00VarK23, p00VarK24, p00VarK25, p00VarK26, p00VarK27, p00VarK28, bool, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -16777214, -1, -1, 65535);
        }
        if (layerContent instanceof LayerContent.Text) {
            LayerContent.Text text = (LayerContent.Text) layerContent;
            String text2 = text.getText();
            p00 p00VarK29 = k(text.getFontSize());
            p00 p00VarK30 = k(text.getColor());
            String fontFamily = text.getFontFamily();
            String strName3 = text.getAlignment().name();
            p00 p00VarK31 = k(text.getLetterSpacing());
            p00 p00VarK32 = k(text.getLineHeight());
            p00 p00VarK33 = k(text.getStrokeColor());
            p00 p00VarK34 = k(text.getStrokeWidth());
            boolean outlineOnly = text.getOutlineOnly();
            Boolean boolValueOf5 = outlineOnly ? Boolean.valueOf(outlineOnly) : null;
            boolean contornoPorCima = text.getContornoPorCima();
            Boolean boolValueOf6 = contornoPorCima ? Boolean.valueOf(contornoPorCima) : null;
            Vec2 origemNaLinhaDeBase = text.getOrigemNaLinhaDeBase();
            List listO = origemNaLinhaDeBase != null ? bi1.O(Float.valueOf(origemNaLinhaDeBase.getX()), Float.valueOf(origemNaLinhaDeBase.getY())) : null;
            boolean entrelinhaPeloTamanho = text.getEntrelinhaPeloTamanho();
            Boolean boolValueOf7 = entrelinhaPeloTamanho ? Boolean.valueOf(entrelinhaPeloTamanho) : null;
            boolean vertical = text.getVertical();
            Boolean boolValueOf8 = vertical ? Boolean.valueOf(vertical) : null;
            List<TrechoDoTexto> trechos = text.getTrechos();
            if (trechos.isEmpty()) {
                trechos = null;
            }
            if (trechos != null) {
                ArrayList arrayList6 = new ArrayList(bi1.y(trechos, 10));
                for (TrechoDoTexto trechoDoTexto : trechos) {
                    int inicio2 = trechoDoTexto.getInicio();
                    int fim2 = trechoDoTexto.getFim();
                    String fontFamily2 = trechoDoTexto.getFontFamily();
                    float escala = trechoDoTexto.getEscala();
                    Float fValueOf = Float.valueOf(escala);
                    if (escala == 1.0f) {
                        fValueOf = null;
                    }
                    arrayList6.add(new mta(inicio2, fim2, fontFamily2, fValueOf));
                }
                arrayList = arrayList6;
            } else {
                arrayList = null;
            }
            long entradaUs = text.getEntradaUs();
            Long lValueOf = entradaUs != 0 ? Long.valueOf(entradaUs) : null;
            Contador contador = text.getContador();
            kw1 kw1Var = contador != null ? new kw1(contador.getModo().name(), contador.getDe(), contador.getAte(), contador.getDuracaoUs(), contador.getAtrasoUs(), n(contador.getEasing()), contador.getCasas(), contador.getMarcaDecimal(), contador.getSeparadorDeMilhar(), contador.getPrefixo(), contador.getSufixo(), contador.getZerosAEsquerda(), contador.getSinal().name(), contador.getMostrarHoras(), contador.getCasasNoTempo()) : null;
            b84 expressaoDoTexto = text.getExpressaoDoTexto();
            String strB = expressaoDoTexto != null ? expressaoDoTexto.b() : null;
            Boolean bool2 = (text.getExpressaoDoTexto() == null || text.getExpressaoDoTextoAtiva()) ? null : Boolean.FALSE;
            FalaNoTexto fala = text.getFala();
            if (fala != null) {
                List<PalavraFalada> palavras = fala.getPalavras();
                ArrayList arrayList7 = new ArrayList(bi1.y(palavras, 10));
                for (PalavraFalada palavraFalada : palavras) {
                    arrayList7.add(new a18(palavraFalada.getTexto(), palavraFalada.getInicioUs(), palavraFalada.getFimUs()));
                }
                long trecho = fala.getTrecho();
                RgbaColor corDaPalavraAtual = fala.getCorDaPalavraAtual();
                List listO2 = corDaPalavraAtual != null ? bi1.O(Float.valueOf(corDaPalavraAtual.getR()), Float.valueOf(corDaPalavraAtual.getG()), Float.valueOf(corDaPalavraAtual.getB()), Float.valueOf(corDaPalavraAtual.getA())) : null;
                float escalaDaPalavraAtual = fala.getEscalaDaPalavraAtual();
                Float fValueOf2 = escalaDaPalavraAtual == 1.0f ? null : Float.valueOf(escalaDaPalavraAtual);
                boolean revelarAoFalar = fala.getRevelarAoFalar();
                Boolean boolValueOf9 = revelarAoFalar ? Boolean.valueOf(revelarAoFalar) : null;
                boolean popAoFalar = fala.getPopAoFalar();
                na4Var = new na4(arrayList7, trecho, listO2, fValueOf2, boolValueOf9, popAoFalar ? Boolean.valueOf(popAoFalar) : null);
            } else {
                na4Var = null;
            }
            TextAnimation animation = text.getAnimation();
            eea eeaVar = animation != null ? new eea(animation.getAnimator().name(), animation.getUnit().name(), animation.getDurationUs(), animation.getStaggerUs(), animation.getDelayUs(), n(animation.getEasing()), animation.getReversed(), animation.getVelocidade(), animation.getBlur()) : null;
            List<AnimadorDeTexto> animadores = text.getAnimadores();
            if (animadores.isEmpty()) {
                animadores = null;
            }
            if (animadores != null) {
                ArrayList arrayList8 = new ArrayList(bi1.y(animadores, 10));
                Iterator<T> it3 = animadores.iterator();
                while (it3.hasNext()) {
                    arrayList8.add(g((AnimadorDeTexto) it3.next()));
                }
                arrayList2 = arrayList8;
            } else {
                arrayList2 = null;
            }
            String strName4 = text.getAgrupamentoDaAncora() != AgrupamentoDaAncora.LETRA ? text.getAgrupamentoDaAncora().name() : null;
            Animated<Vec2> alinhamentoDoAgrupamento = text.getAlinhamentoDoAgrupamento();
            p00 p00VarK35 = alinhamentoDoAgrupamento != null ? k(alinhamentoDoAgrupamento) : null;
            NotaDeResgate notaDeResgate = text.getNotaDeResgate();
            ad7 ad7Var = notaDeResgate != null ? new ad7(k(notaDeResgate.getSemente()), notaDeResgate.getRotacaoMaxGraus(), notaDeResgate.getEscalaVariacao(), notaDeResgate.getDeslocamentoMaxPx(), notaDeResgate.getMostrarRetalho(), notaDeResgate.getAnimado(), notaDeResgate.getIntervaloUs(), Boolean.valueOf(notaDeResgate.getAnimarEntrada()), Long.valueOf(notaDeResgate.getDuracaoDaEntradaUs()), Long.valueOf(notaDeResgate.getAtrasoEntreLetrasUs())) : null;
            ArcoIrisDoTexto arcoIris = text.getArcoIris();
            if (arcoIris != null) {
                List<RgbaColor> cores = arcoIris.getCores();
                ArrayList arrayList9 = new ArrayList(bi1.y(cores, 10));
                for (RgbaColor rgbaColor : cores) {
                    arrayList9.add(bi1.O(Float.valueOf(rgbaColor.getR()), Float.valueOf(rgbaColor.getG()), Float.valueOf(rgbaColor.getB()), Float.valueOf(rgbaColor.getA())));
                }
                i80Var = new i80(arrayList9, arcoIris.getNumeroDeCores(), arcoIris.getAleatorio(), arcoIris.getSemente(), arcoIris.getAutomatico(), arcoIris.getVelocidadeAutomaticaGrausPorSegundo(), k(arcoIris.getOffsetGraus()));
            } else {
                i80Var = null;
            }
            return new ax1("text", p00VarK30, (String) null, (Map) null, (p00) null, p00VarK33, p00VarK34, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, listO, boolValueOf7, boolValueOf8, arrayList, text2, p00VarK29, fontFamily, strName3, p00VarK31, p00VarK32, boolValueOf5, boolValueOf6, kw1Var, strB, bool2, na4Var, (String) null, (String) null, lValueOf, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, eeaVar, arrayList2, strName4, p00VarK35, ad7Var, i80Var, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, 16777116, -1280, -132120577, 65535);
        }
        if (!(layerContent instanceof LayerContent.Media)) {
            if (rl5.k(layerContent, LayerContent.Group.INSTANCE)) {
                return new ax1("group", (p00) null, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -2, -1, -1, 65535);
            }
            if (rl5.k(layerContent, LayerContent.Adjustment.INSTANCE)) {
                return new ax1("adjustment", (p00) null, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -2, -1, -1, 65535);
            }
            if (rl5.k(layerContent, LayerContent.Nulo.INSTANCE)) {
                return new ax1("null", (p00) null, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -2, -1, -1, 65535);
            }
            if (layerContent instanceof LayerContent.Camera) {
                return new ax1("camera", (p00) null, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, l(((LayerContent.Camera) layerContent).getCamera()), (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -2, -1, -1, 65519);
            }
            if (layerContent instanceof LayerContent.Midi) {
                LayerContent.Midi midi = (LayerContent.Midi) layerContent;
                String nome = midi.getNome();
                String uri3 = midi.getUri();
                String str2 = uri3.length() == 0 ? null : uri3;
                String strEncodeToString = Base64.getEncoder().encodeToString(midi.getDados());
                long sourceInPointUs2 = midi.getSourceInPointUs();
                long sourceDurationUs2 = midi.getSourceDurationUs();
                String strName5 = midi.getEstilo().name();
                p00 p00VarK36 = k(midi.getJanela());
                boolean corPorFaixa = midi.getCorPorFaixa();
                p00 p00VarK37 = k(midi.getCor());
                p00 p00VarK38 = k(midi.getFundo());
                boolean teclado = midi.getTeclado();
                boolean pianoInteiro = midi.getPianoInteiro();
                p00 p00VarK39 = k(midi.getArredondamento());
                p00 p00VarK40 = k(midi.getBrilho());
                boolean esconderBateria = midi.getEsconderBateria();
                List listG2 = ai1.g1(midi.getFaixasOcultas());
                return new ax1("midi", p00VarK37, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, str2, (String) null, Long.valueOf(sourceInPointUs2), (String) null, Long.valueOf(sourceDurationUs2), nome, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, strEncodeToString, strName5, p00VarK36, Boolean.valueOf(corPorFaixa), p00VarK38, Boolean.valueOf(teclado), Boolean.valueOf(pianoInteiro), p00VarK39, p00VarK40, Boolean.valueOf(esconderBateria), listG2.isEmpty() ? null : listG2, -4, -13569, -1, 31);
            }
            if (layerContent instanceof LayerContent.Luz) {
                LayerContent.Luz luz = (LayerContent.Luz) layerContent;
                return new ax1("light", k(luz.getColor()), (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, luz.getTipo().name(), k(luz.getIntensidade()), k(luz.getAlcance()), k(luz.getAbertura()), k(luz.getSuavidade()), k(luz.getQueda()), luz.getQuedaNoAe(), luz.getRaioNoAe(), (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -4, -1, -261121, 65535);
            }
            if (!(layerContent instanceof LayerContent.Osso)) {
                throw new im1(4);
            }
            LayerContent.Osso osso = (LayerContent.Osso) layerContent;
            Float fValueOf3 = Float.valueOf(osso.getComprimento());
            ConfiguracaoDeIK ik = osso.getIk();
            Boolean boolValueOf10 = ik != null ? Boolean.valueOf(ik.getAtivo()) : null;
            ConfiguracaoDeIK ik2 = osso.getIk();
            p00 p00VarK41 = (ik2 == null || (alvo = ik2.getAlvo()) == null) ? null : k(alvo);
            ConfiguracaoDeIK ik3 = osso.getIk();
            p00 p00VarK42 = (ik3 == null || (peso = ik3.getPeso()) == null) ? null : k(peso);
            ConfiguracaoDeIK ik4 = osso.getIk();
            Boolean boolValueOf11 = ik4 != null ? Boolean.valueOf(ik4.getSentidoHorario()) : null;
            ConfiguracaoDeIK ik5 = osso.getIk();
            Boolean boolValueOf12 = ik5 != null ? Boolean.valueOf(ik5.getEsticar()) : null;
            ConfiguracaoDeIK ik6 = osso.getIk();
            Boolean boolValueOf13 = ik6 != null ? Boolean.valueOf(ik6.getAlvoPlantado()) : null;
            ConfiguracaoDeIK ik7 = osso.getIk();
            Boolean boolValueOf14 = ik7 != null ? Boolean.valueOf(ik7.getPontaPresa()) : null;
            ConfiguracaoDeIK ik8 = osso.getIk();
            if (ik8 != null && (giroDaPonta = ik8.getGiroDaPonta()) != null) {
                p00VarK = k(giroDaPonta);
            }
            return new ax1("bone", (p00) null, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, fValueOf3, boolValueOf10, p00VarK41, p00VarK42, boolValueOf11, boolValueOf12, boolValueOf13, boolValueOf14, p00VarK, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -2, -1, 134217727, 65520);
        }
        LayerContent.Media media = (LayerContent.Media) layerContent;
        String uri4 = media.getUri();
        String assetId = media.getAssetId();
        String strName6 = media.getKind().name();
        long sourceInPointUs3 = media.getSourceInPointUs();
        long sourceDurationUs3 = media.getSourceDurationUs();
        p00 p00VarK43 = k(media.getSpeed());
        boolean reversed = media.getReversed();
        Boolean boolValueOf15 = reversed ? Boolean.valueOf(reversed) : null;
        p00 p00VarK44 = k(media.getGain());
        boolean muted2 = media.getMuted();
        Boolean boolValueOf16 = muted2 ? Boolean.valueOf(muted2) : null;
        List<EfeitoDeAudioDef> efeitosDeAudio2 = media.getEfeitosDeAudio();
        ArrayList arrayList10 = new ArrayList(bi1.y(efeitosDeAudio2, 10));
        Iterator<T> it4 = efeitosDeAudio2.iterator();
        while (it4.hasNext()) {
            arrayList10.add(o((EfeitoDeAudioDef) it4.next()));
        }
        ArrayList arrayList11 = arrayList10.isEmpty() ? null : arrayList10;
        MatteDeVideo matte = media.getMatte();
        os6 os6Var = matte != null ? new os6(matte.getArquivo(), matte.getAtivo(), matte.getInvertido(), matte.getContrair(), matte.getDureza(), matte.getDescontaminar(), matte.getExato()) : null;
        Animated<Double> remap = media.getRemap();
        p00 p00VarK45 = remap != null ? k(remap) : null;
        String strName7 = media.getMetodoDeQuadro() != MetodoDeQuadro.QUADROS_INTEIROS ? media.getMetodoDeQuadro().name() : null;
        String strName8 = media.getSomDoTempo() != SomDoTempo.ACOMPANHAR ? media.getSomDoTempo().name() : null;
        boolean emLaco = media.getEmLaco();
        Boolean boolValueOf17 = emLaco ? Boolean.valueOf(emLaco) : null;
        boolean realceDaTopaz = media.getRealceDaTopaz();
        Boolean boolValueOf18 = realceDaTopaz ? Boolean.valueOf(realceDaTopaz) : null;
        AjustesDeInterpolacao interpolacao = media.getInterpolacao();
        if (rl5.k(interpolacao, new AjustesDeInterpolacao(null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, null, null, false, 0.0f, false, 65535, null))) {
            interpolacao = null;
        }
        if (interpolacao != null) {
            String strName9 = interpolacao.getQualidade().name();
            Float fValueOf4 = Float.valueOf(interpolacao.getSensibilidade());
            Float fValueOf5 = Float.valueOf(interpolacao.getLimiteDeErro());
            Boolean boolValueOf19 = Boolean.valueOf(interpolacao.getRealce());
            Boolean boolValueOf20 = Boolean.valueOf(interpolacao.getBordaInteligente());
            Boolean boolValueOf21 = Boolean.valueOf(interpolacao.getMisturaPonderada());
            String strName10 = interpolacao.getVer().name();
            String strName11 = interpolacao.getWarping().name();
            Boolean boolValueOf22 = Boolean.valueOf(interpolacao.getComProfundidade());
            Boolean boolValueOf23 = Boolean.valueOf(interpolacao.getSepararPelaMatte());
            List<String> pontosGuia = interpolacao.getPontosGuia();
            List<String> list = pontosGuia.isEmpty() ? null : pontosGuia;
            List<Long> cortes = interpolacao.getCortes();
            List<Long> list2 = cortes.isEmpty() ? null : cortes;
            List<Long> repetidos = interpolacao.getRepetidos();
            List<Long> list3 = repetidos.isEmpty() ? null : repetidos;
            Boolean boolValueOf24 = Boolean.valueOf(interpolacao.getIgnorarRepetidos());
            float taxaDeEntrada = interpolacao.getTaxaDeEntrada();
            Float fValueOf6 = taxaDeEntrada > 0.0f ? Float.valueOf(taxaDeEntrada) : null;
            boolean remapDoTwixtor = interpolacao.getRemapDoTwixtor();
            tk5Var = new tk5(strName9, fValueOf4, fValueOf5, boolValueOf19, boolValueOf20, boolValueOf21, strName10, strName11, boolValueOf22, boolValueOf23, list, list2, list3, boolValueOf24, fValueOf6, remapDoTwixtor ? Boolean.valueOf(remapDoTwixtor) : null);
        } else {
            tk5Var = null;
        }
        return new ax1("media", (p00) null, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, uri4, assetId, Long.valueOf(sourceInPointUs3), strName6, Long.valueOf(sourceDurationUs3), (String) null, p00VarK44, boolValueOf16, arrayList11, os6Var, p00VarK45, strName7, strName8, tk5Var, boolValueOf17, boolValueOf18, p00VarK43, boolValueOf15, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -2, -67100417, -1, 65535);
    }

    public static final it2 n(Easing easing) {
        easing.getClass();
        if (easing.equals(Easing.Linear.INSTANCE)) {
            return new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
        }
        if (easing.equals(Easing.Hold.INSTANCE)) {
            return new it2("hold", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
        }
        if (easing instanceof Easing.CubicBezier) {
            Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
            return new it2("bezier", cubicBezier.getX1(), cubicBezier.getY1(), cubicBezier.getX2(), cubicBezier.getY2(), cubicBezier.getLabel(), (List) null, (Boolean) null, 192);
        }
        if (!(easing instanceof CurvaAvancada)) {
            qj2.e();
            return null;
        }
        CurvaAvancada curvaAvancada = (CurvaAvancada) easing;
        boolean z = easing instanceof Invertida;
        return new it2(curvaAvancada.getTipo(), 0.0f, 0.0f, 0.0f, 0.0f, (String) null, curvaAvancada.getNumeros(), z ? Boolean.valueOf(z) : null, 62);
    }

    public static final xl3 o(EfeitoDeAudioDef efeitoDeAudioDef) {
        efeitoDeAudioDef.getClass();
        String tipo = efeitoDeAudioDef.getTipo();
        Map<String, Float> params = efeitoDeAudioDef.getParams();
        boolean ativo = efeitoDeAudioDef.getAtivo();
        Map<String, Animated<Float>> animados = efeitoDeAudioDef.getAnimados();
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(animados.size()));
        Iterator<T> it = animados.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), k((Animated) entry.getValue()));
        }
        if (linkedHashMap.isEmpty()) {
            linkedHashMap = null;
        }
        return new xl3(tipo, params, ativo, linkedHashMap);
    }

    public static final mq3 p(EffectInstance effectInstance) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        LinkedHashMap linkedHashMap3;
        LinkedHashMap linkedHashMap4;
        LinkedHashMap linkedHashMap5;
        effectInstance.getClass();
        String id = effectInstance.getId();
        String manifestId = effectInstance.getManifestId();
        boolean enabled = effectInstance.getEnabled();
        String nomeImportado = effectInstance.getNomeImportado();
        Map<String, Animated<?>> values = effectInstance.getValues();
        LinkedHashMap linkedHashMap6 = new LinkedHashMap(aq6.L(values.size()));
        Iterator<T> it = values.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap6.put(entry.getKey(), k((Animated) entry.getValue()));
        }
        Map<String, String> layerRefs = effectInstance.getLayerRefs();
        if (layerRefs.isEmpty()) {
            layerRefs = null;
        }
        Map mapB0 = layerRefs != null ? zp6.b0(layerRefs) : null;
        Map<String, ColorCurve> curves = effectInstance.getCurves();
        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
        for (Map.Entry<String, ColorCurve> entry2 : curves.entrySet()) {
            if (!entry2.getValue().isIdentity()) {
                linkedHashMap7.put(entry2.getKey(), entry2.getValue());
            }
        }
        if (linkedHashMap7.isEmpty()) {
            linkedHashMap7 = null;
        }
        if (linkedHashMap7 != null) {
            linkedHashMap = new LinkedHashMap(aq6.L(linkedHashMap7.size()));
            for (Map.Entry entry3 : linkedHashMap7.entrySet()) {
                Object key = entry3.getKey();
                ColorCurve colorCurve = (ColorCurve) entry3.getValue();
                linkedHashMap.put(key, new nc2(a(colorCurve.getMaster()), a(colorCurve.getRed()), a(colorCurve.getGreen()), a(colorCurve.getBlue())));
            }
        } else {
            linkedHashMap = null;
        }
        Map<String, CicloDeCores> ciclos = effectInstance.getCiclos();
        if (ciclos.isEmpty()) {
            ciclos = null;
        }
        if (ciclos != null) {
            LinkedHashMap linkedHashMap8 = new LinkedHashMap(aq6.L(ciclos.size()));
            Iterator<T> it2 = ciclos.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry4 = (Map.Entry) it2.next();
                Object key2 = entry4.getKey();
                CicloDeCores cicloDeCores = (CicloDeCores) entry4.getValue();
                cicloDeCores.getClass();
                List<ParadaDeCor> paradas = cicloDeCores.getParadas();
                ArrayList arrayList = new ArrayList();
                for (ParadaDeCor paradaDeCor : paradas) {
                    fi1.h0(arrayList, bi1.O(Float.valueOf(paradaDeCor.getPosicao()), Float.valueOf(paradaDeCor.getCor().getR()), Float.valueOf(paradaDeCor.getCor().getG()), Float.valueOf(paradaDeCor.getCor().getB()), Float.valueOf(paradaDeCor.getCor().getA())));
                    linkedHashMap = linkedHashMap;
                    id = id;
                }
                linkedHashMap8.put(key2, new zc1(arrayList, cicloDeCores.getInterpolar()));
                linkedHashMap = linkedHashMap;
                id = id;
            }
            linkedHashMap2 = linkedHashMap8;
        } else {
            linkedHashMap2 = null;
        }
        LinkedHashMap linkedHashMap9 = linkedHashMap;
        String str = id;
        Map<String, LutEscolhida> luts = effectInstance.getLuts();
        if (luts.isEmpty()) {
            luts = null;
        }
        if (luts != null) {
            LinkedHashMap linkedHashMap10 = new LinkedHashMap(aq6.L(luts.size()));
            Iterator<T> it3 = luts.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry5 = (Map.Entry) it3.next();
                Object key3 = entry5.getKey();
                LutEscolhida lutEscolhida = (LutEscolhida) entry5.getValue();
                String arquivo = lutEscolhida.getArquivo();
                String nome = lutEscolhida.getNome();
                String strEncodeToString = Base64.getEncoder().encodeToString(lutEscolhida.getDados());
                strEncodeToString.getClass();
                linkedHashMap10.put(key3, new vn6(arquivo, nome, strEncodeToString));
            }
            linkedHashMap3 = linkedHashMap10;
        } else {
            linkedHashMap3 = null;
        }
        Map<String, byte[]> flares = effectInstance.getFlares();
        if (flares.isEmpty()) {
            flares = null;
        }
        if (flares != null) {
            LinkedHashMap linkedHashMap11 = new LinkedHashMap(aq6.L(flares.size()));
            Iterator<T> it4 = flares.entrySet().iterator();
            while (it4.hasNext()) {
                Map.Entry entry6 = (Map.Entry) it4.next();
                linkedHashMap11.put(entry6.getKey(), Base64.getEncoder().encodeToString((byte[]) entry6.getValue()));
            }
            linkedHashMap4 = linkedHashMap11;
        } else {
            linkedHashMap4 = null;
        }
        Map<String, byte[]> cenas = effectInstance.getCenas();
        if (cenas.isEmpty()) {
            cenas = null;
        }
        if (cenas != null) {
            LinkedHashMap linkedHashMap12 = new LinkedHashMap(aq6.L(cenas.size()));
            Iterator<T> it5 = cenas.entrySet().iterator();
            while (it5.hasNext()) {
                Map.Entry entry7 = (Map.Entry) it5.next();
                linkedHashMap12.put(entry7.getKey(), Base64.getEncoder().encodeToString((byte[]) entry7.getValue()));
            }
            linkedHashMap5 = linkedHashMap12;
        } else {
            linkedHashMap5 = null;
        }
        return new mq3(str, manifestId, enabled, linkedHashMap6, mapB0, linkedHashMap9, linkedHashMap2, nomeImportado, linkedHashMap3, linkedHashMap4, linkedHashMap5, EfeitosDoUsuario.INSTANCE.xmlDe(effectInstance.getManifestId()));
    }

    public static final vy5 q(Layer layer) {
        xx8 xx8Var;
        ArrayList arrayList;
        qy8 qy8Var;
        layer.getClass();
        String id = layer.getId();
        String name = layer.getName();
        ax1 ax1VarM = m(layer.getContent());
        Transform transform = layer.getTransform();
        transform.getClass();
        p00 p00VarK = k(transform.getPosition());
        p00 p00VarK2 = k(transform.getScale());
        p00 p00VarK3 = k(transform.getRotation());
        p00 p00VarK4 = k(transform.getAnchor());
        p00 p00VarK5 = k(transform.getOpacity());
        p00 p00VarK6 = k(transform.getSkew());
        p00 p00VarK7 = k(transform.getPositionZ());
        p00 p00VarK8 = k(transform.getRotationX());
        p00 p00VarK9 = k(transform.getRotationY());
        float escalaZ = transform.getEscalaZ();
        Float fValueOf = escalaZ == 1.0f ? null : Float.valueOf(escalaZ);
        float ancoraZ = transform.getAncoraZ();
        bsa bsaVar = new bsa(p00VarK, p00VarK2, p00VarK3, p00VarK4, p00VarK5, p00VarK6, p00VarK7, p00VarK8, p00VarK9, fValueOf, ancoraZ == 0.0f ? null : Float.valueOf(ancoraZ));
        int id2 = layer.getBlendMode().getId();
        List<EffectInstance> effects = layer.getEffects();
        ArrayList arrayList2 = new ArrayList(bi1.y(effects, 10));
        Iterator<T> it = effects.iterator();
        while (it.hasNext()) {
            arrayList2.add(p((EffectInstance) it.next()));
        }
        long startUs = layer.getStartUs();
        long endUs = layer.getEndUs();
        boolean visible = layer.getVisible();
        boolean locked = layer.getLocked();
        boolean recortada = layer.getRecortada();
        boolean solo = layer.getSolo();
        String parentId = layer.getParentId();
        int label = layer.getLabel();
        String groupId = layer.getGroupId();
        List<LayerMask> masks = layer.getMasks();
        ArrayList arrayList3 = new ArrayList(bi1.y(masks, 10));
        for (LayerMask layerMask : masks) {
            layerMask.getClass();
            int id3 = layerMask.getShape().getId();
            p00 p00VarK10 = k(layerMask.getSize());
            p00 p00VarK11 = k(layerMask.getPosition());
            p00 p00VarK12 = k(layerMask.getRotation());
            p00 p00VarK13 = k(layerMask.getFeather());
            p00 p00VarK14 = k(layerMask.getExpand());
            p00 p00VarK15 = k(layerMask.getOpacity());
            boolean inverted = layerMask.getInverted();
            p00 p00VarK16 = k(layerMask.getCornerRadius());
            p00 p00VarK17 = k(layerMask.getSides());
            p00 p00VarK18 = k(layerMask.getInnerRatio());
            boolean enabled = layerMask.getEnabled();
            Integer numValueOf = Integer.valueOf(layerMask.getMode().getId());
            String name2 = layerMask.getName();
            arrayList3.add(new zq6(id3, p00VarK10, p00VarK11, p00VarK12, p00VarK13, p00VarK14, p00VarK15, inverted, p00VarK16, p00VarK17, p00VarK18, enabled, numValueOf, !x0a.N0(name2) ? name2 : null, layerMask.getShape() == MaskShape.PATH ? k(layerMask.getCaminho()) : null));
        }
        PuppetState puppet = layer.getPuppet();
        if (puppet != null) {
            int version = puppet.getVersion();
            boolean enabled2 = puppet.getEnabled();
            int density = puppet.getDensity();
            float expansion = puppet.getExpansion();
            String strName = puppet.getModoDaMalha().name();
            PuppetSilhueta silhueta = puppet.getSilhueta();
            if (silhueta != null) {
                int largura = silhueta.getLargura();
                int altura = silhueta.getAltura();
                String strEncodeToString = Base64.getEncoder().encodeToString(silhueta.getBits());
                strEncodeToString.getClass();
                float margem = silhueta.getMargem();
                Float fValueOf2 = margem > 0.0f ? Float.valueOf(margem) : null;
                boolean sondada = silhueta.getSondada();
                qy8Var = new qy8(largura, altura, strEncodeToString, fValueOf2, sondada ? Boolean.valueOf(sondada) : null);
            } else {
                qy8Var = null;
            }
            String strName2 = puppet.getMotor().name();
            List<PuppetPin> pins = puppet.getPins();
            ArrayList arrayList4 = new ArrayList(bi1.y(pins, 10));
            for (Iterator it2 = pins.iterator(); it2.hasNext(); it2 = it2) {
                PuppetPin puppetPin = (PuppetPin) it2.next();
                puppetPin.getClass();
                arrayList4.add(new ny8(puppetPin.getId(), puppetPin.getName(), puppetPin.getType().name(), bi1.O(Float.valueOf(puppetPin.getRestPosition().getX()), Float.valueOf(puppetPin.getRestPosition().getY())), k(puppetPin.getPosition()), k(puppetPin.getRadius()), k(puppetPin.getStrength()), puppetPin.getEnabled()));
            }
            List<BalancoDoPuppet> balancos = puppet.getBalancos();
            ArrayList arrayList5 = new ArrayList(bi1.y(balancos, 10));
            for (BalancoDoPuppet balancoDoPuppet : balancos) {
                balancoDoPuppet.getClass();
                arrayList5.add(new io0(balancoDoPuppet.getId(), balancoDoPuppet.getNome(), ai1.t1(balancoDoPuppet.getPinos()), balancoDoPuppet.getPxPorLargura(), balancoDoPuppet.getLigado(), balancoDoPuppet.getReto(), k(balancoDoPuppet.getDistancia()), k(balancoDoPuppet.getArredondamento()), k(balancoDoPuppet.getVelocidade()), k(balancoDoPuppet.getDecaimento()), k(balancoDoPuppet.getDefasagem()), k(balancoDoPuppet.getAtraso()), k(balancoDoPuppet.getCurva()), k(balancoDoPuppet.getRotacao()), k(balancoDoPuppet.getEscalaX()), k(balancoDoPuppet.getEscalaY()), k(balancoDoPuppet.getVento()), k(balancoDoPuppet.getIntervaloDoVento()), k(balancoDoPuppet.getCicloDoVento())));
            }
            List<FisicaDoPuppet> fisicas = puppet.getFisicas();
            ArrayList arrayList6 = new ArrayList(bi1.y(fisicas, 10));
            for (FisicaDoPuppet fisicaDoPuppet : fisicas) {
                fisicaDoPuppet.getClass();
                arrayList6.add(new pf4(fisicaDoPuppet.getId(), fisicaDoPuppet.getNome(), ai1.t1(fisicaDoPuppet.getPinos()), ai1.t1(fisicaDoPuppet.getFixos()), fisicaDoPuppet.getLigado(), fisicaDoPuppet.getPredefinicao(), k(fisicaDoPuppet.getRigidez()), k(fisicaDoPuppet.getAmortecimento()), k(fisicaDoPuppet.getMassa()), k(fisicaDoPuppet.getGravidade()), k(fisicaDoPuppet.getElasticidade()), k(fisicaDoPuppet.getPontaSolta()), k(fisicaDoPuppet.getInercia()), k(fisicaDoPuppet.getVento()), k(fisicaDoPuppet.getDirecaoDoVento()), k(fisicaDoPuppet.getRajada()), k(fisicaDoPuppet.getRitmoDoVento()), k(fisicaDoPuppet.getIntensidade()), fisicaDoPuppet.getVelocidade(), fisicaDoPuppet.getLaco(), fisicaDoPuppet.getQualidade().name()));
            }
            boolean noEspacoDaCamada = puppet.getNoEspacoDaCamada();
            xx8Var = new xx8(version, enabled2, density, expansion, strName, qy8Var, strName2, arrayList4, arrayList5, arrayList6, noEspacoDaCamada ? Boolean.valueOf(noEspacoDaCamada) : null);
        } else {
            arrayList3 = arrayList3;
            xx8Var = null;
        }
        float margemDeEfeito = layer.getMargemDeEfeito();
        Animated<Double> remapDoGrupo = layer.getRemapDoGrupo();
        p00 p00VarK19 = remapDoGrupo != null ? k(remapDoGrupo) : null;
        Vec2 molduraDoGrupo = layer.getMolduraDoGrupo();
        List listO = molduraDoGrupo != null ? bi1.O(Float.valueOf(molduraDoGrupo.getX()), Float.valueOf(molduraDoGrupo.getY())) : null;
        Animated<Float> volumeDoGrupo = layer.getVolumeDoGrupo();
        if (!(layer.getContent() instanceof LayerContent.Group) || (!volumeDoGrupo.isAnimated() && volumeDoGrupo.getStaticValue().floatValue() == 1.0f)) {
            volumeDoGrupo = null;
        }
        p00 p00VarK20 = volumeDoGrupo != null ? k(volumeDoGrupo) : null;
        boolean mudoDoGrupo = layer.getMudoDoGrupo();
        Boolean boolValueOf = mudoDoGrupo ? Boolean.valueOf(mudoDoGrupo) : null;
        MascaraDoGrupo mascaraDoGrupo = layer.getMascaraDoGrupo();
        List list = listO;
        if (!(layer.getContent() instanceof LayerContent.Group) || mascaraDoGrupo == MascaraDoGrupo.NENHUMA) {
            mascaraDoGrupo = null;
        }
        String strName3 = mascaraDoGrupo != null ? mascaraDoGrupo.name() : null;
        boolean semCamera = layer.getSemCamera();
        Boolean boolValueOf2 = semCamera ? Boolean.valueOf(semCamera) : null;
        boolean grupoAchatado = layer.getGrupoAchatado();
        Boolean boolValueOf3 = grupoAchatado ? Boolean.valueOf(grupoAchatado) : null;
        Long idDoAm = layer.getIdDoAm();
        boolean discreta = layer.getDiscreta();
        Boolean boolValueOf4 = discreta ? Boolean.valueOf(discreta) : null;
        String comentario = layer.getComentario();
        String str = !x0a.N0(comentario) ? comentario : null;
        List<Marker> marcadores = layer.getMarcadores();
        if (marcadores.isEmpty()) {
            marcadores = null;
        }
        if (marcadores != null) {
            arrayList = new ArrayList(bi1.y(marcadores, 10));
            Iterator<T> it3 = marcadores.iterator();
            while (it3.hasNext()) {
                arrayList.add(s((Marker) it3.next()));
            }
        } else {
            arrayList = null;
        }
        boolean marcadoresTravados = layer.getMarcadoresTravados();
        return new vy5(id, name, ax1VarM, bsaVar, id2, arrayList2, startUs, endUs, visible, locked, solo, recortada, parentId, label, groupId, arrayList3, xx8Var, margemDeEfeito, p00VarK19, list, p00VarK20, boolValueOf, strName3, boolValueOf2, boolValueOf3, idDoAm, boolValueOf4, str, arrayList, marcadoresTravados ? Boolean.valueOf(marcadoresTravados) : null, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS);
    }

    public static final wp6 r(MapaDeTextura mapaDeTextura) {
        return new wp6(mapaDeTextura.getInverter(), mapaDeTextura.getCamadaId(), mapaDeTextura.getImagemDoModelo(), mapaDeTextura.getCanal().name());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final pq6 s(Marker marker) {
        Long l;
        String str;
        marker.getClass();
        long timeUs = marker.getTimeUs();
        String label = marker.getLabel();
        if (x0a.N0(label)) {
            l = null;
            str = null;
        } else {
            str = label;
            l = null;
        }
        int colorIndex = marker.getColorIndex();
        long duracaoUs = marker.getDuracaoUs();
        Long lValueOf = duracaoUs > 0 ? Long.valueOf(duracaoUs) : l;
        int rotuloDoAe = marker.getRotuloDoAe();
        Integer numValueOf = rotuloDoAe != 0 ? Integer.valueOf(rotuloDoAe) : l;
        boolean regiaoProtegida = marker.getRegiaoProtegida();
        Boolean boolValueOf = regiaoProtegida ? Boolean.valueOf(regiaoProtegida) : l;
        boolean segmentacao = marker.getSegmentacao();
        Boolean boolValueOf2 = Boolean.valueOf(segmentacao);
        if (!segmentacao) {
            boolValueOf2 = l;
        }
        return new pq6(timeUs, str, colorIndex, lValueOf, numValueOf, boolValueOf, boolValueOf2);
    }

    public static final rr6 t(MaterialDoModelo materialDoModelo, int i) {
        p00 p00VarK = k(materialDoModelo.getCor());
        boolean usarCorDoArquivo = materialDoModelo.getUsarCorDoArquivo();
        MapaDeTextura mapaDeCor = materialDoModelo.getMapaDeCor();
        wp6 wp6VarR = mapaDeCor != null ? r(mapaDeCor) : null;
        Animated<Float> aspereza = materialDoModelo.getAspereza();
        p00 p00VarK2 = aspereza != null ? k(aspereza) : null;
        MapaDeTextura mapaDeAspereza = materialDoModelo.getMapaDeAspereza();
        wp6 wp6VarR2 = mapaDeAspereza != null ? r(mapaDeAspereza) : null;
        Animated<Float> metal = materialDoModelo.getMetal();
        p00 p00VarK3 = metal != null ? k(metal) : null;
        MapaDeTextura mapaDeMetal = materialDoModelo.getMapaDeMetal();
        wp6 wp6VarR3 = mapaDeMetal != null ? r(mapaDeMetal) : null;
        MapaDeTextura relevo = materialDoModelo.getRelevo();
        wp6 wp6VarR4 = relevo != null ? r(relevo) : null;
        String strName = materialDoModelo.getTipoDoRelevo().name();
        p00 p00VarK4 = k(materialDoModelo.getForcaDoRelevo());
        p00 p00VarK5 = k(materialDoModelo.getEmissao());
        p00 p00VarK6 = k(materialDoModelo.getIntensidadeDaEmissao());
        MapaDeTextura mapaDeEmissao = materialDoModelo.getMapaDeEmissao();
        wp6 wp6VarR5 = mapaDeEmissao != null ? r(mapaDeEmissao) : null;
        MapaDeTextura mapaDeOpacidade = materialDoModelo.getMapaDeOpacidade();
        return new rr6(i, p00VarK, usarCorDoArquivo, wp6VarR, p00VarK2, wp6VarR2, p00VarK3, wp6VarR3, wp6VarR4, strName, p00VarK4, p00VarK5, p00VarK6, wp6VarR5, mapaDeOpacidade != null ? r(mapaDeOpacidade) : null, materialDoModelo.getRecortarOpacidade(), materialDoModelo.getProjecao().name(), k(materialDoModelo.getRepetir()), k(materialDoModelo.getDeslocar()), k(materialDoModelo.getGirar()), materialDoModelo.getNitidezDaTriplanar());
    }

    public static final yg7 u(OclusaoDeAmbiente oclusaoDeAmbiente) {
        OclusaoDeAmbiente oclusaoDeAmbiente2 = new OclusaoDeAmbiente(false, null, null, 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16383, null);
        if (!oclusaoDeAmbiente.getIntensidade().isAnimated() && oclusaoDeAmbiente.getIntensidade().getStaticValue().floatValue() == oclusaoDeAmbiente2.getIntensidade().getStaticValue().floatValue() && !oclusaoDeAmbiente.getRaio().isAnimated() && oclusaoDeAmbiente.getRaio().getStaticValue().floatValue() == oclusaoDeAmbiente2.getRaio().getStaticValue().floatValue() && OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente, false, oclusaoDeAmbiente2.getIntensidade(), oclusaoDeAmbiente2.getRaio(), 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16377, null).equals(oclusaoDeAmbiente2)) {
            return null;
        }
        return new yg7(oclusaoDeAmbiente.getLigada(), k(oclusaoDeAmbiente.getIntensidade()), k(oclusaoDeAmbiente.getRaio()), oclusaoDeAmbiente.getContraste(), oclusaoDeAmbiente.getQueda().name(), oclusaoDeAmbiente.getVies(), oclusaoDeAmbiente.getContato(), oclusaoDeAmbiente.getForcaDoContato(), oclusaoDeAmbiente.getEspecular(), oclusaoDeAmbiente.getQualidade().name(), oclusaoDeAmbiente.getVer().name(), oclusaoDeAmbiente.getEstabilidadeTemporal(), oclusaoDeAmbiente.getEstimador().name(), Float.valueOf(oclusaoDeAmbiente.getNaLuzDireta()));
    }

    public static final au8 v(Project project) {
        ArrayList arrayList;
        List<Vec2> pontos;
        project.getClass();
        String id = project.getId();
        String name = project.getName();
        int width = project.getWidth();
        int height = project.getHeight();
        int numerator = project.getFrameRate().getNumerator();
        int denominator = project.getFrameRate().getDenominator();
        long durationUs = project.getDurationUs();
        List listW0 = ka0.W0(project.getBackgroundColor().toFloatArray());
        List<Layer> layers = project.getLayers();
        int i = 10;
        ArrayList arrayList2 = new ArrayList(bi1.y(layers, 10));
        Iterator<T> it = layers.iterator();
        while (it.hasNext()) {
            arrayList2.add(q((Layer) it.next()));
        }
        x51 x51VarL = l(project.getCamera());
        List<Marker> markers = project.getMarkers();
        ArrayList arrayList3 = new ArrayList(bi1.y(markers, 10));
        Iterator<T> it2 = markers.iterator();
        while (it2.hasNext()) {
            arrayList3.add(s((Marker) it2.next()));
        }
        boolean marcadoresTravados = project.getMarcadoresTravados();
        Boolean boolValueOf = Boolean.valueOf(marcadoresTravados);
        if (!marcadoresTravados) {
            boolValueOf = null;
        }
        Long quadroDaMiniaturaUs = project.getQuadroDaMiniaturaUs();
        List<MotionTrack> tracks = project.getTracks();
        ArrayList arrayList4 = new ArrayList(bi1.y(tracks, 10));
        Iterator it3 = tracks.iterator();
        while (it3.hasNext()) {
            MotionTrack motionTrack = (MotionTrack) it3.next();
            motionTrack.getClass();
            TrackSample trackSample = (TrackSample) ai1.C0(motionTrack.getAmostras());
            int size = (trackSample == null || (pontos = trackSample.getPontos()) == null) ? 1 : pontos.size();
            String id2 = motionTrack.getId();
            String layerId = motionTrack.getLayerId();
            String nome = motionTrack.getNome();
            int larguraDaFonte = motionTrack.getLarguraDaFonte();
            int alturaDaFonte = motionTrack.getAlturaDaFonte();
            Iterator it4 = it3;
            List<TrackSample> amostras = motionTrack.getAmostras();
            String str = name;
            int i2 = width;
            ArrayList arrayList5 = new ArrayList(bi1.y(amostras, i));
            Iterator<T> it5 = amostras.iterator();
            while (it5.hasNext()) {
                arrayList5.add(Long.valueOf(((TrackSample) it5.next()).getTimeUs()));
            }
            List<TrackSample> amostras2 = motionTrack.getAmostras();
            ArrayList arrayList6 = new ArrayList();
            Iterator it6 = amostras2.iterator();
            while (it6.hasNext()) {
                List<Vec2> pontos2 = ((TrackSample) it6.next()).getPontos();
                ArrayList arrayList7 = new ArrayList();
                for (Vec2 vec2 : pontos2) {
                    fi1.h0(arrayList7, bi1.O(Float.valueOf(vec2.getX()), Float.valueOf(vec2.getY())));
                    arrayList5 = arrayList5;
                    it6 = it6;
                }
                fi1.h0(arrayList6, arrayList7);
            }
            ArrayList arrayList8 = arrayList5;
            List<TrackSample> amostras3 = motionTrack.getAmostras();
            ArrayList arrayList9 = new ArrayList(bi1.y(amostras3, 10));
            Iterator<T> it7 = amostras3.iterator();
            while (it7.hasNext()) {
                arrayList9.add(Float.valueOf(((TrackSample) it7.next()).getConfianca()));
            }
            List<TrackSample> amostras4 = motionTrack.getAmostras();
            ArrayList arrayList10 = new ArrayList(bi1.y(amostras4, 10));
            Iterator<T> it8 = amostras4.iterator();
            while (it8.hasNext()) {
                arrayList10.add(Boolean.valueOf(((TrackSample) it8.next()).getPerdido()));
            }
            List<AplicacaoDoRastreio> aplicacoes = motionTrack.getAplicacoes();
            if (aplicacoes.isEmpty()) {
                aplicacoes = null;
            }
            if (aplicacoes != null) {
                ArrayList arrayList11 = new ArrayList(bi1.y(aplicacoes, 10));
                Iterator it9 = aplicacoes.iterator();
                while (it9.hasNext()) {
                    AplicacaoDoRastreio aplicacaoDoRastreio = (AplicacaoDoRastreio) it9.next();
                    arrayList11.add(new r60(aplicacaoDoRastreio.getCamadaId(), aplicacaoDoRastreio.getTempos(), ai1.g1(aplicacaoDoRastreio.getPropriedades())));
                    it9 = it9;
                    arrayList10 = arrayList10;
                }
                arrayList = arrayList11;
            } else {
                arrayList = null;
            }
            arrayList4.add(new jra(id2, layerId, nome, larguraDaFonte, alturaDaFonte, size, arrayList8, arrayList6, arrayList9, arrayList10, arrayList));
            it3 = it4;
            name = str;
            width = i2;
            i = 10;
        }
        String str2 = name;
        int i3 = width;
        boolean usaCamera = project.getUsaCamera();
        Long inicioDaAreaDeTrabalho = project.getInicioDaAreaDeTrabalho();
        Long fimDaAreaDeTrabalho = project.getFimDaAreaDeTrabalho();
        boolean esconderDiscretas = project.getEsconderDiscretas();
        Boolean boolValueOf2 = esconderDiscretas ? Boolean.valueOf(esconderDiscretas) : null;
        boolean camadas3dSeCortam = project.getCamadas3dSeCortam();
        Boolean boolValueOf3 = camadas3dSeCortam ? Boolean.valueOf(camadas3dSeCortam) : null;
        GradeDaComposicao gradeDaComposicao = project.getGradeDaComposicao();
        return new au8(id, str2, i3, height, numerator, denominator, durationUs, listW0, arrayList2, x51VarL, arrayList3, boolValueOf, quadroDaMiniaturaUs, arrayList4, usaCamera, inicioDaAreaDeTrabalho, fimDaAreaDeTrabalho, boolValueOf2, boolValueOf3, gradeDaComposicao != null ? new j05(gradeDaComposicao.getModeloId(), gradeDaComposicao.getEspacamentoDp(), gradeDaComposicao.getRaioDp(), gradeDaComposicao.getCorDaMolduraArgb(), gradeDaComposicao.getCamadasPorCelula()) : null, 1);
    }

    public static final Animated w(p00 p00Var, float f, boolean z) {
        Animated.Companion companion = Animated.Companion;
        Animated<Float> animatedAngle = z ? companion.angle(f) : companion.m785float(f);
        if (p00Var != null) {
            b(p00Var, animatedAngle, z ? AnimatedKind.ANGLE : AnimatedKind.FLOAT);
        }
        return animatedAngle;
    }

    public static /* synthetic */ Animated x(p00 p00Var, float f) {
        return w(p00Var, f, false);
    }

    /* JADX WARN: Code duplicated, block: B:124:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:149:0x0434  */
    /* JADX WARN: Code duplicated, block: B:177:0x049e  */
    public static final EffectInstance y(mq3 mq3Var) {
        Object j99Var;
        w08 w08Var;
        Object j99Var2;
        w08 w08Var2;
        Object j99Var3;
        w08 w08Var3;
        mq3Var.getClass();
        String str = mq3Var.b;
        String str2 = mq3Var.l;
        if (str2 != null) {
            EfeitosDoUsuario.INSTANCE.registrarDoProjeto(str, str2);
        }
        EffectInstance.Companion companion = EffectInstance.Companion;
        String str3 = mq3Var.a;
        Map map = mq3Var.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            if (rl5.k(str, "nova.effect.dropshadow") && rl5.k(str4, "distance")) {
                str4 = "reach";
            }
            linkedHashMap.put(str4, entry.getValue());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), z((p00) entry2.getValue()));
        }
        Map map2 = cy6.a;
        str.getClass();
        String str5 = (String) cy6.a.get(str);
        if (str5 != null) {
            Object objRemove = linkedHashMap2.remove(str5);
            Animated animated = objRemove instanceof Animated ? (Animated) objRemove : null;
            if (animated != null) {
                Object obj = linkedHashMap2.get(MesclagemDoEfeito.MISTURA);
                Animated animated2 = obj instanceof Animated ? (Animated) obj : null;
                if (animated2 == null) {
                    linkedHashMap2.put(MesclagemDoEfeito.MISTURA, animated);
                } else if (!animated.isAnimated() && !animated2.isAnimated()) {
                    animated2.setStaticValue(Float.valueOf(((Number) animated2.getStaticValue()).floatValue() * ((Number) animated.getStaticValue()).floatValue()));
                } else if (!animated.isAnimated() || animated2.isAnimated()) {
                    float fFloatValue = ((Number) animated.getStaticValue()).floatValue();
                    animated2.setStaticValue(Float.valueOf(((Number) animated2.getStaticValue()).floatValue() * fFloatValue));
                    for (Keyframe keyframe : ai1.t1(animated2.getKeyframes())) {
                        animated2.setKeyframe(keyframe.getTimeUs(), Float.valueOf(((Number) keyframe.getValue()).floatValue() * fFloatValue), keyframe.getEasing());
                    }
                } else {
                    float fFloatValue2 = ((Number) animated2.getStaticValue()).floatValue();
                    animated2.setStaticValue(Float.valueOf(((Number) animated.getStaticValue()).floatValue() * fFloatValue2));
                    for (Keyframe keyframe2 : animated.getKeyframes()) {
                        animated2.setKeyframe(keyframe2.getTimeUs(), Float.valueOf(((Number) keyframe2.getValue()).floatValue() * fFloatValue2), keyframe2.getEasing());
                    }
                }
            }
        }
        if (str.equals("nova.effect.cccomposite") && !linkedHashMap2.containsKey("compositeOriginal")) {
            Object objRemove2 = linkedHashMap2.remove("compositeMode");
            Animated animated3 = objRemove2 instanceof Animated ? (Animated) objRemove2 : null;
            if (animated3 != null) {
                Animated.Companion companion2 = Animated.Companion;
                int iIntValue = ((Number) animated3.getStaticValue()).intValue();
                int[] iArr = u07.a;
                Animated<Integer> animatedM786int = companion2.m786int((iIntValue < 0 || iIntValue >= 13) ? 2 : iArr[iIntValue]);
                for (Keyframe keyframe3 : animated3.getKeyframes()) {
                    long timeUs = keyframe3.getTimeUs();
                    int iIntValue2 = ((Number) keyframe3.getValue()).intValue();
                    animatedM786int.setKeyframe(timeUs, Integer.valueOf((iIntValue2 < 0 || iIntValue2 >= 13) ? 2 : iArr[iIntValue2]), keyframe3.getEasing());
                }
                linkedHashMap2.put("compositeOriginal", animatedM786int);
            }
        }
        boolean z = mq3Var.c;
        String str6 = mq3Var.h;
        Map<String, String> map3 = mq3Var.e;
        Map<String, String> map4 = mu3.f;
        Map<String, String> map5 = map3 == null ? map4 : map3;
        Map<String, String> map6 = mq3Var.f;
        if (map6 == null) {
            map6 = map4;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(aq6.L(map6.size()));
        for (Iterator it = map6.entrySet().iterator(); it.hasNext(); it = it) {
            Map.Entry entry3 = (Map.Entry) it.next();
            Object key = entry3.getKey();
            nc2 nc2Var = (nc2) entry3.getValue();
            linkedHashMap3.put(key, new ColorCurve(i(nc2Var.a), i(nc2Var.b), i(nc2Var.c), i(nc2Var.d)));
        }
        Map<String, String> map7 = mq3Var.g;
        if (map7 == null) {
            map7 = map4;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(aq6.L(map7.size()));
        Iterator it2 = map7.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry4 = (Map.Entry) it2.next();
            Object key2 = entry4.getKey();
            zc1 zc1Var = (zc1) entry4.getValue();
            zc1Var.getClass();
            ArrayList arrayListT0 = ai1.t0(zc1Var.a, 5);
            ArrayList arrayList = new ArrayList();
            Iterator it3 = it2;
            int size = arrayListT0.size();
            String str7 = str3;
            int i = 0;
            while (i < size) {
                int i2 = size;
                Object obj2 = arrayListT0.get(i);
                int i3 = i + 1;
                String str8 = str;
                if (((List) obj2).size() == 5) {
                    arrayList.add(obj2);
                }
                size = i2;
                str = str8;
                i = i3;
            }
            String str9 = str;
            ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
            int size2 = arrayList.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj3 = arrayList.get(i4);
                List list = (List) obj3;
                arrayList2.add(new ParadaDeCor(((Number) list.get(0)).floatValue(), new RgbaColor(((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue(), ((Number) list.get(3)).floatValue(), ((Number) list.get(4)).floatValue())));
                z = z;
                size2 = size2;
                i4++;
                companion = companion;
                linkedHashMap2 = linkedHashMap2;
                str6 = str6;
            }
            linkedHashMap4.put(key2, new CicloDeCores(arrayList2, zc1Var.b));
            it2 = it3;
            str3 = str7;
            str = str9;
        }
        String str10 = str3;
        String str11 = str;
        EffectInstance.Companion companion3 = companion;
        boolean z2 = z;
        LinkedHashMap linkedHashMap5 = linkedHashMap2;
        String str12 = str6;
        Map<String, String> map8 = mq3Var.i;
        if (map8 == null) {
            map8 = map4;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Map.Entry<String, String> entry5 : map8.entrySet()) {
            String key3 = entry5.getKey();
            vn6 vn6Var = (vn6) entry5.getValue();
            try {
                j99Var3 = Base64.getDecoder().decode(vn6Var.c);
            } catch (Throwable th) {
                j99Var3 = new j99(th);
            }
            if (j99Var3 instanceof j99) {
                j99Var3 = null;
            }
            byte[] bArr = (byte[]) j99Var3;
            if (bArr == null) {
                w08Var3 = null;
            } else {
                if (bArr.length == 0) {
                    bArr = null;
                }
                if (bArr != null) {
                    w08Var3 = new w08(key3, new LutEscolhida(vn6Var.a, vn6Var.b, bArr));
                } else {
                    w08Var3 = null;
                }
            }
            if (w08Var3 != null) {
                arrayList3.add(w08Var3);
            }
        }
        Map<String, LutEscolhida> mapA0 = zp6.a0(arrayList3);
        Map<String, String> map9 = mq3Var.j;
        if (map9 == null) {
            map9 = map4;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry<String, String> entry6 : map9.entrySet()) {
            String key4 = entry6.getKey();
            try {
                j99Var2 = Base64.getDecoder().decode(entry6.getValue());
            } catch (Throwable th2) {
                j99Var2 = new j99(th2);
            }
            if (j99Var2 instanceof j99) {
                j99Var2 = null;
            }
            byte[] bArr2 = (byte[]) j99Var2;
            if (bArr2 == null) {
                w08Var2 = null;
            } else {
                if (FlareOf.Companion.ler(bArr2) == null) {
                    bArr2 = null;
                }
                if (bArr2 != null) {
                    w08Var2 = new w08(key4, bArr2);
                } else {
                    w08Var2 = null;
                }
            }
            if (w08Var2 != null) {
                arrayList4.add(w08Var2);
            }
        }
        Map<String, byte[]> mapA1 = zp6.a0(arrayList4);
        Map<String, String> map10 = mq3Var.k;
        if (map10 != null) {
            map4 = map10;
        }
        ArrayList arrayList5 = new ArrayList();
        for (Map.Entry<String, String> entry7 : map4.entrySet()) {
            String key5 = entry7.getKey();
            try {
                j99Var = Base64.getDecoder().decode(entry7.getValue());
            } catch (Throwable th3) {
                j99Var = new j99(th3);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            byte[] bArr3 = (byte[]) j99Var;
            if (bArr3 == null) {
                w08Var = null;
            } else {
                if (!rl5.k(key5, ParametrosDaCamada.CHAVE_DO_PRESET) && CenaDoElement.Companion.ler(bArr3) == null) {
                    bArr3 = null;
                }
                if (bArr3 != null) {
                    w08Var = new w08(key5, bArr3);
                } else {
                    w08Var = null;
                }
            }
            if (w08Var != null) {
                arrayList5.add(w08Var);
            }
        }
        return companion3.restore(str10, str11, linkedHashMap5, z2, map5, linkedHashMap3, linkedHashMap4, str12, mapA0, mapA1, zp6.a0(arrayList5));
    }

    public static final Animated z(p00 p00Var) {
        Object next;
        p00Var.getClass();
        Iterator<E> it = AnimatedKind.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((AnimatedKind) next).name(), p00Var.a));
        AnimatedKind animatedKind = (AnimatedKind) next;
        if (animatedKind == null) {
            animatedKind = AnimatedKind.FLOAT;
        }
        Animated<?> animatedOfKind = Animated.Companion.ofKind(animatedKind);
        b(p00Var, animatedOfKind, animatedKind);
        return animatedOfKind;
    }
}
