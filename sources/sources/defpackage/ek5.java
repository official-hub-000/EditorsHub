package defpackage;

import java.text.Normalizer;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ek5 {
    public static final List a = bi1.O(new w08(n5a.w, new a49("\\b(?:sincroniz\\w*\\s+(?:a\\s+)?boca|lip\\s*-?sync\\w*|dubl(?:a|e|ar|agem)\\b|sync\\w*\\s+(?:the\\s+)?(?:lips|mouth))")), new w08(n5a.v, new a49("\\b(?:(?:poe|ponha|por|coloca|coloque|adiciona|adicione|gera|gere|cria|crie|bota)\\s+(?:um\\s+|uns\\s+|o\\s+|os\\s+)?(?:som|sons|efeitos? sonoros?|barulho)\\b[^.?!]*\\b(?:no|nesse|neste|pro|para o|ao)\\s+video|(?:poe|ponha|coloca|coloque|adiciona|adicione|bota)\\s+(?:no|nesse|neste)\\s+video\\s+(?:o\\s+|os\\s+|um\\s+)?(?:som|sons|barulho)|(?:add|generate|create)\\s+(?:some\\s+)?(?:sound|sounds|sound effects|sfx|foley)\\s+(?:to|for|on)\\s+(?:the\\s+|this\\s+)?video)")), new w08(n5a.u, new a49("\\b(?:reenquadr\\w*|reframe\\w*|(?:passa|passe|deixa|deixe|converte|converta|transforma|transforme)\\s+(?:o\\s+|esse\\s+|este\\s+)?video\\s+(?:pra|para|em)\\s+(?:o\\s+)?(?:9:16|16:9|vertical|horizontal))")), new w08(n5a.q, new a49("\\b(?:(?:melhora|melhore|melhorar|aumenta|aumente|aumentar)\\s+(?:a\\s+)?(?:qualidade|resolucao|nitidez)|upscal\\w*|(?:deixa|deixe|passa|passe)\\s+(?:o\\s+|esse\\s+)?video\\s+(?:em|pra|para)\\s+(?:4k|60\\s?fps)|(?:improve|enhance|increase)\\s+(?:the\\s+)?(?:video\\s+)?(?:quality|resolution|sharpness))")), new w08(n5a.t, new a49("\\b(?:(?:estende|estenda|estender|continua|continue|continuar|prolonga|prolongue|alonga|alongue)\\s+(?:o\\s+|esse\\s+|este\\s+)?video|(?:extend|continue|lengthen)\\s+(?:the\\s+|this\\s+)?video)")), new w08(n5a.r, new a49("\\b(?:(?:expande|expanda|expandir|amplia|amplie|aumenta|aumente)\\s+(?:a\\s+|essa\\s+|esta\\s+)?(?:imagem|foto)|outpaint\\w*|(?:expand|extend|uncrop)\\s+(?:the\\s+|this\\s+)?(?:image|picture|photo))")), new w08(n5a.s, new a49("\\b(?:(?:muda|mude|troca|troque|edita|edite|transforma|transforme)\\b[^.?!]*\\b(?:no|do|nesse|neste|o)\\s+video|(?:no|nesse|neste)\\s+video,?\\s+(?:troca|troque|muda|mude)|(?:change|swap|replace|edit)\\b[^.?!]*\\b(?:in|of)\\s+(?:the\\s+|this\\s+)?video|(?:in|on)\\s+(?:the\\s+|this\\s+)?video,?\\s+(?:replace|change|swap))")), new w08(n5a.p, new a49("^(?:(?:gera|gere|gerar|gerando|cria|crie|criar|faz|faca|fazer|desenha|desenhe|desenhar|manda|mande|quero|queria|preciso de|me da|me de|bota|coloca|monta|monte)(?:\\s+(?:pra mim|para mim|for me|me))?(?:\\s+(?:uma|um|a|o|essa|esse|uns|umas|an|a|the|some))?\\s+(?:video|videos|clipe)|(?:generate|create|make|draw|render|give me|i want|i need|show me)(?:\\s+(?:pra mim|para mim|for me|me))?(?:\\s+(?:uma|um|a|o|essa|esse|uns|umas|an|a|the|some))?\\s+(?:video|videos|clip)|(?:um|uma|a)\\s+(?:video|videos|clipe)\\s+(?:de|da|do|com)|an?\\s+(?:video|videos|clip)\\s+of)\\b")), new w08(n5a.o, new a49("^(?:(?:gera|gere|gerar|gerando|cria|crie|criar|faz|faca|fazer|desenha|desenhe|desenhar|manda|mande|quero|queria|preciso de|me da|me de|bota|coloca|monta|monte)(?:\\s+(?:pra mim|para mim|for me|me))?(?:\\s+(?:uma|um|a|o|essa|esse|uns|umas|an|a|the|some))?\\s+(?:imagem|imagens|foto|fotos|figura|ilustracao|desenho|arte|wallpaper|papel de parede|pintura|retrato)|(?:generate|create|make|draw|render|give me|i want|i need|show me)(?:\\s+(?:pra mim|para mim|for me|me))?(?:\\s+(?:uma|um|a|o|essa|esse|uns|umas|an|a|the|some))?\\s+(?:image|images|picture|pic|photo|illustration|drawing|artwork|art|wallpaper|painting|portrait)|(?:uma|um)\\s+(?:imagem|imagens|foto|fotos|figura|ilustracao|desenho|arte|wallpaper|papel de parede|pintura|retrato)\\s+(?:de|da|do|com)|an?\\s+(?:image|images|picture|pic|photo|illustration|drawing|artwork|art|wallpaper|painting|portrait)\\s+of|(?:desenha|desenhe)\\s+(?:a|o|um|uma)\\b)")));
    public static final a49 b = new a49("^\\s*(?:(?:por favor|pfv|pf|please)[,\\s]+)?(?:(?:gera|gere|gerar|gerando|cria|crie|criar|faz|faca|fazer|desenha|desenhe|desenhar|manda|mande|quero|queria|preciso de|me da|me de|bota|coloca|monta|monte)|(?:generate|create|make|draw|render|give me|i want|i need|show me))(?:\\s+(?:pra mim|para mim|for me|me))?(?:\\s+(?:uma|um|a|o|essa|esse|uns|umas|an|a|the|some))?\\s+(?:(?:imagem|imagens|foto|fotos|figura|ilustracao|desenho|arte|wallpaper|papel de parede|pintura|retrato)|(?:image|images|picture|pic|photo|illustration|drawing|artwork|art|wallpaper|painting|portrait)|(?:video|videos|clipe)|(?:video|videos|clip))(?:\\s+(?:de|da|do|das|dos|com|sobre|of|with|about))?\\s*[:,]?\\s*");

    public static n5a a(String str) {
        Object next;
        str.getClass();
        String strB = b(str);
        if (strB.length() >= 6) {
            Iterator it = a.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((a49) ((w08) next).i).b(strB));
            w08 w08Var = (w08) next;
            if (w08Var != null) {
                return (n5a) w08Var.f;
            }
        }
        return null;
    }

    public static String b(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            String strNormalize = Normalizer.normalize(String.valueOf(cCharAt), Normalizer.Form.NFD);
            strNormalize.getClass();
            Character chE0 = x0a.E0(strNormalize);
            if (chE0 != null) {
                cCharAt = chE0.charValue();
            }
            sb.append(Character.toLowerCase(cCharAt));
        }
        return sb.toString();
    }

    public static String c(String str) {
        kr6 kr6VarC;
        String strI = p46.i(str, str);
        String strB = b(strI);
        if (strB.length() == strI.length() && (kr6VarC = b.c(strB, 0)) != null) {
            String string = x0a.q1(strI.substring(kr6VarC.b().i + 1)).toString();
            if (!x0a.N0(string)) {
                return string;
            }
        }
        return strI;
    }
}
