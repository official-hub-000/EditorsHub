package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.util.Base64;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novavision.editor.apk.R;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.charset.Charset;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ww1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;

    public static /* synthetic */ void A(xr2 xr2Var, ku kuVar, z29 z29Var, float f2, int i2) {
        boolean z = (i2 & 4) == 0;
        if ((i2 & 8) != 0) {
            f2 = 1.0f;
        }
        z(xr2Var, kuVar, z29Var, z, f2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object B(ArrayList arrayList, a21 a21Var, rua ruaVar, Charset charset, wy1 wy1Var) throws pn0 {
        uw1 uw1Var;
        rua ruaVar2;
        a21 a21Var2;
        if (wy1Var instanceof uw1) {
            uw1Var = (uw1) wy1Var;
            int i2 = uw1Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                uw1Var.k = i2 - Integer.MIN_VALUE;
            } else {
                uw1Var = new uw1(wy1Var);
            }
        } else {
            uw1Var = new uw1(wy1Var);
        }
        Object objS = uw1Var.j;
        int i3 = uw1Var.k;
        vy1 vy1Var = null;
        if (i3 == 0) {
            tq8.B(objS);
            int i4 = 0;
            tw1 tw1Var = new tw1(new pg4(arrayList, i4), charset, ruaVar, a21Var, 0);
            vw1 vw1Var = new vw1(a21Var, vy1Var, i4);
            uw1Var.f = a21Var;
            uw1Var.i = ruaVar;
            uw1Var.k = 1;
            objS = ct1.S(tw1Var, vw1Var, uw1Var);
            h82 h82Var = h82.f;
            if (objS == h82Var) {
                return h82Var;
            }
            ruaVar2 = ruaVar;
            a21Var2 = a21Var;
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ruaVar2 = uw1Var.i;
            a21Var2 = uw1Var.f;
            tq8.B(objS);
        }
        if (objS != null) {
            return objS;
        }
        if (!a21Var2.j()) {
            return a21Var2;
        }
        kw5 kw5Var = ruaVar2.b;
        if (kw5Var != null && kw5Var.c()) {
            return te7.a;
        }
        throw new pn0("No suitable converter found for " + ruaVar2, null);
    }

    public static final z29 C(ku kuVar, z29 z29Var, boolean z) {
        kuVar.getClass();
        Bitmap bitmap = kuVar.a;
        float width = bitmap.getWidth() / Math.max(1, bitmap.getHeight());
        float f2 = z29Var.c - z29Var.a;
        float f3 = z29Var.d - z29Var.b;
        w08 w08Var = z ^ (f2 / f3 > width) ? new w08(Float.valueOf(width * f3), Float.valueOf(f3)) : new w08(Float.valueOf(f2), Float.valueOf(f2 / width));
        float fFloatValue = ((Number) w08Var.f).floatValue();
        float fFloatValue2 = ((Number) w08Var.i).floatValue();
        return ri8.j((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (z29Var.d() >> 32)) - (fFloatValue / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (z29Var.d() & 4294967295L)) - (fFloatValue2 / 2.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L));
    }

    public static boolean D(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x03d5  */
    public static i64 E(Throwable th) {
        w08 w08Var;
        String strN1;
        String string;
        Object obj;
        th.getClass();
        HashSet hashSet = new HashSet();
        Throwable th2 = th;
        while (true) {
            Throwable cause = th2.getCause();
            if (cause == null || !hashSet.add(th2) || cause == th2) {
                break;
            }
            th2 = cause;
        }
        List listU0 = kp9.u0(kp9.t0(kp9.q0(new oz3(8), th), 12));
        StackTraceElement[] stackTrace = th2.getStackTrace();
        stackTrace.getClass();
        ArrayList arrayListD0 = d0(stackTrace);
        boolean zIsEmpty = arrayListD0.isEmpty();
        List list = arrayListD0;
        if (zIsEmpty) {
            jr6 jr6Var = new jr6(listU0);
            ArrayList arrayList = new ArrayList(bi1.y(jr6Var, 10));
            Iterator it = jr6Var.iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((ob9) it).i;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                StackTraceElement[] stackTrace2 = ((Throwable) listIterator.previous()).getStackTrace();
                stackTrace2.getClass();
                arrayList.add(d0(stackTrace2));
            }
            int size = arrayList.size();
            int i2 = 0;
            do {
                if (i2 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i2);
                i2++;
            } while (((List) obj).isEmpty());
            List list2 = (List) obj;
            list = list2 == null ? lu3.f : list2;
        }
        String name = th2.getClass().getName();
        String message = th2.getMessage();
        if (message == null) {
            message = JsonProperty.USE_DEFAULT_NAME;
        }
        String str = message;
        String strH0 = ai1.H0(listU0, " ", null, null, new oz3(9), 30);
        if (b0(name, "OutOfMemoryError")) {
            w08Var = new w08("Acabou a memória do app", "O Android só deixa cada app usar uma parte da memória, e alguma coisa pediu mais do que sobrava — em geral uma imagem, um vídeo ou um efeito grande demais para o aparelho, ou muitos deles de uma vez. Veja \"memória do app\" no estado do aparelho, abaixo.");
        } else if (b0(name, "StackOverflowError")) {
            w08Var = new w08("Uma conta entrou em repetição sem fim", "Uma função chamou a si mesma (ou duas se chamaram) até estourar a pilha — por exemplo, uma camada pai de si mesma, ou um grupo dentro dele mesmo.");
        } else if (b0(name, "CrashedByAdbException") || x0a.y0(str, "shell-induced crash", false)) {
            w08Var = new w08("Queda provocada de propósito (teste pelo computador)", "Alguém fechou o app com `adb shell am crash` para testar o relatório — não é um defeito.");
        } else if (b0(name, "NoSuchMethodError", "NoSuchFieldError", "AbstractMethodError")) {
            w08Var = new w08("O app chamou uma função que não existe neste aparelho", "Uma função do Android (ou de uma biblioteca) que o código usa não existe aqui: em geral ela só chegou numa versão do Android mais nova que a do aparelho (veja a versão no cabeçalho), ou a minificação do app da Play (o R8) tirou a função. A mensagem diz qual.");
        } else if (x0a.y0(strH0, "No space left", false) || x0a.y0(strH0, "ENOSPC", false)) {
            w08Var = new w08("O armazenamento do aparelho está cheio", "O app tentou gravar um arquivo e o Android respondeu que não há espaço.");
        } else if (b0(name, "NullPointerException", "KotlinNullPointerException")) {
            w08Var = new w08("O código usou uma coisa que não existia", "Algo que o código esperava encontrar estava vazio (nulo) — uma camada apagada, uma mídia que ainda não carregou, uma tela que já fechou.");
        } else if (b0(name, "IndexOutOfBoundsException", "ArrayIndexOutOfBoundsException", "StringIndexOutOfBoundsException")) {
            w08Var = new w08("Uma lista foi lida numa posição que não existe", "O código pediu o item N de uma lista menor que isso — em geral porque a lista mudou (algo foi apagado) entre contar e ler.");
        } else if (b0(name, "ConcurrentModificationException")) {
            w08Var = new w08("Duas partes do app mexeram na mesma lista ao mesmo tempo", "Uma lista estava sendo percorrida enquanto outra parte do app a alterava — por exemplo, a prévia desenhando as camadas enquanto uma edição as mudava.");
        } else if (b0(name, "ClassCastException")) {
            w08Var = new w08("Um dado de um tipo foi tratado como outro", "O código esperava, por exemplo, uma camada de texto e recebeu uma de vídeo.");
        } else if (b0(name, "NumberFormatException")) {
            w08Var = new w08("Um texto que devia ser número não era", "Um valor digitado ou lido de arquivo não pôde virar número.");
        } else if (b0(name, "ArithmeticException")) {
            w08Var = new w08("Uma conta impossível", "Divisão por zero ou um número fora do que cabe no tipo.");
        } else if (b0(name, "CodecException") || (x0a.y0(strH0, "MediaCodec", false) && b0(name, "IllegalStateException"))) {
            w08Var = new w08("O decodificador de vídeo/áudio do aparelho recusou o arquivo", "O chip de vídeo do aparelho não conseguiu abrir ou continuar um vídeo/áudio — formato, tamanho ou quantidade de vídeos abertos ao mesmo tempo além do que ele aguenta.");
        } else if (b0(name, "FileNotFoundException")) {
            w08Var = new w08("Um arquivo que o app precisava não existe mais", "O arquivo foi apagado ou movido, ou o acesso a ele expirou (arquivo escolhido da galeria sem permissão permanente).");
        } else if (b0(name, "SecurityException")) {
            w08Var = new w08("O Android negou uma permissão", "O app tentou usar algo (arquivo, câmera, microfone) sem a permissão — ou ela foi retirada.");
        } else if (b0(name, "DeadObjectException", "DeadSystemException")) {
            w08Var = new w08("Um serviço do sistema parou de responder", "O app falava com uma parte do Android (o decodificador, o áudio, a tela) e ela morreu no meio.");
        } else if (b0(name, "SerializationException", "JsonDecodingException", "JsonEncodingException")) {
            w08Var = new w08("Um arquivo ou resposta da internet veio num formato que o app não entendeu", "Um projeto, preset ou resposta do servidor não estava no formato esperado (cortado, de uma versão diferente do app, ou corrompido).");
        } else if (b0(name, "ClassNotFoundException")) {
            w08Var = new w08("Uma peça do app não conseguiu carregar", "Uma classe (do app ou de uma biblioteca) falhou ao se preparar e fica inutilizável até o app ser reaberto; a causa de dentro diz por quê. \"is not a concrete class\" ou \"no-arg constructor\" quer dizer que a minificação do app da Play (o R8) cortou um construtor que a biblioteca acha por reflexão — falta uma regra em `proguard-rules.pro`.");
        } else {
            if (!listU0.isEmpty()) {
                Iterator it2 = listU0.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Throwable th3 = (Throwable) it2.next();
                        Set setZ0 = ka0.Z0(new String[]{"ExceptionInInitializerError", "NoClassDefFoundError"});
                        String name2 = th3.getClass().getName();
                        if (setZ0.contains(x0a.g1(name2, '.', name2))) {
                            w08Var = new w08("Uma peça do app não conseguiu carregar", "Uma classe (do app ou de uma biblioteca) falhou ao se preparar e fica inutilizável até o app ser reaberto; a causa de dentro diz por quê. \"is not a concrete class\" ou \"no-arg constructor\" quer dizer que a minificação do app da Play (o R8) cortou um construtor que a biblioteca acha por reflexão — falta uma regra em `proguard-rules.pro`.");
                        }
                    }
                }
            }
            if (x0a.y0(str, "non-premultiplied bitmap", false)) {
                w08Var = new w08("Uma imagem com transparência foi para um desenho que não a aceita", "O Canvas do Android só desenha imagem transparente em alfa pré-multiplicado, e esta foi lida em alfa direto (o jeito do motor) e passada a ele — por exemplo, para reduzir o tamanho.");
            } else if (x0a.y0(str, "recycled bitmap", false)) {
                w08Var = new w08("Uma imagem foi usada depois de descartada", "O código soltou a memória de uma imagem (`recycle`) e outra parte ainda tentou desenhá-la.");
            } else if (x0a.y0(str, "EGL", false) || x0a.y0(str, "GL error", false) || x0a.y0(str, "glError", false)) {
                w08Var = new w08("Erro na placa de vídeo (OpenGL)", "Um comando de desenho foi recusado pelo driver da GPU do aparelho — textura grande demais, memória de vídeo cheia ou um recurso que este aparelho não tem.");
            } else {
                if (!listU0.isEmpty()) {
                    Iterator it3 = listU0.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            StackTraceElement[] stackTrace3 = ((Throwable) it3.next()).getStackTrace();
                            stackTrace3.getClass();
                            List listS0 = ka0.S0(3, stackTrace3);
                            if (!listS0.isEmpty()) {
                                Iterator it4 = listS0.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        String className = ((StackTraceElement) it4.next()).getClassName();
                                        className.getClass();
                                        if (e1a.r0(className, "android.opengl.", false)) {
                                            w08Var = new w08("Erro na placa de vídeo (OpenGL)", "Um comando de desenho foi recusado pelo driver da GPU do aparelho — textura grande demais, memória de vídeo cheia ou um recurso que este aparelho não tem.");
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                    }
                }
                if (b0(name, "IllegalStateException")) {
                    w08Var = new w08("O app chegou num estado que o código não esperava", "Uma verificação do próprio código falhou: a ordem das coisas não foi a prevista.");
                } else if (b0(name, "IllegalArgumentException")) {
                    w08Var = new w08("Uma função recebeu um valor inválido", "Um valor fora do permitido (tamanho zero, negativo, chave repetida…) chegou numa função que não aceita.");
                } else if (b0(name, "UnsupportedOperationException")) {
                    w08Var = new w08("O app pediu algo que não é suportado", "Uma operação que este aparelho, esta versão do Android ou este objeto não oferece.");
                } else {
                    w08Var = b0(name, "TimeoutException") ? new w08("Uma operação demorou demais", "Algo esperou além do limite e desistiu.") : new w08(mm7.r("Um erro que o app não tratou (", x0a.g1(name, '.', name), ")"), "Ainda não há explicação escrita para este tipo de erro; o \"onde\" e a pilha abaixo dizem a linha.");
                }
            }
        }
        String str2 = (String) w08Var.f;
        String strJ = (String) w08Var.i;
        String message2 = th2.getMessage();
        if (message2 == null || (string = x0a.q1(message2).toString()) == null) {
            strN1 = null;
        } else {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                strN1 = x0a.n1(400, string);
            } else {
                strN1 = null;
            }
        }
        if (strN1 != null) {
            strJ = p46.j(strJ, "\nMensagem original: ", strN1);
        }
        String str3 = strJ;
        StackTraceElement stackTraceElement = (StackTraceElement) ai1.C0(list);
        String strY = stackTraceElement != null ? y(stackTraceElement) : null;
        StackTraceElement stackTraceElement2 = (StackTraceElement) ai1.D0(1, list);
        String strY2 = stackTraceElement2 != null ? y(stackTraceElement2) : null;
        String name3 = th2.getClass().getName();
        if (strN1 == null) {
            strN1 = "(sem mensagem)";
        }
        return new i64(str2, str3, strY, strY2, p46.j(name3, ": ", strN1));
    }

    public static w08 F(String str, Keyframe keyframe) {
        Float fValueOf = Float.valueOf(0.0f);
        if (rl5.k(str, FatiaDoTempo.OPACIDADE)) {
            Object value = keyframe.getValue();
            value.getClass();
            return new w08((Float) value, fValueOf);
        }
        if (!rl5.k(str, "position")) {
            return new w08(fValueOf, fValueOf);
        }
        Object value2 = keyframe.getValue();
        value2.getClass();
        Vec2 vec2 = (Vec2) value2;
        return new w08(Float.valueOf(vec2.getX()), Float.valueOf(vec2.getY()));
    }

    public static tc4 G(Context context) {
        cm8.t(context);
        nib nibVar = tc4.m;
        String strA = bfb.a();
        cm8.r(strA);
        return new tc4(context, null, nibVar, new dfb(strA), gy4.c);
    }

    public static bn4 H() {
        return bn4.r;
    }

    public static bn4 I() {
        return bn4.p;
    }

    public static final kd5 J() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Draw", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(18.85f, 10.39f, 1.06f, -1.06f);
        o98VarJ.e(0.78f, -0.78f, 0.78f, -2.05f, 0.0f, -2.83f);
        o98VarJ.h(18.5f, 5.09f);
        o98VarJ.e(-0.78f, -0.78f, -2.05f, -0.78f, -2.83f, 0.0f);
        p46.t(o98VarJ, -1.06f, 1.06f, 18.85f, 10.39f);
        o98VarJ.j(13.19f, 7.56f);
        o98VarJ.h(4.0f, 16.76f);
        o98VarJ.o(21.0f);
        o98VarJ.g(4.24f);
        p46.t(o98VarJ, 9.19f, -9.19f, 13.19f, 7.56f);
        o98VarJ.j(19.0f, 17.5f);
        o98VarJ.e(0.0f, 2.19f, -2.54f, 3.5f, -5.0f, 3.5f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        o98VarJ.n(0.45f, -1.0f, 1.0f, -1.0f);
        o98VarJ.e(1.54f, 0.0f, 3.0f, -0.73f, 3.0f, -1.5f);
        o98VarJ.e(0.0f, -0.47f, -0.48f, -0.87f, -1.23f, -1.2f);
        o98VarJ.i(1.48f, -1.48f);
        o98VarJ.d(18.32f, 15.45f, 19.0f, 16.29f, 19.0f, 17.5f);
        o98VarJ.c();
        o98VarJ.j(4.58f, 13.35f);
        o98VarJ.d(3.61f, 12.79f, 3.0f, 12.06f, 3.0f, 11.0f);
        o98VarJ.e(0.0f, -1.8f, 1.89f, -2.63f, 3.56f, -3.36f);
        o98VarJ.d(7.59f, 7.18f, 9.0f, 6.56f, 9.0f, 6.0f);
        o98VarJ.e(0.0f, -0.41f, -0.78f, -1.0f, -2.0f, -1.0f);
        o98VarJ.d(5.74f, 5.0f, 5.2f, 5.61f, 5.17f, 5.64f);
        o98VarJ.d(4.82f, 6.05f, 4.19f, 6.1f, 3.77f, 5.76f);
        o98VarJ.d(3.36f, 5.42f, 3.28f, 4.81f, 3.62f, 4.38f);
        o98VarJ.d(3.73f, 4.24f, 4.76f, 3.0f, 7.0f, 3.0f);
        o98VarJ.e(2.24f, 0.0f, 4.0f, 1.32f, 4.0f, 3.0f);
        o98VarJ.e(0.0f, 1.87f, -1.93f, 2.72f, -3.64f, 3.47f);
        o98VarJ.d(6.42f, 9.88f, 5.0f, 10.5f, 5.0f, 11.0f);
        o98VarJ.e(0.0f, 0.31f, 0.43f, 0.6f, 1.07f, 0.86f);
        o98VarJ.h(4.58f, 13.35f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 K() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.FileOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(14.0f, 2.0f);
        o98Var.f(6.0f);
        o98Var.d(4.9f, 2.0f, 4.0f, 2.9f, 4.0f, 4.0f);
        o98Var.p(16.0f);
        o98Var.e(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
        o98Var.f(15.0f);
        o98Var.p(-8.0f);
        o98Var.g(5.0f);
        o98Var.o(8.0f);
        bu.B(o98Var, 14.0f, 2.0f, 13.0f, 9.0f);
        o98Var.o(3.5f);
        o98Var.h(18.5f, 9.0f);
        o98Var.f(13.0f);
        o98Var.c();
        o98Var.j(17.0f, 21.66f);
        o98Var.o(16.0f);
        o98Var.g(5.66f);
        o98Var.p(2.0f);
        o98Var.g(-2.24f);
        o98Var.i(2.95f, 2.95f);
        o98Var.i(-1.41f, 1.41f);
        o98Var.h(19.0f, 19.41f);
        o98Var.i(0.0f, 2.24f);
        o98Var.f(17.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 L() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Gesture", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(4.59f, 6.89f);
        o98VarJ.e(0.7f, -0.71f, 1.4f, -1.35f, 1.71f, -1.22f);
        o98VarJ.e(0.5f, 0.2f, 0.0f, 1.03f, -0.3f, 1.52f);
        o98VarJ.e(-0.25f, 0.42f, -2.86f, 3.89f, -2.86f, 6.31f);
        o98VarJ.e(0.0f, 1.28f, 0.48f, 2.34f, 1.34f, 2.98f);
        o98VarJ.e(0.75f, 0.56f, 1.74f, 0.73f, 2.64f, 0.46f);
        o98VarJ.e(1.07f, -0.31f, 1.95f, -1.4f, 3.06f, -2.77f);
        o98VarJ.e(1.21f, -1.49f, 2.83f, -3.44f, 4.08f, -3.44f);
        o98VarJ.e(1.63f, 0.0f, 1.65f, 1.01f, 1.76f, 1.79f);
        o98VarJ.e(-3.78f, 0.64f, -5.38f, 3.67f, -5.38f, 5.37f);
        o98VarJ.e(0.0f, 1.7f, 1.44f, 3.09f, 3.21f, 3.09f);
        o98VarJ.e(1.63f, 0.0f, 4.29f, -1.33f, 4.69f, -6.1f);
        u51.B(o98VarJ, 21.0f, 14.88f, -2.5f, -2.47f);
        o98VarJ.e(-0.15f, -1.65f, -1.09f, -4.2f, -4.03f, -4.2f);
        o98VarJ.e(-2.25f, 0.0f, -4.18f, 1.91f, -4.94f, 2.84f);
        o98VarJ.e(-0.58f, 0.73f, -2.06f, 2.48f, -2.29f, 2.72f);
        o98VarJ.e(-0.25f, 0.3f, -0.68f, 0.84f, -1.11f, 0.84f);
        o98VarJ.e(-0.45f, 0.0f, -0.72f, -0.83f, -0.36f, -1.92f);
        o98VarJ.e(0.35f, -1.09f, 1.4f, -2.86f, 1.85f, -3.52f);
        o98VarJ.e(0.78f, -1.14f, 1.3f, -1.92f, 1.3f, -3.28f);
        o98VarJ.d(8.95f, 3.69f, 7.31f, 3.0f, 6.44f, 3.0f);
        o98VarJ.d(5.12f, 3.0f, 3.97f, 4.0f, 3.72f, 4.25f);
        o98VarJ.e(-0.36f, 0.36f, -0.66f, 0.66f, -0.88f, 0.93f);
        o98VarJ.i(1.75f, 1.71f);
        o98VarJ.c();
        o98VarJ.j(13.88f, 18.55f);
        o98VarJ.e(-0.31f, 0.0f, -0.74f, -0.26f, -0.74f, -0.72f);
        o98VarJ.e(0.0f, -0.6f, 0.73f, -2.2f, 2.87f, -2.76f);
        o98VarJ.e(-0.3f, 2.69f, -1.43f, 3.48f, -2.13f, 3.48f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 M() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.GridOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(20.0f, 2.0f, 4.0f, 2.0f);
        o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(16.0f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(16.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(22.0f, 4.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98VarL, 8.0f, 20.0f, 4.0f, 20.0f);
        bu.s(o98VarL, -4.0f, 4.0f, 4.0f);
        o98VarL.j(8.0f, 14.0f);
        u51.B(o98VarL, 4.0f, 14.0f, -4.0f, 4.0f);
        o98VarL.p(4.0f);
        o98VarL.c();
        o98VarL.j(8.0f, 8.0f);
        o98VarL.h(4.0f, 8.0f);
        u51.D(o98VarL, 4.0f, 4.0f, 4.0f, 4.0f);
        p46.z(o98VarL, 14.0f, 20.0f, -4.0f, -4.0f);
        o98VarL.g(4.0f);
        o98VarL.p(4.0f);
        o98VarL.c();
        o98VarL.j(14.0f, 14.0f);
        o98VarL.g(-4.0f);
        o98VarL.p(-4.0f);
        o98VarL.g(4.0f);
        o98VarL.p(4.0f);
        o98VarL.c();
        o98VarL.j(14.0f, 8.0f);
        vl7.z(o98VarL, -4.0f, 10.0f, 4.0f, 4.0f);
        o98VarL.p(4.0f);
        o98VarL.c();
        o98VarL.j(20.0f, 20.0f);
        o98VarL.g(-4.0f);
        bu.s(o98VarL, -4.0f, 4.0f, 4.0f);
        p46.z(o98VarL, 20.0f, 14.0f, -4.0f, -4.0f);
        o98VarL.g(4.0f);
        o98VarL.p(4.0f);
        o98VarL.c();
        o98VarL.j(20.0f, 8.0f);
        vl7.z(o98VarL, -4.0f, 16.0f, 4.0f, 4.0f);
        o98VarL.p(4.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 N() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Layers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(11.99f, 18.54f, -7.37f, -5.73f);
        o98VarJ.h(3.0f, 14.07f);
        o98VarJ.i(9.0f, 7.0f);
        o98VarJ.i(9.0f, -7.0f);
        bu.t(o98VarJ, -1.63f, -1.27f, -7.38f, 5.74f);
        o98VarJ.j(12.0f, 16.0f);
        o98VarJ.i(7.36f, -5.73f);
        o98VarJ.h(21.0f, 9.0f);
        o98VarJ.i(-9.0f, -7.0f);
        o98VarJ.i(-9.0f, 7.0f);
        p46.t(o98VarJ, 1.63f, 1.27f, 12.0f, 16.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 O() {
        kd5 kd5Var = g;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(18.0f, 8.0f);
        o98Var.g(-1.0f);
        o98Var.h(17.0f, 6.0f);
        o98Var.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        o98Var.m(7.0f, 3.24f, 7.0f, 6.0f);
        o98Var.p(2.0f);
        o98Var.h(6.0f, 8.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(10.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(12.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.h(20.0f, 10.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.c();
        o98Var.j(12.0f, 17.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        o98Var.n(0.9f, -2.0f, 2.0f, -2.0f);
        o98Var.n(2.0f, 0.9f, 2.0f, 2.0f);
        o98Var.n(-0.9f, 2.0f, -2.0f, 2.0f);
        wr9.B(o98Var, 15.1f, 8.0f, 8.9f, 8.0f);
        o98Var.h(8.9f, 6.0f);
        o98Var.e(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        o98Var.e(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        o98Var.p(2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g = kd5VarC;
        return kd5VarC;
    }

    public static bn4 P() {
        return bn4.n;
    }

    public static final kd5 Q() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Menu", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(3.0f, 18.0f);
        o98Var.g(18.0f);
        o98Var.p(-2.0f);
        bu.A(o98Var, 3.0f, 16.0f, 2.0f);
        p46.z(o98Var, 3.0f, 13.0f, 18.0f, -2.0f);
        bu.A(o98Var, 3.0f, 11.0f, 2.0f);
        o98Var.j(3.0f, 6.0f);
        o98Var.p(2.0f);
        o98Var.g(18.0f);
        u51.w(o98Var, 21.0f, 6.0f, 3.0f, 6.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 R() {
        kd5 kd5Var = i;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.MoreVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 8.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.n(-2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 10.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 16.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        i = kd5VarC;
        return kd5VarC;
    }

    public static bn4 S() {
        return bn4.o;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00ed  */
    public static wh1 T(Project project, wh1 wh1Var) {
        Float staticValue;
        List<EffectInstance> effects;
        Object next;
        Animated<Float> animatedFloatParam;
        Transform transform;
        Animated<Vec2> position;
        Transform transform2;
        Animated<Float> opacity;
        project.getClass();
        wh1Var.getClass();
        if (wh1Var instanceof th1) {
            String str = ((th1) wh1Var).a;
            Layer layerLayerById = project.layerById(str);
            Float staticValue2 = (layerLayerById == null || (transform2 = layerLayerById.getTransform()) == null || (opacity = transform2.getOpacity()) == null) ? null : opacity.getStaticValue();
            if (staticValue2 != null) {
                return new th1(str, staticValue2.floatValue());
            }
        } else if (wh1Var instanceof uh1) {
            String str2 = ((uh1) wh1Var).a;
            Layer layerLayerById2 = project.layerById(str2);
            Vec2 staticValue3 = (layerLayerById2 == null || (transform = layerLayerById2.getTransform()) == null || (position = transform.getPosition()) == null) ? null : position.getStaticValue();
            if (staticValue3 != null) {
                return new uh1(str2, staticValue3.getX(), staticValue3.getY());
            }
        } else if (wh1Var instanceof vh1) {
            String str3 = ((vh1) wh1Var).a;
            Layer layerLayerById3 = project.layerById(str3);
            Boolean boolValueOf = layerLayerById3 != null ? Boolean.valueOf(layerLayerById3.getVisible()) : null;
            if (boolValueOf != null) {
                return new vh1(str3, boolValueOf.booleanValue());
            }
        } else if (wh1Var instanceof sh1) {
            String str4 = ((sh1) wh1Var).a;
            Layer layerLayerById4 = project.layerById(str4);
            String name = layerLayerById4 != null ? layerLayerById4.getName() : null;
            if (name != null) {
                return new sh1(str4, name);
            }
        } else if (wh1Var instanceof qh1) {
            qh1 qh1Var = (qh1) wh1Var;
            String str5 = qh1Var.c;
            String str6 = qh1Var.b;
            String str7 = qh1Var.a;
            Layer layerLayerById5 = project.layerById(str7);
            if (layerLayerById5 == null || (effects = layerLayerById5.getEffects()) == null) {
                staticValue = null;
            } else {
                Iterator<T> it = effects.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!rl5.k(((EffectInstance) next).getId(), str6));
                EffectInstance effectInstance = (EffectInstance) next;
                if (effectInstance == null || (animatedFloatParam = effectInstance.floatParam(str5)) == null) {
                    staticValue = null;
                } else {
                    staticValue = animatedFloatParam.getStaticValue();
                }
            }
            if (staticValue != null) {
                return new qh1(str7, str6, str5, staticValue.floatValue());
            }
        } else {
            if (wh1Var instanceof gh1) {
                return new jh1(((gh1) wh1Var).a);
            }
            int i2 = -1;
            int i3 = 0;
            if (wh1Var instanceof jh1) {
                Iterator<Layer> it2 = project.getLayers().iterator();
                while (it2.hasNext()) {
                    if (rl5.k(it2.next().getId(), ((jh1) wh1Var).a)) {
                        i2 = i3;
                        break;
                    }
                    i3++;
                }
                if (i2 >= 0) {
                    String str8 = ((jh1) wh1Var).a;
                    at5 at5Var = h51.a;
                    return new nh1(str8, i2, h51.b(project.getLayers().get(i2)));
                }
            } else {
                if (wh1Var instanceof nh1) {
                    Iterator<Layer> it3 = project.getLayers().iterator();
                    while (it3.hasNext()) {
                        if (rl5.k(it3.next().getId(), ((nh1) wh1Var).a)) {
                            i2 = i3;
                            break;
                        }
                        i3++;
                    }
                    if (i2 < 0) {
                        return new jh1(((nh1) wh1Var).a);
                    }
                    String str9 = ((nh1) wh1Var).a;
                    at5 at5Var2 = h51.a;
                    return new nh1(str9, i2, h51.b(project.getLayers().get(i2)));
                }
                if (wh1Var instanceof rh1) {
                    at5 at5Var3 = h51.a;
                    return new rh1(ai1.H0(project.getLayers(), "\n", null, null, new e01(10), 30));
                }
                if (wh1Var instanceof oh1) {
                    return new oh1(h51.c(project));
                }
                if (wh1Var instanceof ph1) {
                    Iterator<Layer> it4 = project.getLayers().iterator();
                    while (it4.hasNext()) {
                        if (rl5.k(it4.next().getId(), ((ph1) wh1Var).a)) {
                            i2 = i3;
                            break;
                        }
                        i3++;
                    }
                    if (i2 >= 0) {
                        return new ph1(((ph1) wh1Var).a, i2);
                    }
                } else if (wh1Var instanceof mh1) {
                    mh1 mh1Var = (mh1) wh1Var;
                    String str10 = mh1Var.c;
                    String str11 = mh1Var.a;
                    String str12 = mh1Var.b;
                    Animated animatedR = r(project, str11, str12);
                    if (animatedR != null) {
                        Keyframe keyframeKeyframeById = animatedR.keyframeById(str10);
                        if (keyframeKeyframeById == null) {
                            return new ih1(str11, str12, str10);
                        }
                        w08 w08VarF = F(str12, keyframeKeyframeById);
                        return new mh1(mh1Var.a, mh1Var.b, mh1Var.c, keyframeKeyframeById.getTimeUs(), ((Number) w08VarF.f).floatValue(), ((Number) w08VarF.i).floatValue());
                    }
                } else if (wh1Var instanceof lh1) {
                    lh1 lh1Var = (lh1) wh1Var;
                    Animated animatedR2 = r(project, lh1Var.a, lh1Var.b);
                    Keyframe keyframeKeyframeById2 = animatedR2 != null ? animatedR2.keyframeById(lh1Var.c) : null;
                    if (keyframeKeyframeById2 != null) {
                        return new lh1(keyframeKeyframeById2.getTimeUs(), lh1Var.a, lh1Var.b, lh1Var.c);
                    }
                } else if (wh1Var instanceof ih1) {
                    ih1 ih1Var = (ih1) wh1Var;
                    String str13 = ih1Var.b;
                    Animated animatedR3 = r(project, ih1Var.a, str13);
                    Keyframe keyframeKeyframeById3 = animatedR3 != null ? animatedR3.keyframeById(ih1Var.c) : null;
                    if (keyframeKeyframeById3 != null) {
                        w08 w08VarF2 = F(str13, keyframeKeyframeById3);
                        return new mh1(ih1Var.a, ih1Var.b, ih1Var.c, keyframeKeyframeById3.getTimeUs(), ((Number) w08VarF2.f).floatValue(), ((Number) w08VarF2.i).floatValue());
                    }
                }
            }
        }
        return null;
    }

    public static final jw5 U(Object obj, jw5... jw5VarArr) throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (jw5VarArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = jw5VarArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i2 = 0; i2 < length; i2++) {
                    clsArr2[i2] = jw5.class;
                }
                clsArr = clsArr2;
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(jw5VarArr, jw5VarArr.length));
            if (objInvoke instanceof jw5) {
                return (jw5) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause == null) {
                throw e2;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e2.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    public static final boolean V(jd1 jd1Var) {
        jd1Var.getClass();
        Class clsA = jd1Var.a();
        clsA.getClass();
        return clsA.isInterface();
    }

    public static final String W(fu8 fu8Var) {
        fu8Var.getClass();
        long j = fu8Var.d;
        bp6 bp6Var = fu8Var.f;
        if (bp6Var == null) {
            return h3.q(j);
        }
        int i2 = bp6Var.g;
        int i3 = bp6Var.f;
        String strK = nw1.K(i3, i2);
        String strConcat = JsonProperty.USE_DEFAULT_NAME;
        String strQ = (i3 <= 0 || i2 <= 0) ? JsonProperty.USE_DEFAULT_NAME : wr9.q(Math.min(i3, i2), "p");
        String str = bp6Var.h;
        str.getClass();
        if (!x0a.N0(str)) {
            strConcat = x0a.X0(str, ".00").concat("fps");
        }
        List listO = bi1.O(strK, strQ, strConcat, h3.q(j));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO) {
            if (!x0a.N0((String) obj)) {
                arrayList.add(obj);
            }
        }
        return ai1.H0(arrayList, " · ", null, null, null, 62);
    }

    public static final xc2 X(bj4 bj4Var, int i2) {
        int iOrdinal = bj4Var.k1().ordinal();
        xc2 xc2Var = xc2.f;
        if (iOrdinal != 0) {
            xc2 xc2Var2 = xc2.i;
            if (iOrdinal == 1) {
                bj4 bj4VarD0 = xw1.d0(bj4Var);
                if (bj4VarD0 == null) {
                    o8.n("ActiveParent with no focused child");
                    return null;
                }
                xc2 xc2VarX = X(bj4VarD0, i2);
                xc2 xc2Var3 = xc2VarX != xc2Var ? xc2VarX : null;
                if (xc2Var3 != null) {
                    return xc2Var3;
                }
                if (bj4Var.x) {
                    return xc2Var;
                }
                bj4Var.x = true;
                try {
                    ri4 ri4VarH1 = bj4Var.h1();
                    j71 j71Var = new j71(i2);
                    pi4 pi4Var = (pi4) ((ms) nx1.o0(bj4Var)).getFocusOwner();
                    bj4 bj4VarG = pi4Var.g();
                    ri4VarH1.k.invoke(j71Var);
                    bj4 bj4VarG2 = pi4Var.g();
                    if (j71Var.b) {
                        ti4 ti4Var = ti4.b;
                        return xc2Var2;
                    }
                    if (bj4VarG == bj4VarG2 || bj4VarG2 == null) {
                        return xc2Var;
                    }
                    return ti4.d == ti4.c ? xc2Var2 : xc2.j;
                } finally {
                    bj4Var.x = false;
                }
            }
            if (iOrdinal == 2) {
                return xc2Var2;
            }
            if (iOrdinal != 3) {
                qj2.e();
                return null;
            }
        }
        return xc2Var;
    }

    public static final xc2 Y(bj4 bj4Var, int i2) {
        if (!bj4Var.y) {
            bj4Var.y = true;
            try {
                ri4 ri4VarH1 = bj4Var.h1();
                j71 j71Var = new j71(i2);
                pi4 pi4Var = (pi4) ((ms) nx1.o0(bj4Var)).getFocusOwner();
                bj4 bj4VarG = pi4Var.g();
                ri4VarH1.j.invoke(j71Var);
                bj4 bj4VarG2 = pi4Var.g();
                boolean z = j71Var.b;
                xc2 xc2Var = xc2.i;
                if (z) {
                    ti4 ti4Var = ti4.b;
                    return xc2Var;
                }
                if (bj4VarG != bj4VarG2 && bj4VarG2 != null) {
                    return ti4.d == ti4.c ? xc2Var : xc2.j;
                }
            } finally {
                bj4Var.y = false;
            }
        }
        return xc2.f;
    }

    public static final xc2 Z(bj4 bj4Var, int i2) {
        uz6 uz6VarF;
        k47 k47Var;
        int iOrdinal = bj4Var.k1().ordinal();
        xc2 xc2Var = xc2.f;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                bj4 bj4VarD0 = xw1.d0(bj4Var);
                if (bj4VarD0 != null) {
                    return X(bj4VarD0, i2);
                }
                o8.n("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    qj2.e();
                    return null;
                }
                if (!bj4Var.f.u) {
                    ji5.b("visitAncestors called on an unattached node");
                }
                uz6 uz6Var = bj4Var.f.l;
                x06 x06VarN0 = nx1.n0(bj4Var);
                loop0: while (true) {
                    if (x06VarN0 == null) {
                        uz6VarF = null;
                        break;
                    }
                    if ((((uz6) x06VarN0.M.g).k & 1024) != 0) {
                        while (uz6Var != null) {
                            if ((uz6Var.j & 1024) != 0) {
                                uz6VarF = uz6Var;
                                a77 a77Var = null;
                                while (uz6VarF != null) {
                                    if (uz6VarF instanceof bj4) {
                                        break loop0;
                                    }
                                    if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                        int i3 = 0;
                                        for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                            if ((uz6Var2.j & 1024) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    uz6VarF = uz6Var2;
                                                } else {
                                                    if (a77Var == null) {
                                                        a77Var = new a77(new uz6[16]);
                                                    }
                                                    if (uz6VarF != null) {
                                                        a77Var.b(uz6VarF);
                                                        uz6VarF = null;
                                                    }
                                                    a77Var.b(uz6Var2);
                                                }
                                            }
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    uz6VarF = nx1.F(a77Var);
                                }
                            }
                            uz6Var = uz6Var.l;
                        }
                    }
                    x06VarN0 = x06VarN0.v();
                    uz6Var = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
                }
                bj4 bj4Var2 = (bj4) uz6VarF;
                if (bj4Var2 == null) {
                    return xc2Var;
                }
                int iOrdinal2 = bj4Var2.k1().ordinal();
                if (iOrdinal2 == 0) {
                    return Y(bj4Var2, i2);
                }
                if (iOrdinal2 == 1) {
                    return Z(bj4Var2, i2);
                }
                if (iOrdinal2 == 2) {
                    return xc2.i;
                }
                if (iOrdinal2 != 3) {
                    qj2.e();
                    return null;
                }
                xc2 xc2VarZ = Z(bj4Var2, i2);
                xc2 xc2Var2 = xc2VarZ != xc2Var ? xc2VarZ : null;
                return xc2Var2 == null ? Y(bj4Var2, i2) : xc2Var2;
            }
        }
        return xc2Var;
    }

    public static final void a(hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        int i4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2062804057);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            wd9 wd9VarB = xd9.b(16.0f);
            hh5 hh5VarZ = oa1.z(oa1.W("varreduraDoBotao", vu4Var, 0), -0.5f, 1.5f, g9b.E(g9b.O(2200, 2, jt2.c), g69.f, 0L, 4), "varredura", vu4Var, 29064, 0);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(vhb.t(sua.C(hu9.i(hu9.g(sz6Var, 1.0f), 52.0f), wd9VarB), n90.t(bi1.O(new hi1(zd7.j), new hi1(zd7.k), new hi1(zd7.l)), 0.0f, 0.0f, 14), null, 6), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarB = jy0.a.b();
            boolean zG = vu4Var.g(hh5VarZ);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                objR = new vl(hh5VarZ, 5);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarB, (ss4) objR, vu4Var, 0);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            kd5 kd5VarC = yw1.k;
            if (kd5VarC == null) {
                jd5 jd5Var = new jd5("Filled.IosShare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = b0b.a;
                bx9 bx9Var = new bx9(hi1.b);
                o98 o98VarJ = bu.j(16.0f, 5.0f, -1.42f, 1.42f);
                o98VarJ.i(-1.59f, -1.59f);
                o98VarJ.h(12.99f, 16.0f);
                o98VarJ.g(-1.98f);
                o98VarJ.h(11.01f, 4.83f);
                o98VarJ.h(9.42f, 6.42f);
                o98VarJ.h(8.0f, 5.0f);
                bu.t(o98VarJ, 4.0f, -4.0f, 4.0f, 4.0f);
                o98VarJ.j(20.0f, 10.0f);
                o98VarJ.p(11.0f);
                o98VarJ.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                o98VarJ.h(6.0f, 23.0f);
                o98VarJ.e(-1.11f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                o98VarJ.h(4.0f, 10.0f);
                o98VarJ.e(0.0f, -1.11f, 0.89f, -2.0f, 2.0f, -2.0f);
                vl7.p(o98VarJ, 3.0f, 2.0f, 6.0f, 10.0f);
                o98VarJ.p(11.0f);
                o98VarJ.g(12.0f);
                o98VarJ.h(18.0f, 10.0f);
                vl7.z(o98VarJ, -3.0f, 15.0f, 8.0f, 3.0f);
                o98VarJ.e(1.1f, 0.0f, 2.0f, 0.89f, 2.0f, 2.0f);
                o98VarJ.c();
                jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                yw1.k = kd5VarC;
            }
            long j = hi1.d;
            xb5.a(kd5VarC, null, hu9.o(sz6Var, 18.0f), j, vu4Var, 3504, 0);
            i4 = 1;
            pha.b(xra.a.f("Compartilhar link"), vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), j, rl8.w(15), null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597872, 0, 262056);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            i4 = 1;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xl(hs4Var, i2, i4);
        }
    }

    public static final boolean a0(bj4 bj4Var) {
        a77 a77Var;
        k47 k47Var;
        boolean z;
        k47 k47Var2;
        pi4 pi4Var = (pi4) ((ms) nx1.o0(bj4Var)).getFocusOwner();
        bj4 bj4VarG = pi4Var.g();
        xi4 xi4VarK1 = bj4Var.k1();
        if (bj4VarG == bj4Var) {
            bj4Var.g1(xi4VarK1, xi4VarK1);
            return true;
        }
        if ((bj4VarG == null || bj4VarG.v) && !bj4Var.v && !((pi4) ((ms) nx1.o0(bj4Var)).getFocusOwner()).a.G()) {
            return false;
        }
        if (bj4VarG != null) {
            a77Var = new a77(new bj4[16]);
            if (!bj4VarG.f.u) {
                ji5.b("visitAncestors called on an unattached node");
            }
            uz6 uz6Var = bj4VarG.f.l;
            x06 x06VarN0 = nx1.n0(bj4VarG);
            while (x06VarN0 != null) {
                if ((((uz6) x06VarN0.M.g).k & 1024) != 0) {
                    while (uz6Var != null) {
                        if ((uz6Var.j & 1024) != 0) {
                            uz6 uz6VarF = uz6Var;
                            a77 a77Var2 = null;
                            while (uz6VarF != null) {
                                if (uz6VarF instanceof bj4) {
                                    a77Var.b((bj4) uz6VarF);
                                } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                    int i2 = 0;
                                    for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                        if ((uz6Var2.j & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                uz6VarF = uz6Var2;
                                            } else {
                                                if (a77Var2 == null) {
                                                    a77Var2 = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var2.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var2.b(uz6Var2);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                uz6VarF = nx1.F(a77Var2);
                            }
                        }
                        uz6Var = uz6Var.l;
                    }
                }
                x06VarN0 = x06VarN0.v();
                uz6Var = (x06VarN0 == null || (k47Var2 = x06VarN0.M) == null) ? null : (a5a) k47Var2.f;
            }
        } else {
            a77Var = null;
        }
        Object[] objArr = new bj4[16];
        Object[] objArr2 = new bj4[16];
        if (!bj4Var.f.u) {
            ji5.b("visitAncestors called on an unattached node");
        }
        uz6 uz6Var3 = bj4Var.f.l;
        x06 x06VarN1 = nx1.n0(bj4Var);
        boolean z2 = true;
        int i3 = 0;
        int i4 = 0;
        while (x06VarN1 != null) {
            if ((((uz6) x06VarN1.M.g).k & 1024) != 0) {
                while (uz6Var3 != null) {
                    if ((uz6Var3.j & 1024) != 0) {
                        uz6 uz6VarF2 = uz6Var3;
                        a77 a77Var3 = null;
                        while (uz6VarF2 != null) {
                            if (uz6VarF2 instanceof bj4) {
                                bj4 bj4Var2 = (bj4) uz6VarF2;
                                if (rl5.k(a77Var != null ? Boolean.valueOf(a77Var.k(bj4Var2)) : null, Boolean.TRUE)) {
                                    int i5 = i3 + 1;
                                    if (objArr.length < i5) {
                                        int length = objArr.length;
                                        Object[] objArr3 = new Object[Math.max(i5, length * 2)];
                                        System.arraycopy(objArr, 0, objArr3, 0, length);
                                        objArr = objArr3;
                                    }
                                    objArr[i3] = bj4Var2;
                                    i3 = i5;
                                } else {
                                    pi4Var = pi4Var;
                                    int i6 = i4 + 1;
                                    if (objArr2.length < i6) {
                                        int length2 = objArr2.length;
                                        Object[] objArr4 = new Object[Math.max(i6, length2 * 2)];
                                        System.arraycopy(objArr2, 0, objArr4, 0, length2);
                                        objArr2 = objArr4;
                                    }
                                    objArr2[i4] = bj4Var2;
                                    i4 = i6;
                                }
                                if (bj4Var2 == bj4VarG) {
                                    z2 = false;
                                }
                                z = false;
                            } else {
                                pi4Var = pi4Var;
                                z = true;
                            }
                            if (z && (uz6VarF2.j & 1024) != 0 && (uz6VarF2 instanceof wh2)) {
                                int i7 = 0;
                                for (uz6 uz6Var4 = ((wh2) uz6VarF2).w; uz6Var4 != null; uz6Var4 = uz6Var4.m) {
                                    if ((uz6Var4.j & 1024) != 0) {
                                        int i8 = i7 + 1;
                                        if (i8 == 1) {
                                            uz6VarF2 = uz6Var4;
                                            i8 = i8;
                                        } else {
                                            a77 a77Var4 = a77Var3 == null ? new a77(new uz6[16]) : a77Var3;
                                            if (uz6VarF2 != null) {
                                                a77Var4.b(uz6VarF2);
                                                uz6VarF2 = null;
                                            }
                                            a77Var4.b(uz6Var4);
                                            a77Var3 = a77Var4;
                                        }
                                        i7 = i8;
                                    }
                                }
                                if (i7 != 1) {
                                    uz6VarF2 = nx1.F(a77Var3);
                                }
                            } else {
                                uz6VarF2 = nx1.F(a77Var3);
                            }
                        }
                    }
                    uz6Var3 = uz6Var3.l;
                    pi4Var = pi4Var;
                }
            }
            pi4 pi4Var2 = pi4Var;
            x06VarN1 = x06VarN1.v();
            uz6Var3 = (x06VarN1 == null || (k47Var = x06VarN1.M) == null) ? null : (a5a) k47Var.f;
            pi4Var = pi4Var2;
        }
        pi4 pi4Var3 = pi4Var;
        if (z2 && bj4VarG != null && !c0(bj4VarG, false)) {
            return false;
        }
        yw1.R(bj4Var, new ph2(bj4Var, 7));
        int iOrdinal = bj4Var.k1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ((pi4) ((ms) nx1.o0(bj4Var)).getFocusOwner()).j(bj4Var);
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    qj2.e();
                    return false;
                }
                ((pi4) ((ms) nx1.o0(bj4Var)).getFocusOwner()).j(bj4Var);
            }
        }
        xi4 xi4Var = xi4.j;
        xi4 xi4Var2 = xi4.f;
        if (z2 && bj4VarG != null) {
            bj4VarG.g1(xi4Var2, xi4Var);
        }
        xi4 xi4Var3 = xi4.i;
        if (a77Var != null) {
            int i9 = a77Var.j - 1;
            Object[] objArr5 = a77Var.f;
            if (i9 < objArr5.length) {
                while (i9 >= 0) {
                    bj4 bj4Var3 = (bj4) objArr5[i9];
                    if (pi4Var3.g() != bj4Var) {
                        return false;
                    }
                    bj4Var3.g1(xi4Var3, xi4Var);
                    i9--;
                }
            }
        }
        int i10 = i4 - 1;
        if (i10 < objArr2.length) {
            while (i10 >= 0) {
                bj4 bj4Var4 = (bj4) objArr2[i10];
                if (pi4Var3.g() != bj4Var) {
                    return false;
                }
                bj4Var4.g1(bj4Var4 == bj4VarG ? xi4Var2 : xi4Var, xi4Var3);
                i10--;
            }
        }
        if (pi4Var3.g() != bj4Var) {
            return false;
        }
        bj4Var.g1(xi4VarK1, xi4Var2);
        return pi4Var3.g() == bj4Var;
    }

    public static final void b(String str, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) throws pn0 {
        hs4 hs4Var3 = hs4Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(375573912);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.i(hs4Var3) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            wd9 wd9VarB = xd9.b(28.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = nj5.X(vhb.u(sua.C(hu9.u(vd2.Y(sz6Var, 22.0f, 0.0f, 2), 0.0f, 380.0f, 1), wd9VarB), zd7.d, nj5.O), 1.0f, zd7.s, wd9VarB);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new qka(19);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarQ = rl5.q(vz6VarX, z57Var, null, false, null, (hs4) objR2, 28);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarQ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            hh5 hh5VarZ = oa1.z(oa1.W("respiro", vu4Var, 0), 0.55f, 1.0f, g9b.E(g9b.O(2600, 2, jt2.c), g69.i, 0L, 4), "respiro", vu4Var, 29112, 0);
            vz6 vz6VarB = jy0.a.b();
            boolean zG = vu4Var.g(hh5VarZ);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var) {
                objR3 = new vl(hh5VarZ, 4);
                vu4Var.p0(objR3);
            }
            sua.f(vz6VarB, (ss4) objR3, vu4Var, 0);
            vz6 vz6VarX2 = vd2.X(sz6Var, 22.0f, 22.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarG);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            cv1.F(hu9.o(sz6Var, 16.0f), false, null, vu4Var, 54, 4);
            long jW = rl8.w(11);
            bn4 bn4Var = bn4.o;
            long jW2 = rl8.w(2);
            long j = zd7.p;
            pha.b("NOVAVISION", bu.i(1.0f, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), j, jW, null, bn4Var, null, jW2, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 102260742, 0, 261800);
            kd5 kd5VarT = ybb.t();
            xra xraVar = xra.a;
            xb5.a(kd5VarT, xraVar.f("Fechar"), hu9.o(vd2.W(rl5.r(sua.C(sz6Var, xd9.a), false, null, hs4Var, 15), 4.0f), 18.0f), j, vu4Var, 0, 0);
            vu4Var.r(true);
            tq8.c(vu4Var, hu9.i(sz6Var, 14.0f));
            px1.l(dex2.b0(R.drawable.logo_convite_colaborar, vu4Var, 0), xraVar.f("Convidar para colaborar"), hu9.g(sz6Var, 0.86f), null, null, 0.0f, null, vu4Var, 392, 120);
            tq8.c(vu4Var, hu9.i(sz6Var, 6.0f));
            pha.b(xraVar.f("Edite junto, ao vivo."), null, zd7.o, rl8.w(14), null, bn4.n, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var, 1597440, 0, 261034);
            pha.b(xraVar.f("Mande este link para um amigo entrar no mesmo projeto, no Nova Editor."), vd2.a0(sz6Var, 8.0f, 2.0f, 8.0f, 0.0f, 8), j, rl8.w(12), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 261096);
            tq8.c(vu4Var, hu9.i(sz6Var, 18.0f));
            int i4 = i3 & 14;
            m(str, vu4Var, i4);
            tq8.c(vu4Var, hu9.i(sz6Var, 16.0f));
            j(str, vu4Var, i4);
            tq8.c(vu4Var, hu9.i(sz6Var, 8.0f));
            pha.b(xraVar.f("Quem tiver este link e o Nova Editor instalado entra na hora."), vd2.Y(sz6Var, 4.0f, 0.0f, 2), zd7.q, rl8.w(11), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var, 24624, 0, 261096);
            vu4Var = vu4Var;
            tq8.c(vu4Var, hu9.i(sz6Var, 16.0f));
            hs4Var3 = hs4Var2;
            a(hs4Var3, vu4Var, (i3 >> 6) & 14);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k52(str, hs4Var, hs4Var3, i2, 1);
        }
    }

    public static final boolean b0(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str.equals(str2)) {
                return true;
            }
            if (e1a.i0(str, "." + str2, false)) {
                return true;
            }
            if (e1a.i0(str, "$" + str2, false)) {
                return true;
            }
        }
        return false;
    }

    public static final void c(String str, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        hs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2124854989);
        int i3 = (vu4Var.g(str) ? 4 : 2) | i2 | (vu4Var.i(hs4Var2) ? 256 : 128);
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            vy1 vy1Var = null;
            if (objR2 == n90Var) {
                objR2 = new l52(y67Var, vy1Var, i4);
                vu4Var.p0(objR2);
            }
            dex3.r(vu4Var, (ws4) objR2, axa.a);
            dex3.j(hs4Var, new qm2(3), ds6.y(-1864603958, new j0(y67Var, str, hs4Var2, 27), vu4Var), vu4Var, 438, 0);
            Boolean bool = (Boolean) y67Var.getValue();
            bool.booleanValue();
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new v5(hs4Var, y67Var, vy1Var, 23);
                vu4Var.p0(objR3);
            }
            dex3.r(vu4Var, (ws4) objR3, bool);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k52(str, hs4Var, hs4Var2, i2, 0);
        }
    }

    public static final boolean c0(bj4 bj4Var, boolean z) {
        int iOrdinal = bj4Var.k1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                bj4 bj4VarD0 = xw1.d0(bj4Var);
                if (!(bj4VarD0 != null ? c0(bj4VarD0, z) : true)) {
                    return false;
                }
                bj4Var.g1(xi4.i, xi4.j);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                qj2.e();
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x0246  */
    /* JADX WARN: Code duplicated, block: B:159:0x0250  */
    /* JADX WARN: Code duplicated, block: B:165:0x029b  */
    /* JADX WARN: Code duplicated, block: B:174:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:178:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:184:0x034d  */
    /* JADX WARN: Code duplicated, block: B:188:0x036f  */
    /* JADX WARN: Code duplicated, block: B:190:0x0377 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:198:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:205:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:209:0x03e7  */
    public static final void d(dex13 dex13Var, t03 t03Var, bp1 bp1Var, int i2) {
        int i3;
        t03 t03Var2;
        vu4 vu4Var;
        Object ra8Var;
        int i4;
        n90 n90Var;
        n14 n14Var;
        String str;
        n90 n90Var2;
        vy1 vy1Var;
        y67 y67VarR;
        boolean z;
        Object objR;
        y67 y67Var;
        n14 n14Var2;
        boolean zG;
        Object objR2;
        y67 y67Var2;
        y67 y67Var3;
        final y67 y67Var4;
        y67 y67VarQ;
        boolean z2;
        boolean zE;
        Object ao8Var;
        wq8 wq8Var;
        ao8 ao8Var2;
        boolean zG2;
        Object objR3;
        boolean zG3;
        Object objR4;
        z31 z31Var;
        final wq8 wq8Var2;
        boolean z3;
        boolean zI;
        Object objR5;
        y67 y67Var5;
        ao8 ao8Var3;
        boolean z4;
        Object objR6;
        final dex13 dex13Var2 = dex13Var;
        dex13Var2.getClass();
        ArrayList arrayList = t03Var.c;
        String str2 = t03Var.b;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-2109274683);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(dex13Var2) : vu4Var2.i(dex13Var2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var2.g(t03Var) : vu4Var2.i(t03Var) ? 32 : 16;
        }
        boolean z5 = false;
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            int i5 = i3 & Token.DOT;
            boolean z6 = i5 == 32 || ((i3 & 64) != 0 && vu4Var2.g(t03Var));
            Object objR7 = vu4Var2.R();
            n90 n90Var3 = zo1.a;
            if (z6 || objR7 == n90Var3) {
                objR7 = cm8.N(str2);
                vu4Var2.p0(objR7);
            }
            final y67 y67Var6 = (y67) objR7;
            boolean z7 = i5 == 32 || ((i3 & 64) != 0 && vu4Var2.g(t03Var));
            Object objR8 = vu4Var2.R();
            Object obj = objR8;
            if (z7 || objR8 == n90Var3) {
                ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    arrayList2.add(((EffectInstance) obj2).getManifestId());
                }
                vu4Var2.p0(arrayList2);
                obj = arrayList2;
            }
            final List list = (List) obj;
            boolean z8 = i5 == 32 || ((i3 & 64) != 0 && vu4Var2.g(t03Var));
            Object objR9 = vu4Var2.R();
            if (z8 || objR9 == n90Var3) {
                x91 x91VarE = k5b.e(str2, list, new s(28, dex13Var2));
                if (x91VarE == null) {
                    x91VarE = x91.OUTRO;
                }
                objR9 = cm8.N(x91VarE);
                vu4Var2.p0(objR9);
            }
            y67 y67Var7 = (y67) objR9;
            boolean z9 = i5 == 32 || ((i3 & 64) != 0 && vu4Var2.g(t03Var));
            Object objR10 = vu4Var2.R();
            if (z9 || objR10 == n90Var3) {
                objR10 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR10);
            }
            final y67 y67Var8 = (y67) objR10;
            final boolean zR8 = dex13Var2.R8();
            boolean z10 = zR8 && ((Boolean) dex13Var2.n4.getValue()).booleanValue();
            n14 n14VarKb = dex13Var2.kb();
            Context applicationContext = ((Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
            boolean zG4 = vu4Var2.g(n14VarKb);
            Object objR11 = vu4Var2.R();
            if (zG4 || objR11 == n90Var3) {
                objR11 = novaApp != null ? new jr8(novaApp.e(), n14VarKb) : null;
                vu4Var2.p0(objR11);
            }
            jr8 jr8Var = (jr8) objR11;
            boolean z11 = i5 == 32 || ((i3 & 64) != 0 && vu4Var2.g(t03Var));
            Object objR12 = vu4Var2.R();
            if (z11 || objR12 == n90Var3) {
                ArrayList arrayList3 = new ArrayList(bi1.y(arrayList, 10));
                int size2 = arrayList.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj3 = arrayList.get(i7);
                    i7++;
                    arrayList3.add(cu8.p((EffectInstance) obj3));
                }
                i4 = i5;
                n90Var = n90Var3;
                n14Var = n14VarKb;
                ra8Var = new ra8(str2, arrayList3, null, null, null, 252);
                str = str2;
                vu4Var2.p0(ra8Var);
            } else {
                i4 = i5;
                n14Var = n14VarKb;
                n90Var = n90Var3;
                ra8Var = objR12;
                str = str2;
            }
            ra8 ra8Var2 = (ra8) ra8Var;
            int i8 = i3 & 14;
            boolean z12 = (i8 == 4 || ((i3 & 8) != 0 && vu4Var2.i(dex13Var2))) | (i4 == 32 || ((i3 & 64) != 0 && vu4Var2.i(t03Var)));
            Object objR13 = vu4Var2.R();
            if (z12) {
                n90Var2 = n90Var;
            } else {
                n90Var2 = n90Var;
                if (objR13 != n90Var2) {
                    vy1Var = null;
                }
                int i9 = 70 | i4;
                y67VarR = cm8.R(vy1Var, t03Var, (ws4) objR13, vu4Var2, i9);
                if (i4 != 32 || ((i3 & 64) != 0 && vu4Var2.g(t03Var))) {
                    z = true;
                } else {
                    z = false;
                }
                objR = vu4Var2.R();
                if (z || objR == n90Var2) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR);
                }
                y67Var = (y67) objR;
                x91 x91Var = (x91) y67Var7.getValue();
                qd5 qd5Var = (qd5) y67VarR.getValue();
                int i10 = i3;
                n14Var2 = n14Var;
                zG = vu4Var2.g(y67VarR) | vu4Var2.i(n14Var2) | vu4Var2.i(ra8Var2) | vu4Var2.g(y67Var7) | vu4Var2.g(y67Var);
                objR2 = vu4Var2.R();
                if (!zG || objR2 == n90Var2) {
                    objR2 = new ki(n14Var2, ra8Var2, y67VarR, y67Var7, y67Var, null, 5);
                    y67Var2 = y67VarR;
                    y67Var3 = y67Var7;
                    y67Var4 = y67Var;
                    vu4Var2.p0(objR2);
                } else {
                    y67Var2 = y67VarR;
                    y67Var3 = y67Var7;
                    y67Var4 = y67Var;
                }
                n90 n90Var4 = n90Var2;
                y67VarQ = cm8.Q(null, t03Var, x91Var, qd5Var, (ws4) objR2, vu4Var2, i9);
                x91 x91Var2 = (x91) y67Var3.getValue();
                if (i4 != 32 || ((i10 & 64) != 0 && vu4Var2.g(t03Var))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zE = z2 | vu4Var2.e(x91Var2.ordinal());
                Object objR14 = vu4Var2.R();
                if (!zE || objR14 == n90Var4) {
                    wq8Var = null;
                    ao8Var = new ao8(p46.k("salvar:", t03Var.a, ":", ((x91) y67Var3.getValue()).name()), str, (x91) y67Var3.getValue(), jm7.j, null, null, null, null, null, false, null, null, null, 0L, 16368);
                    vu4Var2.p0(ao8Var);
                } else {
                    ao8Var = objR14;
                    wq8Var = null;
                }
                ao8Var2 = (ao8) ao8Var;
                zG2 = vu4Var2.g(ao8Var2);
                objR3 = vu4Var2.R();
                if (zG2 || objR3 == n90Var4) {
                    objR3 = new bz1();
                    vu4Var2.p0(objR3);
                }
                final bz1 bz1Var = (bz1) objR3;
                zG3 = vu4Var2.g((z31) y67VarQ.getValue()) | vu4Var2.g(jr8Var);
                objR4 = vu4Var2.R();
                if (zG3 || objR4 == n90Var4) {
                    z31Var = (z31) y67VarQ.getValue();
                    if (jr8Var != 0 && z31Var != null) {
                        wq8Var = new wq8(jr8Var, z31Var);
                    }
                    vu4Var2.p0(wq8Var);
                    objR4 = wq8Var;
                }
                wq8Var2 = (wq8) objR4;
                Boolean boolValueOf = Boolean.valueOf(z10);
                z3 = z10;
                zI = vu4Var2.i(wq8Var2) | vu4Var2.g(y67VarQ) | vu4Var2.h(z3) | vu4Var2.i(ao8Var2);
                objR5 = vu4Var2.R();
                if (!zI || objR5 == n90Var4) {
                    y67Var5 = y67VarQ;
                    ao8Var3 = ao8Var2;
                    objR5 = new h81(wq8Var2, z3, ao8Var3, y67Var5, (vy1) null);
                    z4 = z3;
                    vu4Var2.p0(objR5);
                } else {
                    y67Var5 = y67VarQ;
                    z4 = z3;
                    ao8Var3 = ao8Var2;
                }
                y67 y67VarS = cm8.S(null, wq8Var2, boolValueOf, (ws4) objR5, vu4Var2, 6);
                if (i8 != 4 || ((i10 & 8) != 0 && vu4Var2.i(dex13Var2))) {
                    z5 = true;
                }
                objR6 = vu4Var2.R();
                if (z5 || objR6 == n90Var4) {
                    objR6 = new o22(7, dex13Var2);
                    vu4Var2.p0(objR6);
                }
                hs4 hs4Var = (hs4) objR6;
                final boolean z13 = z4;
                final y67 y67Var9 = y67Var3;
                t03Var2 = t03Var;
                fn1 fn1VarY = ds6.y(-590230403, new a11(y67Var2, y67Var5, dex13Var2, t03Var, y67Var6, z13, y67Var9, y67VarS), vu4Var2);
                fn1 fn1VarY2 = ds6.y(-1130659909, new m4(20, dex13Var2), vu4Var2);
                fn1 fn1Var = ql5.m;
                final ao8 ao8Var4 = ao8Var3;
                ws4 ws4Var = new ws4() { // from class: zm2
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj4, Object obj5) {
                        eo1 eo1Var;
                        sz6 sz6Var;
                        eo1 eo1Var2;
                        float f2;
                        zz9 zz9Var;
                        vu4 vu4Var3;
                        Object omVar;
                        boolean z14;
                        boolean z15;
                        long j;
                        long jC;
                        n90 n90Var5;
                        boolean z16;
                        f65 f65Var = nj5.O;
                        bp1 bp1Var2 = (bp1) obj4;
                        int iIntValue = ((Integer) obj5).intValue();
                        vu4 vu4Var4 = (vu4) bp1Var2;
                        if (vu4Var4.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            o90 o90Var = new o90(10.0f, true, new o8(2));
                            zj9 zj9VarR = sua.R(vu4Var4);
                            sz6 sz6Var2 = sz6.a;
                            vz6 vz6VarZ = sua.Z(sz6Var2, zj9VarR, 14);
                            ak1 ak1VarA = yj1.a(o90Var, se.w, vu4Var4, 6);
                            int iHashCode = Long.hashCode(vu4Var4.T);
                            de8 de8VarM = vu4Var4.m();
                            vz6 vz6VarH = g9b.H(vu4Var4, vz6VarZ);
                            to1.d.getClass();
                            vu4Var4.j0();
                            boolean z17 = vu4Var4.S;
                            qs5 qs5Var = x06.Z;
                            if (z17) {
                                vu4Var4.l(qs5Var);
                            } else {
                                vu4Var4.s0();
                            }
                            eo1 eo1Var3 = se.R;
                            dm8.Z(vu4Var4, eo1Var3, ak1VarA);
                            eo1 eo1Var4 = se.Q;
                            dm8.Z(vu4Var4, eo1Var4, de8VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            eo1 eo1Var5 = se.S;
                            dm8.Z(vu4Var4, eo1Var5, numValueOf);
                            dm8.Y(vu4Var4);
                            eo1 eo1Var6 = se.P;
                            dm8.Z(vu4Var4, eo1Var6, vz6VarH);
                            vz6 vz6VarC = sua.C(vgb.d(1.0f, hu9.g(sz6Var2, 0.72f), false).d(new y55(se.x)), xd9.b(14.0f));
                            zz9 zz9Var2 = pj1.a;
                            vz6 vz6VarU = vhb.u(vz6VarC, ((nj1) vu4Var4.k(zz9Var2)).r, f65Var);
                            xs6 xs6VarD = fy0.d(se.o, false);
                            int iHashCode2 = Long.hashCode(vu4Var4.T);
                            de8 de8VarM2 = vu4Var4.m();
                            vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarU);
                            vu4Var4.j0();
                            if (vu4Var4.S) {
                                vu4Var4.l(qs5Var);
                            } else {
                                vu4Var4.s0();
                            }
                            dm8.Z(vu4Var4, eo1Var3, xs6VarD);
                            dm8.Z(vu4Var4, eo1Var4, de8VarM2);
                            u51.s(iHashCode2, vu4Var4, eo1Var5, vu4Var4);
                            dm8.Z(vu4Var4, eo1Var6, vz6VarH2);
                            bz1 bz1Var2 = bz1Var;
                            if (((Boolean) bz1Var2.g.getValue()).booleanValue() || ((Boolean) y67Var4.getValue()).booleanValue()) {
                                eo1Var = eo1Var6;
                                sz6Var = sz6Var2;
                                eo1Var2 = eo1Var5;
                                f2 = 1.0f;
                                zz9Var = zz9Var2;
                                vu4Var4.f0(-1516178020);
                                pha.b(xra.a.f("Este preset não roda na prévia deste celular."), vd2.W(sz6Var, 12.0f), ((nj1) vu4Var4.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(kva.a)).n, vu4Var4, 48, 0, 131064);
                                vu4Var3 = vu4Var4;
                                vu4Var3.r(false);
                            } else {
                                eo1Var = eo1Var6;
                                wq8 wq8Var3 = wq8Var2;
                                if (wq8Var3 != null) {
                                    vu4Var4.f0(-1515810267);
                                    f2 = 1.0f;
                                    sz6Var = sz6Var2;
                                    zz9Var = zz9Var2;
                                    eo1Var2 = eo1Var5;
                                    hr8.b(ao8Var4, wq8Var3, bz1Var2, CamposDeRender.COMPRESSAO_DO_ESPECULAR, null, hu9.e(sz6Var2, 1.0f), 30, null, ql5.n, vu4Var4, ao8.q | 102460416, 128);
                                    vu4Var3 = vu4Var4;
                                    vu4Var3.r(false);
                                } else {
                                    vu4Var3 = vu4Var4;
                                    sz6Var = sz6Var2;
                                    eo1Var2 = eo1Var5;
                                    f2 = 1.0f;
                                    zz9Var = zz9Var2;
                                    vu4Var3.f0(-1711451089);
                                    ww1.l(0, vu4Var3);
                                    vu4Var3.r(false);
                                }
                            }
                            vu4Var3.r(true);
                            y67 y67Var10 = y67Var6;
                            String str3 = (String) y67Var10.getValue();
                            vz6 vz6VarG = hu9.g(sz6Var, f2);
                            boolean zG5 = vu4Var3.g(y67Var10);
                            y67 y67Var11 = y67Var8;
                            boolean zG6 = zG5 | vu4Var3.g(y67Var11);
                            y67 y67Var12 = y67Var9;
                            boolean zG7 = zG6 | vu4Var3.g(y67Var12);
                            List list2 = list;
                            boolean zI2 = zG7 | vu4Var3.i(list2);
                            dex13 dex13Var3 = dex13Var2;
                            boolean zI3 = zI2 | vu4Var3.i(dex13Var3);
                            Object objR15 = vu4Var3.R();
                            eo1 eo1Var7 = eo1Var;
                            n90 n90Var6 = zo1.a;
                            if (zI3 || objR15 == n90Var6) {
                                omVar = new om(y67Var10, y67Var11, list2, dex13Var3, y67Var12, 16);
                                vu4Var3.p0(omVar);
                            } else {
                                omVar = objR15;
                            }
                            vu4 vu4Var5 = vu4Var3;
                            y67 y67Var13 = y67Var12;
                            n90 n90Var7 = n90Var6;
                            sx1.x(str3, (ss4) omVar, vz6VarG, false, null, ql5.o, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, vu4Var5, 1573248, 12582912, 8257464);
                            boolean z18 = z13;
                            pha.b(z18 ? xra.a.f("Também vai para a biblioteca de presets da comunidade, com esta prévia de capa. Para mudar: Perfil › Preferências.") : (zR8 || !((Boolean) dex13Var3.n4.getValue()).booleanValue()) ? xra.a.f("Fica só neste aparelho. Para enviar à biblioteca: Perfil › Preferências.") : xra.a.f("Entre na sua conta para os presets irem também para a biblioteca."), null, ((nj1) vu4Var5.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var5.k(kva.a)).o, vu4Var5, 0, 0, 131066);
                            vu4 vu4Var6 = vu4Var5;
                            if (z18) {
                                vu4Var6.f0(-173914192);
                                o90 o90Var2 = new o90(6.0f, true, new o8(2));
                                vz6 vz6VarS = sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var6), true, false);
                                ee9 ee9VarA = de9.a(o90Var2, se.t, vu4Var6, 6);
                                int iHashCode3 = Long.hashCode(vu4Var6.T);
                                de8 de8VarM3 = vu4Var6.m();
                                vz6 vz6VarH3 = g9b.H(vu4Var6, vz6VarS);
                                vu4Var6.j0();
                                if (vu4Var6.S) {
                                    vu4Var6.l(qs5Var);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var3, ee9VarA);
                                dm8.Z(vu4Var6, eo1Var4, de8VarM3);
                                u51.s(iHashCode3, vu4Var6, eo1Var2, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var7, vz6VarH3);
                                vu4Var6.f0(-677490786);
                                for (x91 x91Var3 : x91.q) {
                                    boolean z19 = x91Var3 == ((x91) y67Var13.getValue());
                                    String strF = xra.a.f(x91Var3.i);
                                    kia kiaVar = ((iva) vu4Var6.k(kva.a)).n;
                                    if (z19) {
                                        vu4Var6.f0(-1654192724);
                                        z15 = false;
                                        vu4Var6.r(false);
                                        j = hi1.d;
                                    } else {
                                        z15 = false;
                                        vu4Var6.f0(-1654191536);
                                        j = ((nj1) vu4Var6.k(pj1.a)).q;
                                        vu4Var6.r(false);
                                    }
                                    vz6 vz6VarC2 = sua.C(sz6Var, xd9.b(16.0f));
                                    if (z19) {
                                        vu4Var6.f0(-1654184168);
                                        vu4Var6.r(z15);
                                        jC = d19.j(4285287665L);
                                    } else {
                                        vu4Var6.f0(-1654180839);
                                        jC = hi1.c(((nj1) vu4Var6.k(pj1.a)).r, 0.6f);
                                        vu4Var6.r(false);
                                    }
                                    f65 f65Var2 = f65Var;
                                    vz6 vz6VarU2 = vhb.u(vz6VarC2, jC, f65Var2);
                                    y67 y67Var14 = y67Var13;
                                    boolean zG8 = vu4Var6.g(y67Var14) | vu4Var6.e(x91Var3.ordinal()) | vu4Var6.g(y67Var11);
                                    Object objR16 = vu4Var6.R();
                                    if (zG8) {
                                        n90Var5 = n90Var7;
                                    } else {
                                        n90Var5 = n90Var7;
                                        if (objR16 != n90Var5) {
                                            z16 = false;
                                        }
                                        vu4 vu4Var7 = vu4Var6;
                                        pha.b(strF, vd2.X(rl5.r(vz6VarU2, z16, null, (hs4) objR16, 15), 10.0f, 7.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var7, 0, 0, 131064);
                                        f65Var = f65Var2;
                                        vu4Var6 = vu4Var7;
                                        y67Var13 = y67Var14;
                                        n90Var7 = n90Var5;
                                    }
                                    z16 = false;
                                    objR16 = new an2(x91Var3, y67Var14, y67Var11, 0);
                                    vu4Var6.p0(objR16);
                                    vu4 vu4Var8 = vu4Var6;
                                    pha.b(strF, vd2.X(rl5.r(vz6VarU2, z16, null, (hs4) objR16, 15), 10.0f, 7.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var8, 0, 0, 131064);
                                    f65Var = f65Var2;
                                    vu4Var6 = vu4Var8;
                                    y67Var13 = y67Var14;
                                    n90Var7 = n90Var5;
                                }
                                z14 = true;
                                u51.v(vu4Var6, false, true, false);
                            } else {
                                z14 = true;
                                vu4Var6.f0(-172620128);
                                vu4Var6.r(false);
                            }
                            vu4Var6.r(z14);
                        } else {
                            vu4Var4.Z();
                        }
                        return axa.a;
                    }
                };
                dex13Var2 = dex13Var2;
                nj5.F(hs4Var, fn1VarY, null, fn1VarY2, null, fn1Var, ds6.y(206179480, ws4Var, vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var2, 1772592, 16276);
                vu4Var = vu4Var2;
            }
            vy1Var = null;
            objR13 = new ec(dex13Var2, t03Var, vy1Var, 17);
            vu4Var2.p0(objR13);
            int i11 = 70 | i4;
            y67VarR = cm8.R(vy1Var, t03Var, (ws4) objR13, vu4Var2, i11);
            if (i4 != 32) {
                z = true;
            } else {
                z = true;
            }
            objR = vu4Var2.R();
            if (z) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            } else {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67Var = (y67) objR;
            x91 x91Var3 = (x91) y67Var7.getValue();
            qd5 qd5Var2 = (qd5) y67VarR.getValue();
            int i12 = i3;
            n14Var2 = n14Var;
            zG = vu4Var2.g(y67VarR) | vu4Var2.i(n14Var2) | vu4Var2.i(ra8Var2) | vu4Var2.g(y67Var7) | vu4Var2.g(y67Var);
            objR2 = vu4Var2.R();
            if (zG) {
                objR2 = new ki(n14Var2, ra8Var2, y67VarR, y67Var7, y67Var, null, 5);
                y67Var2 = y67VarR;
                y67Var3 = y67Var7;
                y67Var4 = y67Var;
                vu4Var2.p0(objR2);
            } else {
                objR2 = new ki(n14Var2, ra8Var2, y67VarR, y67Var7, y67Var, null, 5);
                y67Var2 = y67VarR;
                y67Var3 = y67Var7;
                y67Var4 = y67Var;
                vu4Var2.p0(objR2);
            }
            n90 n90Var5 = n90Var2;
            y67VarQ = cm8.Q(null, t03Var, x91Var3, qd5Var2, (ws4) objR2, vu4Var2, i11);
            x91 x91Var4 = (x91) y67Var3.getValue();
            if (i4 != 32) {
                z2 = true;
            } else {
                z2 = true;
            }
            zE = z2 | vu4Var2.e(x91Var4.ordinal());
            Object objR15 = vu4Var2.R();
            if (zE) {
                wq8Var = null;
                ao8Var = new ao8(p46.k("salvar:", t03Var.a, ":", ((x91) y67Var3.getValue()).name()), str, (x91) y67Var3.getValue(), jm7.j, null, null, null, null, null, false, null, null, null, 0L, 16368);
                vu4Var2.p0(ao8Var);
            } else {
                wq8Var = null;
                ao8Var = new ao8(p46.k("salvar:", t03Var.a, ":", ((x91) y67Var3.getValue()).name()), str, (x91) y67Var3.getValue(), jm7.j, null, null, null, null, null, false, null, null, null, 0L, 16368);
                vu4Var2.p0(ao8Var);
            }
            ao8Var2 = (ao8) ao8Var;
            zG2 = vu4Var2.g(ao8Var2);
            objR3 = vu4Var2.R();
            if (zG2) {
                objR3 = new bz1();
                vu4Var2.p0(objR3);
            } else {
                objR3 = new bz1();
                vu4Var2.p0(objR3);
            }
            final bz1 bz1Var2 = (bz1) objR3;
            zG3 = vu4Var2.g((z31) y67VarQ.getValue()) | vu4Var2.g(jr8Var);
            objR4 = vu4Var2.R();
            if (zG3) {
                z31Var = (z31) y67VarQ.getValue();
                if (jr8Var != 0) {
                    wq8Var = new wq8(jr8Var, z31Var);
                }
                vu4Var2.p0(wq8Var);
                objR4 = wq8Var;
            } else {
                z31Var = (z31) y67VarQ.getValue();
                if (jr8Var != 0) {
                    wq8Var = new wq8(jr8Var, z31Var);
                }
                vu4Var2.p0(wq8Var);
                objR4 = wq8Var;
            }
            wq8Var2 = (wq8) objR4;
            Boolean boolValueOf2 = Boolean.valueOf(z10);
            z3 = z10;
            zI = vu4Var2.i(wq8Var2) | vu4Var2.g(y67VarQ) | vu4Var2.h(z3) | vu4Var2.i(ao8Var2);
            objR5 = vu4Var2.R();
            if (zI) {
                y67Var5 = y67VarQ;
                ao8Var3 = ao8Var2;
                objR5 = new h81(wq8Var2, z3, ao8Var3, y67Var5, (vy1) null);
                z4 = z3;
                vu4Var2.p0(objR5);
            } else {
                y67Var5 = y67VarQ;
                ao8Var3 = ao8Var2;
                objR5 = new h81(wq8Var2, z3, ao8Var3, y67Var5, (vy1) null);
                z4 = z3;
                vu4Var2.p0(objR5);
            }
            y67 y67VarS2 = cm8.S(null, wq8Var2, boolValueOf2, (ws4) objR5, vu4Var2, 6);
            if (i8 != 4) {
                z5 = true;
            } else {
                z5 = true;
            }
            objR6 = vu4Var2.R();
            if (z5) {
                objR6 = new o22(7, dex13Var2);
                vu4Var2.p0(objR6);
            } else {
                objR6 = new o22(7, dex13Var2);
                vu4Var2.p0(objR6);
            }
            hs4 hs4Var2 = (hs4) objR6;
            final boolean z14 = z4;
            final y67 y67Var10 = y67Var3;
            t03Var2 = t03Var;
            fn1 fn1VarY3 = ds6.y(-590230403, new a11(y67Var2, y67Var5, dex13Var2, t03Var, y67Var6, z14, y67Var10, y67VarS2), vu4Var2);
            fn1 fn1VarY4 = ds6.y(-1130659909, new m4(20, dex13Var2), vu4Var2);
            fn1 fn1Var2 = ql5.m;
            final ao8 ao8Var5 = ao8Var3;
            ws4 ws4Var2 = new ws4() { // from class: zm2
                @Override // defpackage.ws4
                public final Object invoke(Object obj4, Object obj5) {
                    eo1 eo1Var;
                    sz6 sz6Var;
                    eo1 eo1Var2;
                    float f2;
                    zz9 zz9Var;
                    vu4 vu4Var3;
                    Object omVar;
                    boolean z15;
                    boolean z16;
                    long j;
                    long jC;
                    n90 n90Var6;
                    boolean z17;
                    f65 f65Var = nj5.O;
                    bp1 bp1Var2 = (bp1) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    vu4 vu4Var4 = (vu4) bp1Var2;
                    if (vu4Var4.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        o90 o90Var = new o90(10.0f, true, new o8(2));
                        zj9 zj9VarR = sua.R(vu4Var4);
                        sz6 sz6Var2 = sz6.a;
                        vz6 vz6VarZ = sua.Z(sz6Var2, zj9VarR, 14);
                        ak1 ak1VarA = yj1.a(o90Var, se.w, vu4Var4, 6);
                        int iHashCode = Long.hashCode(vu4Var4.T);
                        de8 de8VarM = vu4Var4.m();
                        vz6 vz6VarH = g9b.H(vu4Var4, vz6VarZ);
                        to1.d.getClass();
                        vu4Var4.j0();
                        boolean z18 = vu4Var4.S;
                        qs5 qs5Var = x06.Z;
                        if (z18) {
                            vu4Var4.l(qs5Var);
                        } else {
                            vu4Var4.s0();
                        }
                        eo1 eo1Var3 = se.R;
                        dm8.Z(vu4Var4, eo1Var3, ak1VarA);
                        eo1 eo1Var4 = se.Q;
                        dm8.Z(vu4Var4, eo1Var4, de8VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        eo1 eo1Var5 = se.S;
                        dm8.Z(vu4Var4, eo1Var5, numValueOf);
                        dm8.Y(vu4Var4);
                        eo1 eo1Var6 = se.P;
                        dm8.Z(vu4Var4, eo1Var6, vz6VarH);
                        vz6 vz6VarC = sua.C(vgb.d(1.0f, hu9.g(sz6Var2, 0.72f), false).d(new y55(se.x)), xd9.b(14.0f));
                        zz9 zz9Var2 = pj1.a;
                        vz6 vz6VarU = vhb.u(vz6VarC, ((nj1) vu4Var4.k(zz9Var2)).r, f65Var);
                        xs6 xs6VarD = fy0.d(se.o, false);
                        int iHashCode2 = Long.hashCode(vu4Var4.T);
                        de8 de8VarM2 = vu4Var4.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarU);
                        vu4Var4.j0();
                        if (vu4Var4.S) {
                            vu4Var4.l(qs5Var);
                        } else {
                            vu4Var4.s0();
                        }
                        dm8.Z(vu4Var4, eo1Var3, xs6VarD);
                        dm8.Z(vu4Var4, eo1Var4, de8VarM2);
                        u51.s(iHashCode2, vu4Var4, eo1Var5, vu4Var4);
                        dm8.Z(vu4Var4, eo1Var6, vz6VarH2);
                        bz1 bz1Var3 = bz1Var2;
                        if (((Boolean) bz1Var3.g.getValue()).booleanValue() || ((Boolean) y67Var4.getValue()).booleanValue()) {
                            eo1Var = eo1Var6;
                            sz6Var = sz6Var2;
                            eo1Var2 = eo1Var5;
                            f2 = 1.0f;
                            zz9Var = zz9Var2;
                            vu4Var4.f0(-1516178020);
                            pha.b(xra.a.f("Este preset não roda na prévia deste celular."), vd2.W(sz6Var, 12.0f), ((nj1) vu4Var4.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(kva.a)).n, vu4Var4, 48, 0, 131064);
                            vu4Var3 = vu4Var4;
                            vu4Var3.r(false);
                        } else {
                            eo1Var = eo1Var6;
                            wq8 wq8Var3 = wq8Var2;
                            if (wq8Var3 != null) {
                                vu4Var4.f0(-1515810267);
                                f2 = 1.0f;
                                sz6Var = sz6Var2;
                                zz9Var = zz9Var2;
                                eo1Var2 = eo1Var5;
                                hr8.b(ao8Var5, wq8Var3, bz1Var3, CamposDeRender.COMPRESSAO_DO_ESPECULAR, null, hu9.e(sz6Var2, 1.0f), 30, null, ql5.n, vu4Var4, ao8.q | 102460416, 128);
                                vu4Var3 = vu4Var4;
                                vu4Var3.r(false);
                            } else {
                                vu4Var3 = vu4Var4;
                                sz6Var = sz6Var2;
                                eo1Var2 = eo1Var5;
                                f2 = 1.0f;
                                zz9Var = zz9Var2;
                                vu4Var3.f0(-1711451089);
                                ww1.l(0, vu4Var3);
                                vu4Var3.r(false);
                            }
                        }
                        vu4Var3.r(true);
                        y67 y67Var11 = y67Var6;
                        String str3 = (String) y67Var11.getValue();
                        vz6 vz6VarG = hu9.g(sz6Var, f2);
                        boolean zG5 = vu4Var3.g(y67Var11);
                        y67 y67Var12 = y67Var8;
                        boolean zG6 = zG5 | vu4Var3.g(y67Var12);
                        y67 y67Var13 = y67Var10;
                        boolean zG7 = zG6 | vu4Var3.g(y67Var13);
                        List list2 = list;
                        boolean zI2 = zG7 | vu4Var3.i(list2);
                        dex13 dex13Var3 = dex13Var2;
                        boolean zI3 = zI2 | vu4Var3.i(dex13Var3);
                        Object objR16 = vu4Var3.R();
                        eo1 eo1Var7 = eo1Var;
                        n90 n90Var7 = zo1.a;
                        if (zI3 || objR16 == n90Var7) {
                            omVar = new om(y67Var11, y67Var12, list2, dex13Var3, y67Var13, 16);
                            vu4Var3.p0(omVar);
                        } else {
                            omVar = objR16;
                        }
                        vu4 vu4Var5 = vu4Var3;
                        y67 y67Var14 = y67Var13;
                        n90 n90Var8 = n90Var7;
                        sx1.x(str3, (ss4) omVar, vz6VarG, false, null, ql5.o, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, vu4Var5, 1573248, 12582912, 8257464);
                        boolean z19 = z14;
                        pha.b(z19 ? xra.a.f("Também vai para a biblioteca de presets da comunidade, com esta prévia de capa. Para mudar: Perfil › Preferências.") : (zR8 || !((Boolean) dex13Var3.n4.getValue()).booleanValue()) ? xra.a.f("Fica só neste aparelho. Para enviar à biblioteca: Perfil › Preferências.") : xra.a.f("Entre na sua conta para os presets irem também para a biblioteca."), null, ((nj1) vu4Var5.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var5.k(kva.a)).o, vu4Var5, 0, 0, 131066);
                        vu4 vu4Var6 = vu4Var5;
                        if (z19) {
                            vu4Var6.f0(-173914192);
                            o90 o90Var2 = new o90(6.0f, true, new o8(2));
                            vz6 vz6VarS = sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var6), true, false);
                            ee9 ee9VarA = de9.a(o90Var2, se.t, vu4Var6, 6);
                            int iHashCode3 = Long.hashCode(vu4Var6.T);
                            de8 de8VarM3 = vu4Var6.m();
                            vz6 vz6VarH3 = g9b.H(vu4Var6, vz6VarS);
                            vu4Var6.j0();
                            if (vu4Var6.S) {
                                vu4Var6.l(qs5Var);
                            } else {
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var3, ee9VarA);
                            dm8.Z(vu4Var6, eo1Var4, de8VarM3);
                            u51.s(iHashCode3, vu4Var6, eo1Var2, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var7, vz6VarH3);
                            vu4Var6.f0(-677490786);
                            for (x91 x91Var5 : x91.q) {
                                boolean z110 = x91Var5 == ((x91) y67Var14.getValue());
                                String strF = xra.a.f(x91Var5.i);
                                kia kiaVar = ((iva) vu4Var6.k(kva.a)).n;
                                if (z110) {
                                    vu4Var6.f0(-1654192724);
                                    z16 = false;
                                    vu4Var6.r(false);
                                    j = hi1.d;
                                } else {
                                    z16 = false;
                                    vu4Var6.f0(-1654191536);
                                    j = ((nj1) vu4Var6.k(pj1.a)).q;
                                    vu4Var6.r(false);
                                }
                                vz6 vz6VarC2 = sua.C(sz6Var, xd9.b(16.0f));
                                if (z110) {
                                    vu4Var6.f0(-1654184168);
                                    vu4Var6.r(z16);
                                    jC = d19.j(4285287665L);
                                } else {
                                    vu4Var6.f0(-1654180839);
                                    jC = hi1.c(((nj1) vu4Var6.k(pj1.a)).r, 0.6f);
                                    vu4Var6.r(false);
                                }
                                f65 f65Var2 = f65Var;
                                vz6 vz6VarU2 = vhb.u(vz6VarC2, jC, f65Var2);
                                y67 y67Var15 = y67Var14;
                                boolean zG8 = vu4Var6.g(y67Var15) | vu4Var6.e(x91Var5.ordinal()) | vu4Var6.g(y67Var12);
                                Object objR17 = vu4Var6.R();
                                if (zG8) {
                                    n90Var6 = n90Var8;
                                } else {
                                    n90Var6 = n90Var8;
                                    if (objR17 != n90Var6) {
                                        z17 = false;
                                    }
                                    vu4 vu4Var8 = vu4Var6;
                                    pha.b(strF, vd2.X(rl5.r(vz6VarU2, z17, null, (hs4) objR17, 15), 10.0f, 7.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var8, 0, 0, 131064);
                                    f65Var = f65Var2;
                                    vu4Var6 = vu4Var8;
                                    y67Var14 = y67Var15;
                                    n90Var8 = n90Var6;
                                }
                                z17 = false;
                                objR17 = new an2(x91Var5, y67Var15, y67Var12, 0);
                                vu4Var6.p0(objR17);
                                vu4 vu4Var9 = vu4Var6;
                                pha.b(strF, vd2.X(rl5.r(vz6VarU2, z17, null, (hs4) objR17, 15), 10.0f, 7.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var9, 0, 0, 131064);
                                f65Var = f65Var2;
                                vu4Var6 = vu4Var9;
                                y67Var14 = y67Var15;
                                n90Var8 = n90Var6;
                            }
                            z15 = true;
                            u51.v(vu4Var6, false, true, false);
                        } else {
                            z15 = true;
                            vu4Var6.f0(-172620128);
                            vu4Var6.r(false);
                        }
                        vu4Var6.r(z15);
                    } else {
                        vu4Var4.Z();
                    }
                    return axa.a;
                }
            };
            dex13Var2 = dex13Var2;
            nj5.F(hs4Var2, fn1VarY3, null, fn1VarY4, null, fn1Var2, ds6.y(206179480, ws4Var2, vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var2, 1772592, 16276);
            vu4Var = vu4Var2;
        } else {
            vu4 vu4Var3 = vu4Var2;
            t03Var2 = t03Var;
            vu4Var3.Z();
            vu4Var = vu4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(dex13Var2, t03Var2, i2, 14);
        }
    }

    public static ArrayList d0(StackTraceElement[] stackTraceElementArr) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            String className = stackTraceElement.getClassName();
            className.getClass();
            if (e1a.r0(className, "com.novaeditor.", false)) {
                arrayList.add(stackTraceElement);
            }
        }
        return arrayList;
    }

    public static final long e(boolean z, boolean z2, float f2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32);
    }

    public static boolean e0(float f2, Float f3) {
        return f3 != null && Math.abs(f3.floatValue() - f2) <= 1.0E-6f;
    }

    public static final void f(fu8 fu8Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        g29 g29VarV;
        v2 v2Var;
        fu8Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1238743511);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(fu8Var) : vu4Var2.i(fu8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.g(vz6Var) ? 32 : 16;
        }
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            bp6 bp6Var = fu8Var.f;
            if (bp6Var == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    v2Var = new v2(fu8Var, vz6Var, i2, i4);
                }
            } else {
                long j = bp6Var.i / TimeKt.US_PER_SECOND;
                if (j < 0) {
                    j = 0;
                }
                vu4Var = vu4Var2;
                pha.b(String.format("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / 3600), Long.valueOf((j / 60) % 60), Long.valueOf(j % 60)}, 3)), vd2.X(vhb.u(sua.C(vz6Var, xd9.b(6.0f)), d19.j(3859812888L), nj5.O), 7.0f, 2.0f), hi1.d, rl8.w(12), null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597824, 0, 262056);
            }
            g29VarV.d = v2Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            v2Var = new v2(fu8Var, vz6Var, i2, 3);
            g29VarV.d = v2Var;
        }
    }

    public static final void g(fu8 fu8Var, long j, vz6 vz6Var, bp1 bp1Var, int i2) {
        eo1 eo1Var;
        String str;
        bp6 bp6Var;
        int i3;
        boolean z;
        fu8 fu8Var2 = fu8Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1357107141);
        int i4 = i2 | (vu4Var.i(fu8Var2) ? 4 : 2) | (vu4Var.f(j) ? 32 : 16);
        if (vu4Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            bp6 bp6Var2 = fu8Var2.f;
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var2 = se.R;
            dm8.Z(vu4Var, eo1Var2, ak1VarA);
            eo1 eo1Var3 = se.Q;
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var4 = se.S;
            dm8.Z(vu4Var, eo1Var4, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var5 = se.P;
            dm8.Z(vu4Var, eo1Var5, vz6VarH);
            ht0 ht0Var = se.t;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var4, vu4Var);
            dm8.Z(vu4Var, eo1Var5, vz6VarH2);
            if (bp6Var2 != null) {
                bp6Var = bp6Var2;
                int i5 = bp6Var.g;
                int i6 = bp6Var.f;
                vu4Var.f0(1622938689);
                kd5 kd5VarC = ds6.R;
                if (kd5VarC == null) {
                    jd5 jd5Var = new jd5("Outlined.AspectRatio", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i7 = b0b.a;
                    bx9 bx9Var = new bx9(hi1.b);
                    o98 o98Var = new o98();
                    o98Var.j(19.0f, 12.0f);
                    o98Var.g(-2.0f);
                    o98Var.p(3.0f);
                    o98Var.g(-3.0f);
                    bu.s(o98Var, 2.0f, 5.0f, -5.0f);
                    o98Var.j(7.0f, 9.0f);
                    o98Var.g(3.0f);
                    o98Var.h(10.0f, 7.0f);
                    u51.B(o98Var, 5.0f, 7.0f, 5.0f, 2.0f);
                    bu.B(o98Var, 7.0f, 9.0f, 21.0f, 3.0f);
                    o98Var.h(3.0f, 3.0f);
                    o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    o98Var.p(14.0f);
                    o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    o98Var.g(18.0f);
                    o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    o98Var.h(23.0f, 5.0f);
                    o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    wr9.B(o98Var, 21.0f, 19.01f, 3.0f, 19.01f);
                    u51.D(o98Var, 3.0f, 4.99f, 18.0f, 14.02f);
                    jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5VarC = jd5Var.c();
                    ds6.R = kd5VarC;
                }
                String strK = nw1.K(i6, i5);
                int i8 = (i4 << 3) & 896;
                eo1Var = eo1Var4;
                str = JsonProperty.USE_DEFAULT_NAME;
                vu4Var = vu4Var;
                h(i8, j, vu4Var, kd5VarC, strK);
                kd5 kd5VarC2 = sx1.a;
                if (kd5VarC2 == null) {
                    jd5 jd5Var2 = new jd5("Outlined.CropSquare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = b0b.a;
                    bx9 bx9Var2 = new bx9(hi1.b);
                    o98 o98VarL = u51.l(18.0f, 4.0f, 6.0f, 4.0f);
                    o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    o98VarL.p(12.0f);
                    o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    o98VarL.g(12.0f);
                    o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    o98VarL.h(20.0f, 6.0f);
                    o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    wr9.B(o98VarL, 18.0f, 18.0f, 6.0f, 18.0f);
                    u51.D(o98VarL, 6.0f, 6.0f, 12.0f, 12.0f);
                    jd5.b(jd5Var2, o98VarL.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5VarC2 = jd5Var2.c();
                    sx1.a = kd5VarC2;
                }
                h(i8, j, vu4Var, kd5VarC2, (i6 <= 0 || i5 <= 0) ? str : wr9.q(Math.min(i6, i5), "p"));
                i3 = 0;
                vu4Var.r(false);
            } else {
                eo1Var = eo1Var4;
                str = JsonProperty.USE_DEFAULT_NAME;
                bp6Var = bp6Var2;
                i3 = 0;
                vu4Var.f0(1623155875);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, i3);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, ee9VarA2);
            dm8.Z(vu4Var, eo1Var3, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var, vu4Var);
            dm8.Z(vu4Var, eo1Var5, vz6VarH3);
            fu8Var2 = fu8Var;
            int i10 = (i4 << 3) & 896;
            h(i10, j, vu4Var, yw1.F(), h3.q(fu8Var2.d));
            if (bp6Var != null) {
                vu4Var.f0(1999356341);
                kd5 kd5VarC3 = ji8.c;
                if (kd5VarC3 == null) {
                    jd5 jd5Var3 = new jd5("Outlined.Speed", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i11 = b0b.a;
                    long j2 = hi1.b;
                    bx9 bx9Var3 = new bx9(j2);
                    o98 o98VarJ = bu.j(20.38f, 8.57f, -1.23f, 1.85f);
                    o98VarJ.b(8.0f, 8.0f, false, true, -0.22f, 7.58f);
                    o98VarJ.f(5.07f);
                    o98VarJ.a(8.0f, 8.0f, false, true, 15.58f, 6.85f);
                    o98VarJ.i(1.85f, -1.23f);
                    o98VarJ.a(10.0f, 10.0f, false, false, 3.35f, 19.0f);
                    o98VarJ.b(2.0f, 2.0f, false, false, 1.72f, 1.0f);
                    o98VarJ.g(13.85f);
                    o98VarJ.b(2.0f, 2.0f, false, false, 1.74f, -1.0f);
                    o98VarJ.b(10.0f, 10.0f, false, false, -0.27f, -10.44f);
                    o98VarJ.c();
                    jd5.b(jd5Var3, o98VarJ.a, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
                    bx9 bx9Var4 = new bx9(j2);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new v98(10.59f, 15.41f));
                    arrayList.add(new z98(2.0f, 2.0f, 0.0f, false, false, 2.83f, 0.0f));
                    arrayList.add(new ca8(5.66f, -8.49f));
                    arrayList.add(new ca8(-8.49f, 5.66f));
                    arrayList.add(new z98(2.0f, 2.0f, 0.0f, false, false, 0.0f, 2.83f));
                    arrayList.add(r98.c);
                    jd5.b(jd5Var3, arrayList, 0, bx9Var4, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5VarC3 = jd5Var3.c();
                    ji8.c = kd5VarC3;
                }
                kd5 kd5Var = kd5VarC3;
                String str2 = bp6Var.h;
                str2.getClass();
                h(i10, j, vu4Var, kd5Var, x0a.N0(str2) ? str : x0a.X0(str2, ".00").concat("fps"));
                z = false;
            } else {
                z = false;
                vu4Var.f0(1850564972);
            }
            vu4Var.r(z);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new em(fu8Var2, j, vz6Var, i2, 5);
        }
    }

    public static final void h(int i2, long j, bp1 bp1Var, kd5 kd5Var, String str) {
        int i3;
        String str2;
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-634790543);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(kd5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            str2 = str;
            i3 |= vu4Var.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i2 & 384) == 0) {
            j2 = j;
            i3 |= vu4Var.f(j2) ? 256 : 128;
        } else {
            j2 = j;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarS = hu9.s(sz6Var, 92.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarS);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            sua.h(kd5Var, null, hu9.o(sz6Var, 15.0f), j2, vu4Var, (i3 & 14) | 432 | ((i3 << 3) & 7168), 0);
            pha.b(str2, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), j, rl8.w(13), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i3 >> 3) & 14) | 24624 | (i3 & 896), 24576, 245736);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hm0(kd5Var, str, j, i2);
        }
    }

    public static final void i(List list, ss4 ss4Var, bp1 bp1Var, int i2) {
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1712212023);
        int i3 = 4;
        int i4 = 16;
        int i5 = 32;
        int i6 = (vu4Var.g(list) ? 4 : 2) | i2 | (vu4Var.i(ss4Var) ? 32 : 16);
        boolean z2 = false;
        if (vu4Var.W(i6 & 1, (i6 & 19) != 18)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                dj8 dj8Var = (dj8) it.next();
                if (dj8Var.e) {
                    vu4Var.f0(765589408);
                    dex2.j(null, 0.0f, 0L, vu4Var, 0, 7);
                    vu4Var.r(z2);
                    z = z2;
                } else {
                    vu4Var.f0(-2036490121);
                    boolean z3 = dj8Var.c;
                    fn1 fn1Var = dj8Var.d ? sua.v : null;
                    fn1 fn1VarY = ds6.y(-1626951039, new gh5(dj8Var, i4), vu4Var);
                    boolean zI = ((i6 & Token.DOT) == i5 ? true : z2) | vu4Var.i(dj8Var);
                    Object objR = vu4Var.R();
                    if (zI || objR == zo1.a) {
                        objR = new r77(17, ss4Var, dj8Var);
                        vu4Var.p0(objR);
                    }
                    boolean z4 = z2;
                    vu4 vu4Var2 = vu4Var;
                    z = z4;
                    vu.b(fn1VarY, (hs4) objR, null, fn1Var, null, z3, null, null, vu4Var2, 6, CamposDeRender.GAMMA_DA_SAIDA);
                    vu4Var = vu4Var2;
                    vu4Var.r(z);
                }
                z2 = z;
                i5 = i5;
                i4 = 16;
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m0(i2, i3, ss4Var, list);
        }
    }

    public static final void j(String str, bp1 bp1Var, int i2) {
        kd5 kd5VarF0;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(480228630);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2);
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            ne1 ne1Var = (ne1) vu4Var.k(vp1.e);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Boolean bool = (Boolean) y67Var.getValue();
            bool.booleanValue();
            Object objR2 = vu4Var.R();
            vy1 vy1Var = null;
            if (objR2 == n90Var) {
                objR2 = new b02(y67Var, vy1Var, i4);
                vu4Var.p0(objR2);
            }
            dex3.r(vu4Var, (ws4) objR2, bool);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarU = vhb.u(sua.C(hu9.g(sz6Var, 1.0f), xd9.b(14.0f)), zd7.b, nj5.O);
            int i5 = i3 & 14;
            boolean zI = (i5 == 4) | vu4Var.i(ne1Var);
            Object objR3 = vu4Var.R();
            if (zI || objR3 == n90Var) {
                objR3 = new t(ne1Var, str, y67Var, 25);
                vu4Var.p0(objR3);
            }
            vz6 vz6VarX = vd2.X(rl5.r(vz6VarU, false, null, (hs4) objR3, 15), 14.0f, 12.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            long jW = rl8.w(12);
            long j = zd7.p;
            pha.b(str, new m16(1.0f, true), j, jW, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, i5 | 24576, 24576, 245736);
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                kd5VarF0 = ls1.f;
                if (kd5VarF0 == null) {
                    jd5 jd5Var = new jd5("Filled.Done", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i6 = b0b.a;
                    bx9 bx9Var = new bx9(hi1.b);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new v98(9.0f, 16.2f));
                    arrayList.add(new u98(4.8f, 12.0f));
                    arrayList.add(new ca8(-1.4f, 1.4f));
                    arrayList.add(new u98(9.0f, 19.0f));
                    arrayList.add(new u98(21.0f, 7.0f));
                    arrayList.add(new ca8(-1.4f, -1.4f));
                    arrayList.add(new u98(9.0f, 16.2f));
                    arrayList.add(r98.c);
                    jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5VarF0 = jd5Var.c();
                    ls1.f = kd5VarF0;
                }
            } else {
                kd5VarF0 = xw1.f0();
            }
            String strF = xra.a.f("Copiar link");
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                j = zd7.e;
            }
            vu4Var = vu4Var;
            xb5.a(kd5VarF0, strF, hu9.o(vd2.a0(sz6Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), 17.0f), j, vu4Var, 384, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new i0(str, i2, 21);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c1  */
    public static final void k(final pj9 pj9Var, hj9 hj9Var, bp1 bp1Var, final int i2) throws IOException {
        int i3;
        g29 g29VarV;
        ws4 ws4Var;
        String strG0;
        Object next;
        Object next2;
        y67 y67Var;
        y67 y67Var2;
        jj9 jj9Var;
        final hj9 hj9Var2 = hj9Var;
        pj9Var.getClass();
        File file = pj9Var.d;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1869541122);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(pj9Var) : vu4Var.i(pj9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(hj9Var2) : vu4Var.i(hj9Var2) ? 32 : 16;
        }
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            jj9 jj9Var2 = hj9Var2.a;
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            String str = jj9Var2.a;
            String str2 = jj9Var2.d;
            boolean zG = vu4Var.g(str);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = new File(file, str2);
                vu4Var.p0(objR);
            }
            File file2 = (File) objR;
            boolean zG2 = vu4Var.g(str);
            Object objR2 = vu4Var.R();
            if (zG2 || objR2 == n90Var) {
                File file3 = new File(file, str2);
                String str3 = jj9Var2.g;
                String str4 = str3.length() > 0 ? str3 : null;
                File file4 = str4 != null ? new File(file3, str4) : null;
                if (file4 == null) {
                    strG0 = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    if (!file4.isFile()) {
                        file4 = null;
                    }
                    if (file4 != null) {
                        strG0 = ce4.g0(file4, qb1.a);
                    } else {
                        strG0 = JsonProperty.USE_DEFAULT_NAME;
                    }
                }
                r27 r27Var = (r27) pj9Var.u.getValue();
                String str5 = jj9Var2.b;
                if (str3.length() == 0) {
                    str3 = "host.jsx";
                }
                objR2 = r27Var.a(str5, strG0, file3, str3, true);
                pj9Var.r.add(objR2);
                vu4Var.p0(objR2);
            }
            q27 q27Var = (q27) objR2;
            boolean zG3 = vu4Var.g(str);
            Object objR3 = vu4Var.R();
            if (zG3 || objR3 == n90Var) {
                j84.Companion.getClass();
                List listA = i84.a(file2);
                Iterator it = listA.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((j84) next).a.equals(jj9Var2.j));
                j84 j84Var = (j84) next;
                if (j84Var == null) {
                    Iterator it2 = listA.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while (!((j84) next2).c.equals(jj9Var2.e));
                    j84Var = (j84) next2;
                    if (j84Var == null) {
                        j84Var = (j84) ai1.C0(listA);
                    }
                }
                objR3 = new ej8(q27Var, j84Var, listA);
                vu4Var.p0(objR3);
            }
            ej8 ej8Var = (ej8) objR3;
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                t27 t27Var = t27.a;
                objR4 = t27.b(context, "cep.js");
                if (objR4 == null) {
                    objR4 = JsonProperty.USE_DEFAULT_NAME;
                }
                vu4Var.p0(objR4);
            }
            String str6 = (String) objR4;
            boolean zG4 = vu4Var.g(str);
            Object objR5 = vu4Var.R();
            lu3 lu3Var = lu3.f;
            if (zG4 || objR5 == n90Var) {
                objR5 = cm8.N(lu3Var);
                vu4Var.p0(objR5);
            }
            y67 y67Var3 = (y67) objR5;
            Object objR6 = vu4Var.R();
            if (objR6 == n90Var) {
                objR6 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR6);
            }
            y67 y67Var4 = (y67) objR6;
            boolean zG5 = vu4Var.g(str);
            Object objR7 = vu4Var.R();
            if (zG5 || objR7 == n90Var) {
                objR7 = cm8.N(lu3Var);
                vu4Var.p0(objR7);
            }
            y67 y67Var5 = (y67) objR7;
            Object objR8 = vu4Var.R();
            if (objR8 == n90Var) {
                objR8 = cm8.N(null);
                vu4Var.p0(objR8);
            }
            y67 y67Var6 = (y67) objR8;
            boolean zI = vu4Var.i(ej8Var) | vu4Var.g(y67Var3) | vu4Var.g(y67Var5) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var.i(pj9Var))) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var.i(hj9Var2))) | vu4Var.i(context) | vu4Var.i(jj9Var2) | vu4Var.i(q27Var);
            Object objR9 = vu4Var.R();
            if (zI || objR9 == n90Var) {
                y67Var = y67Var5;
                y67Var2 = y67Var3;
                l1 l1Var = new l1(ej8Var, pj9Var, jj9Var2, y67Var2, y67Var, hj9Var2, context, q27Var, 5);
                jj9Var = jj9Var2;
                hj9Var2 = hj9Var2;
                vu4Var.p0(l1Var);
                objR9 = l1Var;
            } else {
                jj9Var = jj9Var2;
                y67Var = y67Var5;
                y67Var2 = y67Var3;
            }
            dex3.l(str, (ss4) objR9, vu4Var);
            fn1 fn1VarY = ds6.y(-1448258247, new iy(ej8Var, file2, jj9Var, y67Var6, str6, 9), vu4Var);
            if (hj9Var2.b) {
                vu4Var.f0(-1631149265);
                sz6 sz6Var = sz6.a;
                vz6 vz6VarA = d.a(hu9.o(sz6Var, 1.0f), 0.0f);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarA);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                fn1VarY.invoke(hu9.o(sz6Var, 1.0f), vu4Var, 54);
                vu4Var.r(true);
                final int i4 = 0;
                vu4Var.r(false);
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    ws4Var = new ws4() { // from class: ow7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) throws IOException {
                            int i5 = i4;
                            axa axaVar = axa.a;
                            int i6 = i2;
                            hj9 hj9Var3 = hj9Var2;
                            pj9 pj9Var2 = pj9Var;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    ww1.k(pj9Var2, hj9Var3, bp1Var2, dq8.W(i6 | 1));
                                    break;
                                default:
                                    ww1.k(pj9Var2, hj9Var3, bp1Var2, dq8.W(i6 | 1));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                }
            } else {
                vu4Var.f0(-1630979168);
                vu4Var.r(false);
                ica.a(ds6.y(96299011, new pw7(jj9Var, pj9Var, hj9Var2, fn1VarY, y67Var6, ej8Var, y67Var, y67Var2, y67Var4), vu4Var), vu4Var, 6);
            }
            g29VarV.d = ws4Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i5 = 1;
            ws4Var = new ws4() { // from class: ow7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) throws IOException {
                    int i6 = i5;
                    axa axaVar = axa.a;
                    int i7 = i2;
                    hj9 hj9Var3 = hj9Var2;
                    pj9 pj9Var2 = pj9Var;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            ww1.k(pj9Var2, hj9Var3, bp1Var2, dq8.W(i7 | 1));
                            break;
                        default:
                            ww1.k(pj9Var2, hj9Var3, bp1Var2, dq8.W(i7 | 1));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void l(int i2, bp1 bp1Var) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1853212920);
        if (vu4Var2.W(i2 & 1, i2 != 0)) {
            vu4Var = vu4Var2;
            pha.b(xra.a.f("Preparando a prévia…"), null, ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).n, vu4Var, 0, 0, 131066);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w52(i2, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:345:0x0765  */
    /* JADX WARN: Code duplicated, block: B:416:0x0833  */
    /* JADX WARN: Code duplicated, block: B:457:0x08aa  */
    /* JADX WARN: Code duplicated, block: B:635:0x08ac A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v77, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v78 */
    /* JADX WARN: Type inference failed for: r12v80, types: [boolean] */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v25, types: [iu0] */
    /* JADX WARN: Type inference failed for: r3v27, types: [iu0] */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r3v79 */
    /* JADX WARN: Type inference failed for: r3v80 */
    public static final void m(String str, bp1 bp1Var, int i2) throws pn0 {
        Charset charsetForName;
        int i3;
        int i4;
        yy6 yy6Var;
        int i5;
        b1b b1bVarA;
        ?? r3;
        b1b b1bVar;
        nb1 nb1Var;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        char c2;
        iv4 iv4Var;
        iv4 iv4Var2;
        int i10;
        char c3;
        boolean z5;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-854349965);
        int i11 = 4;
        int i12 = i2 | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i12 & 1, (i12 & 3) != 2)) {
            boolean z6 = (i12 & 14) == 4;
            Object objR = vu4Var.R();
            if (z6 || objR == zo1.a) {
                String str2 = !x0a.N0(str) ? str : null;
                if (str2 != null) {
                    su3 su3Var = su3.f;
                    w08 w08Var = new w08(su3Var, wy3.H);
                    su3 su3Var2 = su3.j;
                    Map mapP = zp6.P(w08Var, new w08(su3Var2, 0));
                    if (str2.isEmpty()) {
                        o8.n("Found empty contents");
                        return;
                    }
                    wy3 wy3VarValueOf = mapP.containsKey(su3Var) ? wy3.valueOf(mapP.get(su3Var).toString()) : wy3.L;
                    int i13 = mapP.containsKey(su3Var2) ? Integer.parseInt(mapP.get(su3Var2).toString()) : 4;
                    Charset charset = uu3.b;
                    su3 su3Var3 = su3.n;
                    boolean z7 = mapP.containsKey(su3Var3) && Boolean.parseBoolean(mapP.get(su3Var3).toString());
                    su3 su3Var4 = su3.m;
                    boolean z8 = mapP.containsKey(su3Var4) && Boolean.parseBoolean(mapP.get(su3Var4).toString());
                    su3 su3Var5 = su3.i;
                    boolean zContainsKey = mapP.containsKey(su3Var5);
                    if (zContainsKey) {
                        try {
                            charsetForName = Charset.forName(mapP.get(su3Var5).toString());
                        } catch (UnsupportedCharsetException unused) {
                            charsetForName = charset;
                        }
                    } else {
                        charsetForName = charset;
                    }
                    int i14 = 2;
                    int i15 = 1;
                    if (z8) {
                        if (charsetForName.equals(charset)) {
                            charsetForName = null;
                        }
                        fu2 fu2Var = new fu2();
                        fu2Var.j = str2;
                        fu2Var.f = z7;
                        fu2Var.i = new ft2(str2, charsetForName);
                        fu2Var.k = wy3VarValueOf;
                        wy3 wy3Var = (wy3) fu2Var.k;
                        i4 = 0;
                        b1b[] b1bVarArr = {fu2.h(1), fu2.h(2), fu2.h(3)};
                        he1[] he1VarArr = {fu2Var.f(b1bVarArr[0]), fu2Var.f(b1bVarArr[1]), fu2Var.f(b1bVarArr[2])};
                        int i16 = Integer.MAX_VALUE;
                        int i17 = 0;
                        int i18 = -1;
                        for (int i19 = 3; i17 < i19; i19 = 3) {
                            he1 he1Var = he1VarArr[i17];
                            int iT = he1Var.t((b1b) he1Var.j);
                            if (uu3.c(iT, b1bVarArr[i17], wy3Var) && iT < i16) {
                                i16 = iT;
                                i18 = i17;
                            }
                            i17++;
                        }
                        if (i18 < 0) {
                            throw new pn0("Data too big for any version");
                        }
                        he1 he1Var2 = he1VarArr[i18];
                        iu0 iu0Var = new iu0();
                        ArrayList arrayList = (ArrayList) he1Var2.i;
                        int size = arrayList.size();
                        int i20 = 0;
                        while (i20 < size) {
                            Object obj = arrayList.get(i20);
                            i20++;
                            xx6 xx6Var = (xx6) obj;
                            int i21 = xx6Var.c;
                            he1 he1Var3 = xx6Var.e;
                            fu2 fu2Var2 = (fu2) he1Var3.k;
                            int i22 = i13;
                            yy6 yy6Var2 = xx6Var.a;
                            ArrayList arrayList2 = arrayList;
                            iu0Var.b(yy6Var2.i, i11);
                            int i23 = xx6Var.d;
                            if (i23 > 0) {
                                iu0Var.b(xx6Var.a(), yy6Var2.b((b1b) he1Var3.j));
                            }
                            if (yy6Var2 == yy6.ECI) {
                                iu0Var.b(((nb1) nb1.k.get(((ft2) fu2Var2.i).a[i21].charset().name())).f[0], 8);
                            } else if (i23 > 0) {
                                String str3 = (String) fu2Var2.j;
                                int i24 = xx6Var.b;
                                uu3.a(str3.substring(i24, i23 + i24), yy6Var2, iu0Var, ((ft2) fu2Var2.i).a[i21].charset());
                            }
                            arrayList = arrayList2;
                            i13 = i22;
                            i11 = 4;
                        }
                        i3 = i13;
                        b1bVar = (b1b) he1Var2.j;
                        r3 = iu0Var;
                    } else {
                        i3 = i13;
                        i4 = 0;
                        Charset charset2 = t0a.b;
                        yy6 yy6Var3 = yy6.BYTE;
                        if (charset2 == null || !charset2.equals(charsetForName) || !uu3.b(str2)) {
                            boolean z9 = false;
                            boolean z10 = false;
                            int i25 = 0;
                            while (true) {
                                if (i25 < str2.length()) {
                                    char cCharAt = str2.charAt(i25);
                                    if (cCharAt >= '0' && cCharAt <= '9') {
                                        z10 = true;
                                    } else if ((cCharAt < '`' ? uu3.a[cCharAt] : -1) != -1) {
                                        z9 = true;
                                    }
                                    i25++;
                                } else if (z9) {
                                    yy6Var = yy6.ALPHANUMERIC;
                                    break;
                                } else if (z10) {
                                    yy6Var = yy6.NUMERIC;
                                    break;
                                }
                                yy6Var = yy6Var3;
                                break;
                            }
                        }
                        yy6Var = yy6.KANJI;
                        iu0 iu0Var2 = new iu0();
                        if (yy6Var == yy6Var3 && zContainsKey && (nb1Var = (nb1) nb1.k.get(charsetForName.name())) != null) {
                            i5 = 4;
                            iu0Var2.b(7, 4);
                            iu0Var2.b(nb1Var.f[0], 8);
                        } else {
                            i5 = 4;
                        }
                        if (z7) {
                            iu0Var2.b(5, i5);
                        }
                        iu0Var2.b(yy6Var.i, i5);
                        iu0 iu0Var3 = new iu0();
                        uu3.a(str2, yy6Var, iu0Var3, charsetForName);
                        su3 su3Var6 = su3.k;
                        if (mapP.containsKey(su3Var6)) {
                            b1b b1bVarA2 = b1b.a(Integer.parseInt(mapP.get(su3Var6).toString()));
                            if (!uu3.c(yy6Var.b(b1bVarA2) + iu0Var2.i + iu0Var3.i, b1bVarA2, wy3VarValueOf)) {
                                throw new pn0("Data too big for requested version");
                            }
                            b1bVarA = b1bVarA2;
                        } else {
                            int iB = yy6Var.b(b1b.a(1)) + iu0Var2.i + iu0Var3.i;
                            int i26 = 1;
                            while (true) {
                                if (i26 > 40) {
                                    throw new pn0("Data too big");
                                }
                                b1b b1bVarA3 = b1b.a(i26);
                                if (uu3.c(iB, b1bVarA3, wy3VarValueOf)) {
                                    int iB2 = yy6Var.b(b1bVarA3) + iu0Var2.i + iu0Var3.i;
                                    int i27 = i15;
                                    while (true) {
                                        if (i27 > 40) {
                                            throw new pn0("Data too big");
                                        }
                                        b1bVarA = b1b.a(i27);
                                        if (uu3.c(iB2, b1bVarA, wy3VarValueOf)) {
                                            break;
                                        }
                                        i27++;
                                        vu4Var = vu4Var;
                                        i15 = 1;
                                        i4 = 0;
                                    }
                                } else {
                                    i26++;
                                    vu4Var = vu4Var;
                                    i15 = 1;
                                    i4 = 0;
                                }
                            }
                        }
                        iu0 iu0Var4 = new iu0();
                        int i28 = iu0Var2.i;
                        iu0Var4.c(i28);
                        for (int i29 = i4; i29 < i28; i29++) {
                            iu0Var4.a(iu0Var2.d(i29));
                        }
                        int iE = yy6Var == yy6Var3 ? iu0Var3.e() : str2.length();
                        int iB3 = yy6Var.b(b1bVarA);
                        int i30 = i15 << iB3;
                        if (iE >= i30) {
                            StringBuilder sb = new StringBuilder();
                            sb.append(iE);
                            sb.append(" is bigger than ");
                            sb.append(i30 - 1);
                            throw new pn0(sb.toString());
                        }
                        iu0Var4.b(iE, iB3);
                        int i31 = iu0Var3.i;
                        iu0Var4.c(iu0Var4.i + i31);
                        for (int i32 = i4; i32 < i31; i32++) {
                            iu0Var4.a(iu0Var3.d(i32));
                        }
                        r3 = iu0Var4;
                        b1bVar = b1bVarA;
                    }
                    tc1 tc1Var = b1bVar.b[wy3VarValueOf.ordinal()];
                    int i33 = b1bVar.c;
                    int i34 = tc1Var.i;
                    sab[] sabVarArr = (sab[]) tc1Var.j;
                    int length = sabVarArr.length;
                    int i35 = i4;
                    int i36 = i35;
                    while (i35 < length) {
                        i36 += sabVarArr[i35].f;
                        i35++;
                    }
                    int i37 = i33 - (i36 * i34);
                    int i38 = i37 * 8;
                    if (r3.i > i38) {
                        throw new pn0("data bits cannot fit in the QR Code" + r3.i + " > " + i38);
                    }
                    for (int i39 = i4; i39 < 4 && r3.i < i38; i39++) {
                        r3.a(i4);
                    }
                    ?? r12 = i4;
                    int i40 = r3.i & 7;
                    if (i40 > 0) {
                        while (i40 < 8) {
                            r3.a(r12);
                            i40++;
                            r12 = 0;
                        }
                    }
                    int iE2 = i37 - r3.e();
                    for (int i41 = 0; i41 < iE2; i41++) {
                        r3.b((i41 & 1) == 0 ? MundoDoElement.MATRIZ : 17, 8);
                    }
                    if (r3.i != i38) {
                        throw new pn0("Bits size does not equal capacity");
                    }
                    int i42 = 0;
                    for (sab sabVar : sabVarArr) {
                        i42 += sabVar.f;
                    }
                    if (r3.e() != i37) {
                        throw new pn0("Number of bits and data bytes does not match");
                    }
                    ArrayList arrayList3 = new ArrayList(i42);
                    int i43 = 0;
                    int i44 = 0;
                    int iMax = 0;
                    int iMax2 = 0;
                    ?? r4 = r3;
                    while (i43 < i42) {
                        int i45 = i15;
                        int[] iArr = new int[i45];
                        int[] iArr2 = new int[i45];
                        if (i43 >= i42) {
                            throw new pn0("Block ID too large");
                        }
                        int i46 = i33 % i42;
                        int i47 = i42 - i46;
                        int i48 = i33 / i42;
                        int i49 = i48 + 1;
                        int i50 = i37 / i42;
                        int i51 = i50 + 1;
                        vu4 vu4Var2 = vu4Var;
                        int i52 = i48 - i50;
                        wy3 wy3Var2 = wy3VarValueOf;
                        int i53 = i49 - i51;
                        if (i52 != i53) {
                            throw new pn0("EC bytes mismatch");
                        }
                        if (i42 != i47 + i46) {
                            throw new pn0("RS blocks mismatch");
                        }
                        if (i33 != wr9.j(i51, i53, i46, (i50 + i52) * i47)) {
                            throw new pn0("Total bytes mismatch");
                        }
                        if (i43 < i47) {
                            c2 = 0;
                            iArr[0] = i50;
                            iArr2[0] = i52;
                        } else {
                            c2 = 0;
                            iArr[0] = i51;
                            iArr2[0] = i53;
                        }
                        int i54 = iArr[c2];
                        byte[] bArr = new byte[i54];
                        int i55 = i44 * 8;
                        int i56 = 0;
                        while (i56 < i54) {
                            int i57 = i56;
                            int i58 = i43;
                            int i59 = 0;
                            for (int i60 = 0; i60 < 8; i60++) {
                                if (r4.d(i55)) {
                                    i59 |= 1 << (7 - i60);
                                }
                                i55++;
                            }
                            bArr[i57] = (byte) i59;
                            i56 = i57 + 1;
                            i43 = i58;
                        }
                        int i61 = i43;
                        int i62 = iArr2[0];
                        int i63 = i54 + i62;
                        int[] iArr3 = new int[i63];
                        int i64 = 0;
                        while (i64 < i54) {
                            iArr3[i64] = bArr[i64] & 255;
                            i64++;
                            i63 = i63;
                        }
                        int i65 = i63;
                        hv4 hv4Var = hv4.g;
                        ArrayList arrayList4 = new ArrayList();
                        int i66 = i42;
                        ?? r29 = r4;
                        arrayList4.add(new iv4(hv4Var, new int[]{1}));
                        if (i62 == 0) {
                            o8.n("No error correction bytes");
                            return;
                        }
                        int i67 = i65 - i62;
                        if (i67 <= 0) {
                            o8.n("No data bytes provided");
                            return;
                        }
                        if (i62 >= arrayList4.size()) {
                            iv4 iv4Var3 = (iv4) arrayList4.get(arrayList4.size() - 1);
                            int size2 = arrayList4.size();
                            while (size2 <= i62) {
                                int i68 = size2;
                                b1b b1bVar2 = b1bVar;
                                int[] iArr4 = {1, hv4Var.a[(size2 - 1) + hv4Var.f]};
                                if (iArr4[0] == 0) {
                                    i10 = i33;
                                    int i69 = i14;
                                    int i70 = 1;
                                    while (i70 < i69 && iArr4[i70] == 0) {
                                        i70++;
                                    }
                                    if (i70 == i69) {
                                        c3 = 0;
                                        iArr4 = new int[]{0};
                                    } else {
                                        c3 = 0;
                                        int i71 = 2 - i70;
                                        int[] iArr5 = new int[i71];
                                        System.arraycopy(iArr4, i70, iArr5, 0, i71);
                                        iArr4 = iArr5;
                                    }
                                } else {
                                    i10 = i33;
                                    c3 = 0;
                                }
                                hv4 hv4Var2 = iv4Var3.a;
                                if (!hv4Var2.equals(hv4Var)) {
                                    o8.n("GenericGFPolys do not have same GenericGF field");
                                    return;
                                }
                                if (iv4Var3.c() || iArr4[c3] == 0) {
                                    iv4Var3 = hv4Var2.c;
                                } else {
                                    int[] iArr6 = iv4Var3.b;
                                    int length2 = iArr6.length;
                                    int length3 = iArr4.length;
                                    int[] iArr7 = new int[(length2 + length3) - 1];
                                    int i72 = 0;
                                    while (i72 < length2) {
                                        int i73 = i72;
                                        int i74 = iArr6[i73];
                                        int[] iArr8 = iArr4;
                                        int i75 = 0;
                                        while (i75 < length3) {
                                            int i76 = i73 + i75;
                                            int i77 = i75;
                                            iArr7[i76] = iArr7[i76] ^ hv4Var2.a(i74, iArr8[i77]);
                                            i75 = i77 + 1;
                                        }
                                        i72 = i73 + 1;
                                        iArr4 = iArr8;
                                    }
                                    iv4Var3 = new iv4(hv4Var2, iArr7);
                                }
                                arrayList4.add(iv4Var3);
                                size2 = i68 + 1;
                                b1bVar = b1bVar2;
                                i33 = i10;
                                i37 = i37;
                                i44 = i44;
                                i14 = 2;
                            }
                        }
                        b1b b1bVar3 = b1bVar;
                        int i78 = i33;
                        int i79 = i37;
                        int i80 = i44;
                        iv4 iv4Var4 = (iv4) arrayList4.get(i62);
                        int[] iArr9 = new int[i67];
                        System.arraycopy(iArr3, 0, iArr9, 0, i67);
                        if (i67 == 0) {
                            y39.b();
                            return;
                        }
                        if (i67 > 1 && iArr9[0] == 0) {
                            int i81 = 1;
                            while (i81 < i67 && iArr9[i81] == 0) {
                                i81++;
                            }
                            if (i81 == i67) {
                                iArr9 = new int[]{0};
                            } else {
                                int i82 = i67 - i81;
                                int[] iArr10 = new int[i82];
                                System.arraycopy(iArr9, i81, iArr10, 0, i82);
                                iArr9 = iArr10;
                            }
                        }
                        if (i62 < 0) {
                            y39.b();
                            return;
                        }
                        int length4 = iArr9.length;
                        int[] iArr11 = new int[length4 + i62];
                        for (int i83 = 0; i83 < length4; i83++) {
                            iArr11[i83] = hv4Var.a(iArr9[i83], 1);
                        }
                        iv4 iv4Var5 = new iv4(hv4Var, iArr11);
                        hv4 hv4Var3 = iv4Var4.a;
                        int[] iArr12 = iv4Var4.b;
                        boolean zEquals = hv4Var.equals(hv4Var3);
                        iv4 iv4Var6 = hv4Var.c;
                        if (!zEquals) {
                            o8.n("GenericGFPolys do not have same GenericGF field");
                            return;
                        }
                        if (iv4Var4.c()) {
                            o8.n("Divide by 0");
                            return;
                        }
                        int i84 = iArr12[(iArr12.length - 1) - iv4Var4.b()];
                        if (i84 == 0) {
                            throw new ArithmeticException();
                        }
                        int i85 = hv4Var.a[(hv4Var.d - hv4Var.b[i84]) - 1];
                        iv4 iv4VarA = iv4Var6;
                        while (iv4Var5.b() >= iv4Var4.b() && !iv4Var5.c()) {
                            int iB4 = iv4Var5.b() - iv4Var4.b();
                            int iB5 = iv4Var5.b();
                            iv4 iv4Var7 = iv4Var6;
                            int[] iArr13 = iv4Var5.b;
                            int iA = hv4Var.a(iArr13[(iArr13.length - 1) - iB5], i85);
                            hv4 hv4Var4 = iv4Var4.a;
                            if (iB4 < 0) {
                                y39.b();
                                return;
                            }
                            if (iA == 0) {
                                iv4Var = hv4Var4.c;
                            } else {
                                int length5 = iArr12.length;
                                int[] iArr14 = new int[length5 + iB4];
                                int i86 = 0;
                                while (i86 < length5) {
                                    int i87 = i86;
                                    iArr14[i87] = hv4Var4.a(iArr12[i87], iA);
                                    i86 = i87 + 1;
                                }
                                iv4Var = new iv4(hv4Var4, iArr14);
                            }
                            if (iB4 < 0) {
                                y39.b();
                                return;
                            }
                            if (iA == 0) {
                                iv4Var2 = iv4Var7;
                            } else {
                                int[] iArr15 = new int[iB4 + 1];
                                iArr15[0] = iA;
                                iv4Var2 = new iv4(hv4Var, iArr15);
                            }
                            iv4VarA = iv4VarA.a(iv4Var2);
                            iv4Var5 = iv4Var5.a(iv4Var);
                            iv4Var6 = iv4Var7;
                            iv4Var4 = iv4Var4;
                            i85 = i85;
                        }
                        int[] iArr16 = new iv4[]{iv4VarA, iv4Var5}[1].b;
                        int length6 = i62 - iArr16.length;
                        for (int i88 = 0; i88 < length6; i88++) {
                            iArr3[i67 + i88] = 0;
                        }
                        System.arraycopy(iArr16, 0, iArr3, i67 + length6, iArr16.length);
                        byte[] bArr2 = new byte[i62];
                        for (int i89 = 0; i89 < i62; i89++) {
                            bArr2[i89] = (byte) iArr3[i54 + i89];
                        }
                        arrayList3.add(new cv0(bArr, bArr2));
                        iMax = Math.max(iMax, i54);
                        iMax2 = Math.max(iMax2, i62);
                        i44 = i80 + iArr[0];
                        i43 = i61 + 1;
                        wy3VarValueOf = wy3Var2;
                        i42 = i66;
                        vu4Var = vu4Var2;
                        r4 = r29;
                        mapP = mapP;
                        b1bVar = b1bVar3;
                        i33 = i78;
                        i37 = i79;
                        i14 = 2;
                        i15 = 1;
                    }
                    b1b b1bVar4 = b1bVar;
                    vu4 vu4Var3 = vu4Var;
                    int i90 = i33;
                    Map map = mapP;
                    wy3 wy3Var3 = wy3VarValueOf;
                    if (i37 != i44) {
                        throw new pn0("Data bytes does not match offset");
                    }
                    iu0 iu0Var5 = new iu0();
                    for (int i91 = 0; i91 < iMax; i91++) {
                        int size3 = arrayList3.size();
                        int i92 = 0;
                        while (i92 < size3) {
                            Object obj2 = arrayList3.get(i92);
                            i92++;
                            byte[] bArr3 = ((cv0) obj2).a;
                            if (i91 < bArr3.length) {
                                iu0Var5.b(bArr3[i91], 8);
                            }
                        }
                    }
                    for (int i93 = 0; i93 < iMax2; i93++) {
                        int size4 = arrayList3.size();
                        int i94 = 0;
                        while (i94 < size4) {
                            Object obj3 = arrayList3.get(i94);
                            i94++;
                            byte[] bArr4 = ((cv0) obj3).b;
                            if (i93 < bArr4.length) {
                                iu0Var5.b(bArr4[i93], 8);
                            }
                        }
                    }
                    if (i90 != iu0Var5.e()) {
                        StringBuilder sbN = p46.n(i90, "Interleaving error: ", " and ");
                        sbN.append(iu0Var5.e());
                        sbN.append(" differ.");
                        throw new pn0(sbN.toString());
                    }
                    int i95 = (b1bVar4.a * 4) + 17;
                    x11 x11Var = new x11(i95, i95, 0);
                    int i96 = x11Var.j;
                    int i97 = x11Var.i;
                    su3 su3Var7 = su3.l;
                    if (map.containsKey(su3Var7)) {
                        i6 = Integer.parseInt(map.get(su3Var7).toString());
                        if (!(i6 >= 0 && i6 < 8)) {
                            i6 = -1;
                        }
                    } else {
                        i6 = -1;
                    }
                    if (i6 == -1) {
                        i6 = -1;
                        int i98 = Integer.MAX_VALUE;
                        int i99 = 0;
                        while (i99 < 8) {
                            wy3 wy3Var4 = wy3Var3;
                            sua.z(iu0Var5, wy3Var4, b1bVar4, i99, x11Var);
                            int iP = nw1.p(x11Var, false) + nw1.p(x11Var, true);
                            byte[][] bArr5 = (byte[][]) x11Var.k;
                            int i100 = 0;
                            for (int i101 = 0; i101 < i96 - 1; i101++) {
                                byte[] bArr6 = bArr5[i101];
                                int i102 = 0;
                                while (i102 < i97 - 1) {
                                    byte b2 = bArr6[i102];
                                    int i103 = i102 + 1;
                                    int i104 = i99;
                                    if (b2 == bArr6[i103]) {
                                        byte[] bArr7 = bArr5[i101 + 1];
                                        if (b2 == bArr7[i102] && b2 == bArr7[i103]) {
                                            i100++;
                                        }
                                    }
                                    i102 = i103;
                                    i99 = i104;
                                }
                            }
                            int i105 = i99;
                            int i106 = (i100 * 3) + iP;
                            int i107 = 0;
                            int i108 = 0;
                            while (i107 < i96) {
                                int i109 = 0;
                                while (i109 < i97) {
                                    byte[] bArr8 = bArr5[i107];
                                    int i110 = i109 + 6;
                                    if (i110 < i97) {
                                        i7 = i108;
                                        byte b3 = 1;
                                        if (bArr8[i109] == 1 && bArr8[i109 + 1] == 0 && bArr8[i109 + 2] == 1 && bArr8[i109 + 3] == 1 && bArr8[i109 + 4] == 1 && bArr8[i109 + 5] == 0 && bArr8[i110] == 1) {
                                            int i111 = i109 - 4;
                                            if (i111 < 0 || bArr8.length < i109) {
                                                z3 = false;
                                                break;
                                            }
                                            while (true) {
                                                if (i111 >= i109) {
                                                    z3 = true;
                                                    break;
                                                } else if (bArr8[i111] == b3) {
                                                    z3 = false;
                                                    break;
                                                } else {
                                                    i111++;
                                                    b3 = 1;
                                                }
                                            }
                                            if (!z3) {
                                                int i112 = i109 + 7;
                                                int i113 = i109 + 11;
                                                if (i112 < 0 || bArr8.length < i113) {
                                                    z4 = false;
                                                    break;
                                                }
                                                while (true) {
                                                    if (i112 >= i113) {
                                                        z4 = true;
                                                        break;
                                                    }
                                                    int i114 = i112;
                                                    if (bArr8[i112] == 1) {
                                                        z4 = false;
                                                        break;
                                                    }
                                                    i112 = i114 + 1;
                                                }
                                                if (z4) {
                                                }
                                            }
                                            i108 = i7 + 1;
                                        }
                                        i8 = i107 + 6;
                                        if (i8 < i96) {
                                            byte b4 = 1;
                                            if (bArr5[i107][i109] != 1 && bArr5[i107 + 1][i109] == 0 && bArr5[i107 + 2][i109] == 1 && bArr5[i107 + 3][i109] == 1 && bArr5[i107 + 4][i109] == 1 && bArr5[i107 + 5][i109] == 0 && bArr5[i8][i109] == 1) {
                                                int i115 = i107 - 4;
                                                if (i115 < 0 || bArr5.length < i107) {
                                                    z = false;
                                                    break;
                                                }
                                                while (true) {
                                                    if (i115 >= i107) {
                                                        z = true;
                                                        break;
                                                    } else if (bArr5[i115][i109] == b4) {
                                                        z = false;
                                                        break;
                                                    } else {
                                                        i115++;
                                                        b4 = 1;
                                                    }
                                                }
                                                if (z) {
                                                    i9 = i107;
                                                } else {
                                                    int i116 = i107 + 7;
                                                    int i117 = i107 + 11;
                                                    if (i116 < 0 || bArr5.length < i117) {
                                                        i9 = i107;
                                                    } else {
                                                        while (true) {
                                                            if (i116 >= i117) {
                                                                i9 = i107;
                                                                z2 = true;
                                                                break;
                                                            } else {
                                                                i9 = i107;
                                                                if (bArr5[i116][i109] != 1) {
                                                                    i116++;
                                                                    i107 = i9;
                                                                }
                                                            }
                                                        }
                                                        if (z2) {
                                                        }
                                                    }
                                                    z2 = false;
                                                    if (z2) {
                                                    }
                                                }
                                                i108++;
                                            } else {
                                                i9 = i107;
                                            }
                                        } else {
                                            i9 = i107;
                                        }
                                        i109++;
                                        i107 = i9;
                                    } else {
                                        i7 = i108;
                                    }
                                    i108 = i7;
                                    i8 = i107 + 6;
                                    if (i8 < i96) {
                                        byte b5 = 1;
                                        if (bArr5[i107][i109] != 1) {
                                            i9 = i107;
                                        } else {
                                            i9 = i107;
                                        }
                                    } else {
                                        i9 = i107;
                                    }
                                    i109++;
                                    i107 = i9;
                                }
                                i107++;
                            }
                            int i118 = (i108 * 40) + i106;
                            int i119 = 0;
                            for (int i120 = 0; i120 < i96; i120++) {
                                byte[] bArr9 = bArr5[i120];
                                for (int i121 = 0; i121 < i97; i121++) {
                                    if (bArr9[i121] == 1) {
                                        i119++;
                                    }
                                }
                            }
                            int i122 = i96 * i97;
                            int iAbs = (((Math.abs((i119 * 2) - i122) * 10) / i122) * 10) + i118;
                            if (iAbs < i98) {
                                i98 = iAbs;
                                i6 = i105;
                            }
                            i99 = i105 + 1;
                            wy3Var3 = wy3Var4;
                        }
                    }
                    sua.z(iu0Var5, wy3Var3, b1bVar4, i6, x11Var);
                    int i123 = i3 * 2;
                    int i124 = i97 + i123;
                    int i125 = i123 + i96;
                    int iMax3 = Math.max(CamposDeRender.COMPRESSAO_DO_ESPECULAR, i124);
                    int iMax4 = Math.max(CamposDeRender.COMPRESSAO_DO_ESPECULAR, i125);
                    int iMin = Math.min(iMax3 / i124, iMax4 / i125);
                    int i126 = (iMax3 - (i97 * iMin)) / 2;
                    int i127 = (iMax4 - (i96 * iMin)) / 2;
                    if (iMax3 < 1 || iMax4 < 1) {
                        o8.n("Both dimensions must be greater than 0");
                        return;
                    }
                    int i128 = (iMax3 + 31) / 32;
                    int[] iArr17 = new int[i128 * iMax4];
                    int i129 = 0;
                    while (i129 < i96) {
                        int i130 = i126;
                        int i131 = 0;
                        while (i131 < i97) {
                            if (x11Var.u(i131, i129) == 1) {
                                if (i127 < 0 || i130 < 0) {
                                    o8.n("Left and top must be nonnegative");
                                    return;
                                }
                                if (iMin < 1 || iMin < 1) {
                                    o8.n("Height and width must be at least 1");
                                    return;
                                }
                                int i132 = i130 + iMin;
                                int i133 = i127 + iMin;
                                if (i133 > iMax4 || i132 > iMax3) {
                                    o8.n("The region must fit inside the matrix");
                                    return;
                                }
                                int i134 = i127;
                                while (i134 < i133) {
                                    int i135 = i134 * i128;
                                    int i136 = iMin;
                                    for (int i137 = i130; i137 < i132; i137++) {
                                        int i138 = (i137 / 32) + i135;
                                        iArr17[i138] = iArr17[i138] | (1 << (i137 & 31));
                                    }
                                    i134++;
                                    iMin = i136;
                                }
                            }
                            int i139 = iMin;
                            i131++;
                            i130 += i139;
                            iMin = i139;
                        }
                        i129++;
                        i127 += iMin;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(CamposDeRender.COMPRESSAO_DO_ESPECULAR, CamposDeRender.COMPRESSAO_DO_ESPECULAR, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    for (int i140 = 0; i140 < 480; i140++) {
                        for (int i141 = 0; i141 < 480; i141++) {
                            bitmapCreateBitmap.setPixel(i140, i141, ((iArr17[(i140 / 32) + (i141 * i128)] >>> (i140 & 31)) & 1) != 0 ? -16777216 : -1);
                        }
                    }
                    objR = new ku(bitmapCreateBitmap);
                    vu4Var = vu4Var3;
                } else {
                    objR = null;
                }
                vu4Var.p0(objR);
            }
            ku kuVar = (ku) objR;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 168.0f), xd9.b(18.0f));
            long j = hi1.d;
            f65 f65Var = nj5.O;
            vz6 vz6VarW = vd2.W(vhb.u(vz6VarC, j, f65Var), 12.0f);
            it0 it0Var = se.o;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z11 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z11) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vu4Var.f0(-840440732);
            if (kuVar == null) {
                vu4Var.f0(-840446189);
                vu4 vu4Var4 = vu4Var;
                yt8.a(hu9.o(sz6Var, 28.0f), zd7.a, 2.5f, 0L, 0, 0.0f, vu4Var4, 390, 56);
                vu4Var = vu4Var4;
                vu4Var.r(false);
                vu4Var.r(false);
                z5 = true;
            } else {
                vu4Var.f0(-840240535);
                vu4Var.r(false);
                vu4 vu4Var5 = vu4Var;
                px1.m(kuVar, null, hu9.e(sz6Var, 1.0f), null, null, null, vu4Var5, 432, 248);
                vu4Var = vu4Var5;
                vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var, 30.0f), xd9.b(7.0f)), zd7.a, f65Var);
                xs6 xs6VarD2 = fy0.d(it0Var, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, xs6VarD2);
                dm8.Z(vu4Var, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                cv1.F(hu9.o(sz6Var, 18.0f), false, null, vu4Var, 54, 4);
                z5 = true;
                vu4Var.r(true);
                vu4Var.r(false);
            }
            vu4Var.r(z5);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new i0(str, i2, 22);
        }
    }

    public static final void n(m36 m36Var, Object obj, int i2, Object obj2, bp1 bp1Var, int i3) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1439843069);
        int i4 = (vu4Var.g(m36Var) ? 4 : 2) | i3 | (vu4Var.g(obj) ? 32 : 16) | (vu4Var.e(i2) ? 256 : 128) | (vu4Var.g(obj2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            ((wf9) obj).b(obj2, ds6.y(980966366, new m2(i2, m36Var, obj2), vu4Var), vu4Var, 48);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(i2, i3, 8, m36Var, obj, obj2);
        }
    }

    public static final ku o(String str) {
        Object j99Var;
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
            j99Var = bitmapDecodeByteArray != null ? new ku(bitmapDecodeByteArray) : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (ku) (j99Var instanceof j99 ? null : j99Var);
    }

    public static final k05 p(ku kuVar) {
        int iH = dm8.H(ds6.A((48.0f * kuVar.a.getHeight()) / Math.max(1, kuVar.a.getWidth())), 8, 96);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(ct.e(kuVar), 48, iH, true);
        bitmapCreateScaledBitmap.getClass();
        int[] iArr = new int[iH * 48];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, 48, 0, 0, 48, iH);
        return new k05(iH, iArr);
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0201 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:126:0x0202 A[RETURN] */
    public static boolean q(Project project, wh1 wh1Var) {
        List<EffectInstance> effects;
        Object next;
        Animated<Float> animatedFloatParam;
        Transform transform;
        Animated<Vec2> position;
        Vec2 staticValue;
        Transform transform2;
        Animated<Float> opacity;
        project.getClass();
        staticValue = null;
        staticValue = null;
        Float staticValue2 = null;
        staticValue = null;
        staticValue = null;
        staticValue = null;
        Float staticValue3 = null;
        if (wh1Var instanceof th1) {
            th1 th1Var = (th1) wh1Var;
            Layer layerLayerById = project.layerById(th1Var.a);
            if (layerLayerById != null && (transform2 = layerLayerById.getTransform()) != null && (opacity = transform2.getOpacity()) != null) {
                staticValue2 = opacity.getStaticValue();
            }
            return e0(th1Var.b, staticValue2);
        }
        if (wh1Var instanceof uh1) {
            uh1 uh1Var = (uh1) wh1Var;
            Layer layerLayerById2 = project.layerById(uh1Var.a);
            if (layerLayerById2 != null && (transform = layerLayerById2.getTransform()) != null && (position = transform.getPosition()) != null && (staticValue = position.getStaticValue()) != null) {
                if (e0(uh1Var.b, Float.valueOf(staticValue.getX()))) {
                    if (e0(uh1Var.c, Float.valueOf(staticValue.getY()))) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (wh1Var instanceof vh1) {
            vh1 vh1Var = (vh1) wh1Var;
            Layer layerLayerById3 = project.layerById(vh1Var.a);
            if (layerLayerById3 == null || layerLayerById3.getVisible() != vh1Var.b) {
                return false;
            }
            return true;
        }
        if (wh1Var instanceof sh1) {
            sh1 sh1Var = (sh1) wh1Var;
            Layer layerLayerById4 = project.layerById(sh1Var.a);
            return rl5.k(layerLayerById4 != null ? layerLayerById4.getName() : null, sh1Var.b);
        }
        if (wh1Var instanceof qh1) {
            qh1 qh1Var = (qh1) wh1Var;
            Layer layerLayerById5 = project.layerById(qh1Var.a);
            if (layerLayerById5 != null && (effects = layerLayerById5.getEffects()) != null) {
                Iterator<T> it = effects.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!rl5.k(((EffectInstance) next).getId(), qh1Var.b));
                EffectInstance effectInstance = (EffectInstance) next;
                if (effectInstance != null && (animatedFloatParam = effectInstance.floatParam(qh1Var.c)) != null) {
                    staticValue3 = animatedFloatParam.getStaticValue();
                }
            }
            return e0(qh1Var.d, staticValue3);
        }
        if (wh1Var instanceof ph1) {
            Iterator<Layer> it2 = project.getLayers().iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (rl5.k(it2.next().getId(), ((ph1) wh1Var).a)) {
                    break;
                }
                i2++;
            }
            if (i2 < 0 || i2 != dm8.H(((ph1) wh1Var).b, 0, project.getLayers().size() - 1)) {
                return false;
            }
            return true;
        }
        if (wh1Var instanceof gh1) {
            if (project.layerById(((gh1) wh1Var).a) != null) {
                return true;
            }
            return false;
        }
        if (wh1Var instanceof nh1) {
            nh1 nh1Var = (nh1) wh1Var;
            Layer layerLayerById6 = project.layerById(nh1Var.a);
            if (layerLayerById6 != null) {
                return h51.b(layerLayerById6).equals(nh1Var.c);
            }
        } else if (wh1Var instanceof jh1) {
            if (project.layerById(((jh1) wh1Var).a) == null) {
                return true;
            }
        } else {
            if (wh1Var instanceof rh1) {
                at5 at5Var = h51.a;
                return ai1.H0(project.getLayers(), "\n", null, null, new e01(10), 30).equals(((rh1) wh1Var).a);
            }
            if (wh1Var instanceof oh1) {
                return h51.c(project).equals(((oh1) wh1Var).a);
            }
            if (wh1Var instanceof mh1) {
                mh1 mh1Var = (mh1) wh1Var;
                Animated animatedR = r(project, mh1Var.a, mh1Var.b);
                Keyframe keyframeKeyframeById = animatedR != null ? animatedR.keyframeById(mh1Var.c) : null;
                if (keyframeKeyframeById != null && keyframeKeyframeById.getTimeUs() == mh1Var.d) {
                    return true;
                }
            } else {
                if (!(wh1Var instanceof lh1)) {
                    if (wh1Var instanceof ih1) {
                        ih1 ih1Var = (ih1) wh1Var;
                        Animated animatedR2 = r(project, ih1Var.a, ih1Var.b);
                        if ((animatedR2 != null ? animatedR2.keyframeById(ih1Var.c) : null) == null) {
                        }
                    }
                    return true;
                }
                lh1 lh1Var = (lh1) wh1Var;
                Animated animatedR3 = r(project, lh1Var.a, lh1Var.b);
                Keyframe keyframeKeyframeById2 = animatedR3 != null ? animatedR3.keyframeById(lh1Var.c) : null;
                if (keyframeKeyframeById2 != null && keyframeKeyframeById2.getTimeUs() == lh1Var.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public static Animated r(Project project, String str, String str2) {
        Transform transform;
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null || (transform = layerLayerById.getTransform()) == null) {
            return null;
        }
        if (rl5.k(str2, FatiaDoTempo.OPACIDADE)) {
            return transform.getOpacity();
        }
        if (rl5.k(str2, "position")) {
            return transform.getPosition();
        }
        return null;
    }

    public static void s(long j, mz0 mz0Var, int i2, ArrayList arrayList, int i3, int i4, ArrayList arrayList2) {
        int i5;
        int i6;
        ArrayList arrayList3;
        long j2;
        int i7;
        int i8 = i2;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i3 >= i4) {
            o8.n("Failed requirement.");
            return;
        }
        for (int i9 = i3; i9 < i4; i9++) {
            if (((j21) arrayList4.get(i9)).f() < i8) {
                o8.n("Failed requirement.");
                return;
            }
        }
        j21 j21Var = (j21) arrayList.get(i3);
        j21 j21Var2 = (j21) arrayList4.get(i4 - 1);
        if (i8 == j21Var.f()) {
            int iIntValue = ((Number) arrayList5.get(i3)).intValue();
            int i10 = i3 + 1;
            j21 j21Var3 = (j21) arrayList4.get(i10);
            i5 = i10;
            i6 = iIntValue;
            j21Var = j21Var3;
        } else {
            i5 = i3;
            i6 = -1;
        }
        if (j21Var.j(i8) == j21Var2.j(i8)) {
            int iMin = Math.min(j21Var.f(), j21Var2.f());
            int i11 = 0;
            for (int i12 = i8; i12 < iMin && j21Var.j(i12) == j21Var2.j(i12); i12++) {
                i11++;
            }
            long j3 = (mz0Var.i / 4) + j + 2 + ((long) i11) + 1;
            mz0Var.x(-i11);
            mz0Var.x(i6);
            int i13 = i8 + i11;
            while (i8 < i13) {
                mz0Var.x(j21Var.j(i8) & 255);
                i8++;
            }
            if (i5 + 1 == i4) {
                if (i13 == ((j21) arrayList4.get(i5)).f()) {
                    mz0Var.x(((Number) arrayList5.get(i5)).intValue());
                    return;
                } else {
                    o8.p("Check failed.");
                    return;
                }
            }
            mz0 mz0Var2 = new mz0();
            mz0Var.x(((int) ((mz0Var2.i / 4) + j3)) * (-1));
            s(j3, mz0Var2, i13, arrayList4, i5, i4, arrayList5);
            mz0Var.r(mz0Var2);
            return;
        }
        int i14 = 1;
        for (int i15 = i5 + 1; i15 < i4; i15++) {
            if (((j21) arrayList4.get(i15 - 1)).j(i8) != ((j21) arrayList4.get(i15)).j(i8)) {
                i14++;
            }
        }
        long j4 = (mz0Var.i / 4) + j + 2 + ((long) (i14 * 2));
        mz0Var.x(i14);
        mz0Var.x(i6);
        for (int i16 = i5; i16 < i4; i16++) {
            int iJ = ((j21) arrayList4.get(i16)).j(i8);
            if (i16 == i5 || iJ != ((j21) arrayList4.get(i16 - 1)).j(i8)) {
                mz0Var.x(iJ & 255);
            }
        }
        mz0 mz0Var3 = new mz0();
        int i17 = i5;
        while (i17 < i4) {
            byte bJ = ((j21) arrayList4.get(i17)).j(i8);
            int i18 = i17 + 1;
            int i19 = i18;
            while (true) {
                if (i19 >= i4) {
                    i19 = i4;
                    break;
                } else if (bJ != ((j21) arrayList4.get(i19)).j(i8)) {
                    break;
                } else {
                    i19++;
                }
            }
            if (i18 == i19 && i8 + 1 == ((j21) arrayList4.get(i17)).f()) {
                mz0Var.x(((Number) arrayList5.get(i17)).intValue());
                arrayList3 = arrayList5;
                j2 = j4;
                i7 = i19;
            } else {
                mz0Var.x(((int) ((mz0Var3.i / 4) + j4)) * (-1));
                arrayList3 = arrayList5;
                j2 = j4;
                i7 = i19;
                s(j2, mz0Var3, i8 + 1, arrayList, i17, i7, arrayList3);
                arrayList4 = arrayList;
            }
            j4 = j2;
            i17 = i7;
            arrayList5 = arrayList3;
        }
        mz0Var.r(mz0Var3);
    }

    public static int t(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, s70.b(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    public static final jw5 u(jd1 jd1Var, jw5... jw5VarArr) {
        Object obj;
        jw5 jw5Var;
        Class<?> cls;
        Object obj2;
        jw5 jw5VarU;
        Field field;
        up9 up9Var;
        jd1Var.getClass();
        Class cls2 = jd1Var.f;
        cls2.getClass();
        jw5[] jw5VarArr2 = (jw5[]) Arrays.copyOf(jw5VarArr, jw5VarArr.length);
        if (cls2.isEnum() && cls2.getAnnotation(up9.class) == null && cls2.getAnnotation(vi8.class) == null) {
            Object[] enumConstants = cls2.getEnumConstants();
            String canonicalName = cls2.getCanonicalName();
            canonicalName.getClass();
            enumConstants.getClass();
            return new jw3(canonicalName, (Enum[]) enumConstants);
        }
        jw5[] jw5VarArr3 = (jw5[]) Arrays.copyOf(jw5VarArr2, jw5VarArr2.length);
        yi8 yi8Var = null;
        try {
            Field declaredField = cls2.getDeclaredField("Companion");
            declaredField.setAccessible(true);
            obj = declaredField.get(null);
        } catch (Throwable unused) {
            obj = null;
        }
        jw5 jw5VarU2 = obj == null ? null : U(obj, (jw5[]) Arrays.copyOf(jw5VarArr3, jw5VarArr3.length));
        if (jw5VarU2 != null) {
            return jw5VarU2;
        }
        String canonicalName2 = cls2.getCanonicalName();
        if (canonicalName2 == null || e1a.r0(canonicalName2, "java.", false) || e1a.r0(canonicalName2, "kotlin.", false)) {
            jw5Var = null;
        } else {
            Field[] declaredFields = cls2.getDeclaredFields();
            declaredFields.getClass();
            int length = declaredFields.length;
            Field field2 = null;
            int i2 = 0;
            boolean z = false;
            while (true) {
                if (i2 >= length) {
                    if (!z) {
                        break;
                    }
                    break;
                }
                Field field3 = declaredFields[i2];
                if (rl5.k(field3.getName(), "INSTANCE") && rl5.k(field3.getType(), cls2) && Modifier.isStatic(field3.getModifiers())) {
                    if (!z) {
                        z = true;
                        field2 = field3;
                    }
                }
                i2++;
                field2 = null;
                break;
            }
            if (field2 == null) {
                jw5Var = null;
            } else {
                Object obj3 = field2.get(null);
                Method[] methods = cls2.getMethods();
                methods.getClass();
                int length2 = methods.length;
                Method method = null;
                int i3 = 0;
                boolean z2 = false;
                while (true) {
                    if (i3 >= length2) {
                        if (!z2) {
                            break;
                        }
                        break;
                    }
                    Method method2 = methods[i3];
                    if (rl5.k(method2.getName(), "serializer")) {
                        Class<?>[] parameterTypes = method2.getParameterTypes();
                        parameterTypes.getClass();
                        if (parameterTypes.length == 0 && rl5.k(method2.getReturnType(), jw5.class)) {
                            if (!z2) {
                                z2 = true;
                                method = method2;
                            }
                        }
                    }
                    i3++;
                    method = null;
                    break;
                }
                if (method == null) {
                    jw5Var = null;
                } else {
                    Object objInvoke = method.invoke(obj3, null);
                    if (objInvoke instanceof jw5) {
                        jw5Var = (jw5) objInvoke;
                    } else {
                        jw5Var = null;
                    }
                }
            }
        }
        if (jw5Var != null) {
            return jw5Var;
        }
        jw5[] jw5VarArr4 = (jw5[]) Arrays.copyOf(jw5VarArr2, jw5VarArr2.length);
        Class<?>[] declaredClasses = cls2.getDeclaredClasses();
        declaredClasses.getClass();
        int length3 = declaredClasses.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length3) {
                cls = null;
                break;
            }
            cls = declaredClasses[i4];
            if (cls.getAnnotation(z77.class) != null) {
                break;
            }
            i4++;
        }
        if (cls == null) {
            obj2 = null;
        } else {
            try {
                Field declaredField2 = cls2.getDeclaredField(cls.getSimpleName());
                declaredField2.setAccessible(true);
                obj2 = declaredField2.get(null);
            } catch (Throwable unused2) {
                obj2 = null;
            }
        }
        if (obj2 == null || (jw5VarU = U(obj2, (jw5[]) Arrays.copyOf(jw5VarArr4, jw5VarArr4.length))) == null) {
            try {
                Class<?>[] declaredClasses2 = cls2.getDeclaredClasses();
                declaredClasses2.getClass();
                int length4 = declaredClasses2.length;
                Class<?> cls3 = null;
                int i5 = 0;
                boolean z3 = false;
                while (true) {
                    if (i5 < length4) {
                        Class<?> cls4 = declaredClasses2[i5];
                        if (cls4.getSimpleName().equals("$serializer")) {
                            if (!z3) {
                                z3 = true;
                                cls3 = cls4;
                            }
                        }
                        i5++;
                    } else if (!z3) {
                    }
                    cls3 = null;
                    break;
                }
                Object obj4 = (cls3 == null || (field = cls3.getField("INSTANCE")) == null) ? null : field.get(null);
                jw5VarU = obj4 instanceof jw5 ? (jw5) obj4 : null;
            } catch (NoSuchFieldException unused3) {
            }
        }
        if (jw5VarU != null) {
            return jw5VarU;
        }
        if (cls2.getAnnotation(vi8.class) != null || ((up9Var = (up9) cls2.getAnnotation(up9.class)) != null && u39.a(up9Var.with()).equals(u39.a(yi8.class)))) {
            yi8Var = new yi8(u39.a(cls2));
        }
        return yi8Var;
    }

    public static jm4 v(Context context) {
        ProviderInfo providerInfo;
        hm4 hm4Var;
        ApplicationInfo applicationInfo;
        int i2 = 25;
        n90 ve2Var = Build.VERSION.SDK_INT >= 28 ? new ve2(i2) : new n90(i2);
        PackageManager packageManager = context.getPackageManager();
        dm8.A(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            hm4Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrQ = ve2Var.q(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrQ) {
                    arrayList.add(signature.toByteArray());
                }
                hm4Var = new hm4(Collections.singletonList(arrayList), str, str2, "emojicompat-emoji-font");
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                hm4Var = null;
            }
        }
        if (hm4Var == null) {
            return null;
        }
        return new jm4(new im4(context, hm4Var));
    }

    public static r3b w(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                qj2.A(cls, "Cannot create an instance of ");
                return null;
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (r3b) objNewInstance;
            } catch (IllegalAccessException e2) {
                y39.k(e2, cls, "Cannot create an instance of ");
                return null;
            } catch (InstantiationException e3) {
                y39.k(e3, cls, "Cannot create an instance of ");
                return null;
            }
        } catch (NoSuchMethodException e4) {
            y39.k(e4, cls, "Cannot create an instance of ");
            return null;
        }
    }

    public static Map x(String str) {
        w08 w08Var;
        str.getClass();
        List<String> listB1 = x0a.b1(str, new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (String str2 : listB1) {
            int iK0 = x0a.K0(str2, ':', 0, 6);
            if (iK0 <= 0) {
                w08Var = null;
            } else {
                String lowerCase = x0a.q1(str2.substring(0, iK0)).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                w08Var = new w08(lowerCase, x0a.q1(e1a.o0(str2.substring(iK0 + 1), "!important", JsonProperty.USE_DEFAULT_NAME)).toString());
            }
            if (w08Var != null) {
                arrayList.add(w08Var);
            }
        }
        return zp6.a0(arrayList);
    }

    public static String y(StackTraceElement stackTraceElement) {
        String className = stackTraceElement.getClassName();
        className.getClass();
        String strI1 = x0a.i1(x0a.g1(className, '.', className), '$');
        String fileName = stackTraceElement.getFileName();
        if (fileName == null) {
            fileName = strI1.concat(".kt");
        }
        String strL = stackTraceElement.getLineNumber() > 0 ? mm7.l(stackTraceElement.getLineNumber(), ":") : JsonProperty.USE_DEFAULT_NAME;
        String methodName = stackTraceElement.getMethodName();
        methodName.getClass();
        String strI2 = x0a.i1(x0a.W0(methodName, "access$"), '$');
        if (x0a.N0(strI2)) {
            strI2 = stackTraceElement.getMethodName();
        }
        return wr9.u(strI1, ")", mm7.u(fileName, strL, ", na função ", strI2, " ("));
    }

    public static final void z(xr2 xr2Var, ku kuVar, z29 z29Var, boolean z, float f2) {
        xr2Var.getClass();
        kuVar.getClass();
        z29 z29VarC = C(kuVar, z29Var, z);
        float f3 = z29VarC.b;
        float f4 = z29VarC.a;
        float f5 = z29Var.a;
        float f6 = z29Var.b;
        float f7 = z29Var.c;
        float f8 = z29Var.d;
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            ((xc9) k9bVarP0.i).n(f5, f6, f7, f8, 1);
            long jA = (((long) ds6.A(f4)) << 32) | (((long) ds6.A(f3)) & 4294967295L);
            int iA = ds6.A(z29VarC.c - f4);
            int i2 = 1;
            if (iA < 1) {
                iA = 1;
            }
            int iA2 = ds6.A(z29VarC.d - f3);
            if (iA2 >= 1) {
                i2 = iA2;
            }
            xr2.h0(xr2Var, kuVar, 0L, 0L, jA, (((long) iA) << 32) | (((long) i2) & 4294967295L), f2, null, 1, 454);
        } finally {
            bu.u(k9bVarP0, jI);
        }
    }
}
