package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ke0 {
    public static final zd0 Companion = new zd0();
    public static final Map r = zp6.P(new w08("listar_efeitos", bi1.O("Procurando “{0}” nos efeitos", "Caçando um “{0}”", "Folheando os efeitos atrás de “{0}”")), new w08("buscar_musica", bi1.O("Procurando músicas de “{0}”", "Garimpando trilhas: “{0}”")), new w08("buscar_na_biblioteca", bi1.O("Procurando “{0}” na biblioteca", "Garimpando “{0}” na biblioteca")), new w08("buscar_templates", bi1.O("Procurando templates de “{0}”", "Garimpando templates: “{0}”")), new w08("adicionar_texto", bi1.O("Escrevendo “{0}”", "Digitando “{0}”", "Pondo “{0}” na tela")), new w08("editar_texto", bi1.O("Trocando o texto por “{0}”", "Reescrevendo: “{0}”")));
    public static final Map s = zp6.P(new w08("recortar_fundo", bi1.O("Recortando o fundo", "Achando as bordas do personagem", "Separando o cabelo do fundo", "Limpando o contorno", "Tirando o fundo com cuidado")), new w08("aumentar_resolucao", bi1.O("Aumentando a resolução", "Inventando os detalhes que faltavam", "Afiando cada pixel", "Deixando tudo nítido")), new w08("colorir", bi1.O("Colorindo", "Escolhendo a paleta", "Pintando por dentro das linhas", "Acertando as sombras")), rm8.d0("separar_em_partes", bi1.O("Separando em partes", "Achando cabeça, braços e corpo", "Desmontando o personagem", "Montando uma camada por parte")), rm8.d0("profundidade", bi1.O("Gerando o mapa de profundidade", "Medindo o que está perto e o que está longe", "Achando a distância de cada pixel")), rm8.d0("normais", bi1.O("Gerando o mapa de normais", "Lendo o relevo da imagem", "Calculando para onde cada ponto olha")));
    public static final Map t = zp6.P(rm8.d0("ler_projeto", bi1.O("Lendo o projeto", "Dando uma olhada nas camadas", "Entendendo a timeline", "Conferindo o projeto", "Mapeando as camadas")), rm8.d0("ler_camada", bi1.O("Lendo a camada", "Olhando a camada de perto", "Conferindo os efeitos da camada", "Vendo como a camada está")), rm8.d0("listar_efeitos", bi1.O("Procurando efeitos", "Folheando o catálogo de efeitos", "Caçando o efeito certo", "Comparando efeitos", "Garimpando nos efeitos")), rm8.d0("listar_fontes", bi1.O("Vendo as fontes", "Escolhendo a fonte", "Folheando as fontes", "Testando letras")), rm8.d0("adicionar_efeito", bi1.O("Aplicando um efeito", "Pondo o efeito na camada", "Encaixando mais um efeito", "Empilhando o efeito")), rm8.d0("mudar_parametro", bi1.O("Ajustando um efeito", "Mexendo nos controles", "Acertando o valor", "Dando o toque fino", "Calibrando o efeito")), rm8.d0("aplicar_preset_de_efeito", bi1.O("Aplicando um preset", "Carregando o preset", "Testando um visual pronto")), rm8.d0("configurar_efeito", bi1.O("Configurando um efeito", "Acertando os parâmetros", "Mexendo nos botões do efeito")), rm8.d0("criar_keyframe", bi1.O("Criando um quadro-chave", "Marcando um quadro-chave", "Fixando a pose", "Cravando mais um ponto")), rm8.d0("animar", bi1.O("Animando", "Dando vida à camada", "Desenhando o movimento", "Ajustando a curva", "Pondo ritmo no movimento")), rm8.d0("remover_keyframes", bi1.O("Tirando quadros-chave", "Limpando a animação", "Apagando os pontos que sobram")), rm8.d0("definir_transformacao", bi1.O("Movendo a camada", "Posicionando a camada", "Acertando escala e posição", "Encaixando no quadro")), rm8.d0("adicionar_texto", bi1.O("Escrevendo um texto", "Digitando", "Pondo as letras na tela")), rm8.d0("editar_texto", bi1.O("Editando o texto", "Reescrevendo", "Ajustando as letras")), rm8.d0("adicionar_solido", bi1.O("Criando um sólido", "Pintando um fundo", "Pondo uma camada de cor")), rm8.d0("mover_no_tempo", bi1.O("Movendo no tempo", "Arrastando na timeline", "Acertando o tempo da camada")), rm8.d0("cortar", bi1.O("Cortando", "Passando a lâmina", "Aparando o clipe", "Tirando o que sobra")), rm8.d0("cortar_nos_tempos", bi1.O("Cortando no ritmo", "Cortando nas batidas", "Sincronizando com a música", "Picotando no beat")), rm8.d0("definir_velocidade", bi1.O("Mudando a velocidade", "Mexendo no ritmo do clipe", "Brincando com o tempo")), rm8.d0("duplicar", bi1.O("Duplicando", "Clonando a camada", "Fazendo uma cópia")), rm8.d0("ordenar", bi1.O("Reordenando as camadas", "Trocando as camadas de lugar", "Arrumando a pilha")), rm8.d0("ajustar_camada", bi1.O("Ajustando a camada", "Retocando a camada", "Acertando os detalhes da camada")), rm8.d0("remover", bi1.O("Removendo", "Tirando o que não precisa", "Fazendo uma faxina")), rm8.d0("adicionar_marcadores", bi1.O("Marcando o tempo", "Pondo marcadores", "Marcando as batidas")), rm8.d0("mostrar", bi1.O("Mostrando o resultado", "Indo até o momento certo")), rm8.d0("buscar_templates", bi1.O("Procurando templates", "Garimpando templates", "Vendo templates parecidos")), rm8.d0("ver_template", bi1.O("Vendo um template", "Abrindo o template", "Estudando o template")), rm8.d0("aplicar_template", bi1.O("Aplicando um template", "Montando o template", "Encaixando as suas mídias")), rm8.d0("salvar_como_template", bi1.N("Salvando como template")), rm8.d0("ver_quadros", bi1.O("Olhando o resultado", "Conferindo os quadros", "Assistindo como ficou", "Revendo a cena", "Checando quadro a quadro")), rm8.d0("conferir_resultado", bi1.O("Conferindo o vídeo inteiro", "Assistindo do começo ao fim", "Procurando o que ficou ruim")), rm8.d0("analisar_musica", bi1.O("Ouvindo a música", "Achando as batidas", "Sentindo o ritmo", "Medindo o BPM")), rm8.d0("cortar_silencios", bi1.O("Ouvindo a fala", "Achando as pausas", "Tirando os silêncios", "Juntando as falas")), rm8.d0("montar_no_ritmo", bi1.O("Montando o edit no ritmo", "Escolhendo os melhores momentos", "Cortando na batida", "Pondo as transições")), rm8.d0("abrir_os_olhos", bi1.O("Abrindo os olhos", "Soltando a pálpebra")), rm8.d0("velocity", bi1.O("Fazendo o velocity na batida", "Freando o clipe em cada batida", "Ajustando o Twixtor")), rm8.d0("analisar_video", bi1.O("Assistindo o vídeo", "Achando as cenas", "Prestando atenção nos detalhes")), rm8.d0("ia_na_imagem", bi1.O("Usando a IA na imagem", "A IA está trabalhando na imagem")), rm8.d0("legendar", bi1.O("Legendando a fala", "Ouvindo o que é dito", "Escrevendo as legendas", "Sincronizando as palavras")), rm8.d0("limpar_audio", bi1.O("Limpando o ruído do áudio", "Tirando o chiado", "Deixando a voz limpa")), rm8.d0("listar_modelos_de_ia", bi1.O("Vendo os modelos de IA", "Escolhendo o melhor modelo")), rm8.d0("usar_modelo_de_ia", bi1.O("Gerando com IA", "Imaginando a cena", "Tirando a imagem do ruído", "Revelando os detalhes", "Quase lá, só mais um pouco")), rm8.d0("melhorar_video", bi1.O("Melhorando o vídeo", "Afiando os quadros", "Limpando o vídeo quadro a quadro")), rm8.d0("recortar_objeto_no_video", bi1.O("Recortando o objeto do vídeo", "Seguindo o objeto quadro a quadro", "Desenhando a máscara", "Rastreando o contorno")), rm8.d0("buscar_na_biblioteca", bi1.O("Procurando na biblioteca", "Garimpando na biblioteca", "Achando algo que combine")), rm8.d0("adicionar_da_biblioteca", bi1.O("Trazendo da biblioteca", "Baixando o item")), rm8.d0("adicionar_anexo", bi1.N("Pondo o anexo no projeto")), rm8.d0("ajustar_audio", bi1.O("Ajustando o volume", "Equilibrando o som")), rm8.d0("efeito_de_audio", bi1.O("Mexendo no som", "Temperando o áudio")), rm8.d0("definir_expressao", bi1.O("Escrevendo uma expressão", "Programando o movimento", "Codando a animação")), rm8.d0("editar_como_no_ae", bi1.O("Editando como no After Effects", "Mexendo do jeito do AE")), rm8.d0("ler_como_no_ae", bi1.O("Lendo como no After Effects", "Abrindo as camadas como no AE")), rm8.d0("script_do_ae", bi1.O("Rodando um script do After Effects", "Escrevendo como no After Effects", "Aplicando o script")), rm8.d0("configurar_composicao", bi1.N("Ajustando a composição")), rm8.d0("ver_layout", bi1.N("Olhando o jeito do editor")), rm8.d0("mudar_jeito", bi1.O("Mudando o jeito de editar", "Trazendo o jeito de outro app")), rm8.d0("escolher_layout", bi1.N("Trocando o layout do editor")), rm8.d0("desfazer", bi1.N("Desfazendo")), rm8.d0("refazer", bi1.N("Refazendo")), rm8.d0("exportar", bi1.O("Exportando", "Renderizando os quadros", "Montando o vídeo final")), rm8.d0("pedir_midia_da_galeria", bi1.N("Esperando você escolher na galeria")), rm8.d0("buscar_musica", bi1.O("Procurando músicas", "Garimpando trilhas", "Ouvindo opções")), rm8.d0("adicionar_musica", bi1.O("Trazendo a música", "Pondo a trilha")), rm8.d0("guia_de_efeitos", bi1.O("Estudando como se faz um efeito", "Lendo um efeito parecido")), rm8.d0("criar_efeito", bi1.O("Escrevendo o efeito", "Compilando na placa de vídeo", "Testando o efeito na camada", "Conferindo cada controle", "Lapidando o shader")), rm8.d0("salvar_efeito", bi1.N("Guardando em Meus efeitos")));
    public final ve1 a;
    public final xx2 b;
    public final xx2 c;
    public final p63 d;
    public final q63 e;
    public em1 l;
    public bz9 o;
    public xc1 p;
    public boolean q;
    public final l38 f = cm8.N(null);
    public final l38 g = cm8.N(0);
    public final l38 h = cm8.N(0);
    public final nw9 i = new nw9();
    public final l38 j = cm8.N(Boolean.FALSE);
    public final l38 k = cm8.N(null);
    public final l38 m = cm8.N(null);
    public final l38 n = cm8.N(null);

    public ke0(ve1 ve1Var, xx2 xx2Var, xx2 xx2Var2, p63 p63Var, q63 q63Var) {
        this.a = ve1Var;
        this.b = xx2Var;
        this.c = xx2Var2;
        this.d = p63Var;
        this.e = q63Var;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0082 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    public final void a(File file) {
        Object j99Var;
        r55 r55Var;
        Integer numI;
        if (b()) {
            return;
        }
        at5 at5Var = s55.a;
        try {
            if (file.exists()) {
                kt5 kt5VarK = os5.k(s55.a.e(ce4.g0(file, qb1.a)));
                Object obj = kt5VarK.get("v");
                pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
                if (pt5Var != null && (numI = os5.i(pt5Var)) != null && numI.intValue() == 1) {
                    Object obj2 = kt5VarK.get("mensagens");
                    xr5 xr5Var = obj2 instanceof xr5 ? (xr5) obj2 : null;
                    if (xr5Var != null) {
                        ArrayList arrayListC = s55.c(xr5Var);
                        Object obj3 = kt5VarK.get("linhas");
                        xr5 xr5Var2 = obj3 instanceof xr5 ? (xr5) obj3 : null;
                        if (xr5Var2 != null) {
                            j99Var = new r55(arrayListC, s55.a(xr5Var2));
                        }
                        if (j99Var instanceof j99) {
                            j99Var = null;
                        }
                        r55Var = (r55) j99Var;
                        if (r55Var == null) {
                            return;
                        }
                        xc1 xc1Var = new xc1((wd0) this.b.b(), (List) this.c.b());
                        ArrayList arrayList = r55Var.a;
                        ArrayList arrayList2 = xc1Var.d;
                        arrayList2.clear();
                        arrayList2.addAll(arrayList);
                        this.p = xc1Var;
                        nw9 nw9Var = this.i;
                        nw9Var.clear();
                        nw9Var.addAll(r55Var.b);
                        h(null);
                    }
                }
            }
            r55Var = null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (r55Var == null) {
            return;
        }
        xc1 xc1Var2 = new xc1((wd0) this.b.b(), (List) this.c.b());
        ArrayList arrayList3 = r55Var.a;
        ArrayList arrayList4 = xc1Var2.d;
        arrayList4.clear();
        arrayList4.addAll(arrayList3);
        this.p = xc1Var2;
        nw9 nw9Var2 = this.i;
        nw9Var2.clear();
        nw9Var2.addAll(r55Var.b);
        h(null);
    }

    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final boolean c() {
        if (b()) {
            return false;
        }
        l38 l38Var = this.m;
        if (((Integer) l38Var.getValue()) == null) {
            return false;
        }
        Integer num = (Integer) l38Var.getValue();
        return num != null && num.intValue() == this.d.a.a0.h();
    }

    public final void d(String str, yd0 yd0Var) {
        String string = x0a.q1(str).toString();
        if (string.length() == 0 || b()) {
            return;
        }
        xc1 xc1Var = this.p;
        if (xc1Var == null) {
            xc1Var = new xc1((wd0) this.b.b(), (List) this.c.b());
            this.p = xc1Var;
        }
        xc1 xc1Var2 = xc1Var;
        this.i.add(new be0(string, yd0Var));
        this.j.setValue(Boolean.TRUE);
        this.o = vgb.p(this.a, null, null, new ie0(this, xc1Var2, string, yd0Var, this.d.a.a0.h(), (vy1) null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ac8 ac8Var, wy1 wy1Var) {
        je0 je0Var;
        Throwable th;
        em1 em1Var;
        if (wy1Var instanceof je0) {
            je0Var = (je0) wy1Var;
            int i = je0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                je0Var.k = i - Integer.MIN_VALUE;
            } else {
                je0Var = new je0(this, wy1Var);
            }
        } else {
            je0Var = new je0(this, wy1Var);
        }
        Object obj = je0Var.i;
        int i2 = je0Var.k;
        if (i2 == 0) {
            tq8.B(obj);
            em1 em1VarH = ql5.H();
            this.l = em1VarH;
            g(ac8Var);
            this.e.c(xra.a.f("Esperando você permitir"));
            try {
                je0Var.f = em1VarH;
                je0Var.k = 1;
                Object objF = em1VarH.F(je0Var);
                h82 h82Var = h82.f;
                if (objF == h82Var) {
                    return h82Var;
                }
                obj = objF;
                em1Var = em1VarH;
            } catch (Throwable th2) {
                th = th2;
                em1Var = em1VarH;
                if (this.l == em1Var) {
                    this.l = null;
                    g(null);
                }
                throw th;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            em1Var = je0Var.f;
            try {
                tq8.B(obj);
            } catch (Throwable th3) {
                th = th3;
                if (this.l == em1Var) {
                    this.l = null;
                    g(null);
                }
                throw th;
            }
        }
        Boolean bool = (Boolean) obj;
        bool.getClass();
        if (this.l == em1Var) {
            this.l = null;
            g(null);
        }
        return bool;
    }

    public final void f(File file) {
        xc1 xc1Var = this.p;
        if (xc1Var == null) {
            return;
        }
        at5 at5Var = s55.a;
        List listT1 = ai1.t1(xc1Var.d);
        nw9 nw9Var = this.i;
        nw9Var.getClass();
        f7 f7Var = rx0.E(nw9Var).c;
        f7Var.getClass();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            pt5 pt5VarB = os5.b(1);
            pt5VarB.getClass();
            ce4.k0(file, new kt5(linkedHashMap).toString(), qb1.a);
        } catch (Throwable unused) {
        }
    }

    public final void g(ac8 ac8Var) {
        this.k.setValue(ac8Var);
    }

    public final void h(Integer num) {
        this.m.setValue(num);
    }
}
