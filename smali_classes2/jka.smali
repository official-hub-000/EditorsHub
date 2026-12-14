.class public final Ljka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lika;

.field public static final E:Ljka;

.field public static final F:Ljka;

.field public static final G:Ljka;

.field public static final H:Ljka;

.field public static final I:Ljka;

.field public static final J:Ljka;

.field public static final K:Ljka;

.field public static final L:Ljka;

.field public static final M:Ljka;

.field public static final N:Ljka;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v0, Lika;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljka;->Companion:Lika;

    .line 8
    new-instance v1, Ljka;

    .line 10
    const-string v30, "Cr\u00e9ditos"

    .line 12
    const-string v31, "Plano"

    .line 14
    const-string v2, "Efeitos"

    .line 16
    const-string v3, "Camada"

    .line 18
    const-string v4, "Animar"

    .line 20
    const-string v5, "M\u00e1scara"

    .line 22
    const-string v6, "Mesclar"

    .line 24
    const-string v7, "C\u00e2mera"

    .line 26
    const-string v8, "Adicionar"

    .line 28
    const-string v9, "Projeto"

    .line 30
    const-string v10, "Exportar"

    .line 32
    const-string v11, "Ajustes"

    .line 34
    const-string v12, "Conta NovaVision"

    .line 36
    const-string v13, "Idioma"

    .line 38
    const-string v14, "Tema claro"

    .line 40
    const-string v15, "Editor claro atrapalha o julgamento de cor \u2014 use s\u00f3 se precisar."

    .line 42
    const-string v16, "Desempenho"

    .line 44
    const-string v17, "Mostrar desempenho"

    .line 46
    const-string v18, "Ocultar desempenho"

    .line 48
    const-string v19, "Curvas"

    .line 50
    const-string v20, "Biblioteca"

    .line 52
    const-string v21, "Fechar"

    .line 54
    const-string v22, "Buscar por nome, uso ou palavra-chave"

    .line 56
    const-string v23, "Todos"

    .line 58
    const-string v24, "no cat\u00e1logo"

    .line 60
    const-string v25, "Nada encontrado."

    .line 62
    const-string v26, "Seu projeto est\u00e1 vazio"

    .line 64
    const-string v27, "Comece por uma m\u00eddia, um texto ou um som."

    .line 66
    const-string v28, "Entrar"

    .line 68
    const-string v29, "Sair"

    .line 70
    invoke-direct/range {v1 .. v31}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    sput-object v1, Ljka;->E:Ljka;

    .line 75
    new-instance v2, Ljka;

    .line 77
    const-string v31, "Credits"

    .line 79
    const-string v32, "Plan"

    .line 81
    const-string v3, "Effects"

    .line 83
    const-string v4, "Layer"

    .line 85
    const-string v5, "Animate"

    .line 87
    const-string v6, "Mask"

    .line 89
    const-string v7, "Blend"

    .line 91
    const-string v8, "Camera"

    .line 93
    const-string v9, "Add"

    .line 95
    const-string v10, "Project"

    .line 97
    const-string v11, "Export"

    .line 99
    const-string v12, "Settings"

    .line 101
    const-string v13, "NovaVision account"

    .line 103
    const-string v14, "Language"

    .line 105
    const-string v15, "Light theme"

    .line 107
    const-string v16, "A light editor hurts colour judgement \u2014 use it only if you must."

    .line 109
    const-string v17, "Performance"

    .line 111
    const-string v18, "Show performance"

    .line 113
    const-string v19, "Hide performance"

    .line 115
    const-string v20, "Curves"

    .line 117
    const-string v21, "Library"

    .line 119
    const-string v22, "Close"

    .line 121
    const-string v23, "Search by name, use or keyword"

    .line 123
    const-string v24, "All"

    .line 125
    const-string v25, "in the catalogue"

    .line 127
    const-string v26, "Nothing found."

    .line 129
    const-string v27, "Your project is empty"

    .line 131
    const-string v28, "Start with a video, an image, some text or a sound."

    .line 133
    const-string v29, "Sign in"

    .line 135
    const-string v30, "Sign out"

    .line 137
    invoke-direct/range {v2 .. v32}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    sput-object v2, Ljka;->F:Ljka;

    .line 142
    new-instance v3, Ljka;

    .line 144
    const-string v32, "\u0627\u0644\u0631\u0635\u064a\u062f"

    .line 146
    const-string v33, "\u0627\u0644\u062e\u0637\u0629"

    .line 148
    const-string v4, "\u0627\u0644\u062a\u0623\u062b\u064a\u0631\u0627\u062a"

    .line 150
    const-string v5, "\u0637\u0628\u0642\u0629"

    .line 152
    const-string v6, "\u062a\u062d\u0631\u064a\u0643"

    .line 154
    const-string v7, "\u0642\u0646\u0627\u0639"

    .line 156
    const-string v8, "\u0645\u0632\u062c"

    .line 158
    const-string v9, "\u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627"

    .line 160
    const-string v10, "\u0625\u0636\u0627\u0641\u0629"

    .line 162
    const-string v11, "\u0627\u0644\u0645\u0634\u0631\u0648\u0639"

    .line 164
    const-string v12, "\u062a\u0635\u062f\u064a\u0631"

    .line 166
    const-string v13, "\u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a"

    .line 168
    const-string v14, "\u062d\u0633\u0627\u0628 NovaVision"

    .line 170
    const-string v15, "\u0627\u0644\u0644\u063a\u0629"

    .line 172
    const-string v16, "\u0627\u0644\u0645\u0638\u0647\u0631 \u0627\u0644\u0641\u0627\u062a\u062d"

    .line 174
    const-string v17, "\u0627\u0644\u0645\u062d\u0631\u0631 \u0627\u0644\u0641\u0627\u062a\u062d \u064a\u064f\u0636\u0639\u0641 \u0627\u0644\u062d\u0643\u0645 \u0639\u0644\u0649 \u0627\u0644\u0623\u0644\u0648\u0627\u0646 \u2014 \u0627\u0633\u062a\u062e\u062f\u0645\u0647 \u0641\u0642\u0637 \u0639\u0646\u062f \u0627\u0644\u062d\u0627\u062c\u0629."

    .line 176
    const-string v18, "\u0627\u0644\u0623\u062f\u0627\u0621"

    .line 178
    const-string v19, "\u0625\u0638\u0647\u0627\u0631 \u0627\u0644\u0623\u062f\u0627\u0621"

    .line 180
    const-string v20, "\u0625\u062e\u0641\u0627\u0621 \u0627\u0644\u0623\u062f\u0627\u0621"

    .line 182
    const-string v21, "\u0627\u0644\u0645\u0646\u062d\u0646\u064a\u0627\u062a"

    .line 184
    const-string v22, "\u0627\u0644\u0645\u0643\u062a\u0628\u0629"

    .line 186
    const-string v23, "\u0625\u063a\u0644\u0627\u0642"

    .line 188
    const-string v24, "\u0627\u0628\u062d\u062b \u0628\u0627\u0644\u0627\u0633\u0645 \u0623\u0648 \u0627\u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u0623\u0648 \u0643\u0644\u0645\u0629 \u0645\u0641\u062a\u0627\u062d\u064a\u0629"

    .line 190
    const-string v25, "\u0627\u0644\u0643\u0644"

    .line 192
    const-string v26, "\u0641\u064a \u0627\u0644\u0643\u062a\u0627\u0644\u0648\u062c"

    .line 194
    const-string v27, "\u0644\u0645 \u064a\u064f\u0639\u062b\u0631 \u0639\u0644\u0649 \u0634\u064a\u0621."

    .line 196
    const-string v28, "\u0645\u0634\u0631\u0648\u0639\u0643 \u0641\u0627\u0631\u063a"

    .line 198
    const-string v29, "\u0627\u0628\u062f\u0623 \u0628\u0641\u064a\u062f\u064a\u0648 \u0623\u0648 \u0635\u0648\u0631\u0629 \u0623\u0648 \u0646\u0635 \u0623\u0648 \u0635\u0648\u062a."

    .line 200
    const-string v30, "\u062a\u0633\u062c\u064a\u0644 \u0627\u0644\u062f\u062e\u0648\u0644"

    .line 202
    const-string v31, "\u062a\u0633\u062c\u064a\u0644 \u0627\u0644\u062e\u0631\u0648\u062c"

    .line 204
    invoke-direct/range {v3 .. v33}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    sput-object v3, Ljka;->G:Ljka;

    .line 209
    new-instance v4, Ljka;

    .line 211
    const-string v33, "\u30af\u30ec\u30b8\u30c3\u30c8"

    .line 213
    const-string v34, "\u30d7\u30e9\u30f3"

    .line 215
    const-string v5, "\u30a8\u30d5\u30a7\u30af\u30c8"

    .line 217
    const-string v6, "\u30ec\u30a4\u30e4\u30fc"

    .line 219
    const-string v7, "\u30a2\u30cb\u30e1\u30fc\u30c8"

    .line 221
    const-string v8, "\u30de\u30b9\u30af"

    .line 223
    const-string v9, "\u30d6\u30ec\u30f3\u30c9"

    .line 225
    const-string v10, "\u30ab\u30e1\u30e9"

    .line 227
    const-string v11, "\u8ffd\u52a0"

    .line 229
    const-string v12, "\u30d7\u30ed\u30b8\u30a7\u30af\u30c8"

    .line 231
    const-string v13, "\u66f8\u304d\u51fa\u3057"

    .line 233
    const-string v14, "\u8a2d\u5b9a"

    .line 235
    const-string v15, "NovaVision \u30a2\u30ab\u30a6\u30f3\u30c8"

    .line 237
    const-string v16, "\u8a00\u8a9e"

    .line 239
    const-string v17, "\u30e9\u30a4\u30c8\u30c6\u30fc\u30de"

    .line 241
    const-string v18, "\u660e\u308b\u3044\u30a8\u30c7\u30a3\u30bf\u30fc\u306f\u8272\u306e\u5224\u65ad\u3092\u72c2\u308f\u305b\u307e\u3059\u3002\u5fc5\u8981\u306a\u3068\u304d\u3060\u3051\u4f7f\u3063\u3066\u304f\u3060\u3055\u3044\u3002"

    .line 243
    const-string v19, "\u30d1\u30d5\u30a9\u30fc\u30de\u30f3\u30b9"

    .line 245
    const-string v20, "\u30d1\u30d5\u30a9\u30fc\u30de\u30f3\u30b9\u3092\u8868\u793a"

    .line 247
    const-string v21, "\u30d1\u30d5\u30a9\u30fc\u30de\u30f3\u30b9\u3092\u96a0\u3059"

    .line 249
    const-string v22, "\u30ab\u30fc\u30d6"

    .line 251
    const-string v23, "\u30e9\u30a4\u30d6\u30e9\u30ea"

    .line 253
    const-string v24, "\u9589\u3058\u308b"

    .line 255
    const-string v25, "\u540d\u524d\u30fb\u7528\u9014\u30fb\u30ad\u30fc\u30ef\u30fc\u30c9\u3067\u691c\u7d22"

    .line 257
    const-string v26, "\u3059\u3079\u3066"

    .line 259
    const-string v27, "\u30ab\u30bf\u30ed\u30b0\u5185"

    .line 261
    const-string v28, "\u898b\u3064\u304b\u308a\u307e\u305b\u3093\u3067\u3057\u305f\u3002"

    .line 263
    const-string v29, "\u30d7\u30ed\u30b8\u30a7\u30af\u30c8\u306f\u7a7a\u3067\u3059"

    .line 265
    const-string v30, "\u52d5\u753b\u3001\u753b\u50cf\u3001\u30c6\u30ad\u30b9\u30c8\u3001\u30b5\u30a6\u30f3\u30c9\u304b\u3089\u59cb\u3081\u307e\u3057\u3087\u3046\u3002"

    .line 267
    const-string v31, "\u30ed\u30b0\u30a4\u30f3"

    .line 269
    const-string v32, "\u30ed\u30b0\u30a2\u30a6\u30c8"

    .line 271
    invoke-direct/range {v4 .. v34}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    sput-object v4, Ljka;->H:Ljka;

    .line 276
    new-instance v5, Ljka;

    .line 278
    const-string v34, "\u041a\u0440\u0435\u0434\u0438\u0442\u044b"

    .line 280
    const-string v35, "\u0422\u0430\u0440\u0438\u0444"

    .line 282
    const-string v6, "\u042d\u0444\u0444\u0435\u043a\u0442\u044b"

    .line 284
    const-string v7, "\u0421\u043b\u043e\u0439"

    .line 286
    const-string v8, "\u0410\u043d\u0438\u043c\u0430\u0446\u0438\u044f"

    .line 288
    const-string v9, "\u041c\u0430\u0441\u043a\u0430"

    .line 290
    const-string v10, "\u041d\u0430\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    .line 292
    const-string v11, "\u041a\u0430\u043c\u0435\u0440\u0430"

    .line 294
    const-string v12, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c"

    .line 296
    const-string v13, "\u041f\u0440\u043e\u0435\u043a\u0442"

    .line 298
    const-string v14, "\u042d\u043a\u0441\u043f\u043e\u0440\u0442"

    .line 300
    const-string v15, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    .line 302
    const-string v16, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442 NovaVision"

    .line 304
    const-string v17, "\u042f\u0437\u044b\u043a"

    .line 306
    const-string v18, "\u0421\u0432\u0435\u0442\u043b\u0430\u044f \u0442\u0435\u043c\u0430"

    .line 308
    const-string v19, "\u0421\u0432\u0435\u0442\u043b\u044b\u0439 \u0440\u0435\u0434\u0430\u043a\u0442\u043e\u0440 \u043c\u0435\u0448\u0430\u0435\u0442 \u043e\u0446\u0435\u043d\u0438\u0432\u0430\u0442\u044c \u0446\u0432\u0435\u0442 \u2014 \u0432\u043a\u043b\u044e\u0447\u0430\u0439\u0442\u0435 \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u0440\u0438 \u043d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u043e\u0441\u0442\u0438."

    .line 310
    const-string v20, "\u041f\u0440\u043e\u0438\u0437\u0432\u043e\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0441\u0442\u044c"

    .line 312
    const-string v21, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u0440\u043e\u0438\u0437\u0432\u043e\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0441\u0442\u044c"

    .line 314
    const-string v22, "\u0421\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u043e\u0438\u0437\u0432\u043e\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0441\u0442\u044c"

    .line 316
    const-string v23, "\u041a\u0440\u0438\u0432\u044b\u0435"

    .line 318
    const-string v24, "\u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430"

    .line 320
    const-string v25, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    .line 322
    const-string v26, "\u041f\u043e\u0438\u0441\u043a \u043f\u043e \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u044e, \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u0438\u044e \u0438\u043b\u0438 \u043a\u043b\u044e\u0447\u0435\u0432\u043e\u043c\u0443 \u0441\u043b\u043e\u0432\u0443"

    .line 324
    const-string v27, "\u0412\u0441\u0435"

    .line 326
    const-string v28, "\u0432 \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0435"

    .line 328
    const-string v29, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e."

    .line 330
    const-string v30, "\u0412\u0430\u0448 \u043f\u0440\u043e\u0435\u043a\u0442 \u043f\u0443\u0441\u0442"

    .line 332
    const-string v31, "\u041d\u0430\u0447\u043d\u0438\u0442\u0435 \u0441 \u0432\u0438\u0434\u0435\u043e, \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f, \u0442\u0435\u043a\u0441\u0442\u0430 \u0438\u043b\u0438 \u0437\u0432\u0443\u043a\u0430."

    .line 334
    const-string v32, "\u0412\u043e\u0439\u0442\u0438"

    .line 336
    const-string v33, "\u0412\u044b\u0439\u0442\u0438"

    .line 338
    invoke-direct/range {v5 .. v35}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    sput-object v5, Ljka;->I:Ljka;

    .line 343
    new-instance v6, Ljka;

    .line 345
    const-string v35, "T\u00edn d\u1ee5ng"

    .line 347
    const-string v36, "G\u00f3i"

    .line 349
    const-string v7, "Hi\u1ec7u \u1ee9ng"

    .line 351
    const-string v8, "L\u1edbp"

    .line 353
    const-string v9, "Ho\u1ea1t \u1ea3nh"

    .line 355
    const-string v10, "M\u1eb7t n\u1ea1"

    .line 357
    const-string v11, "H\u00f2a tr\u1ed9n"

    .line 359
    const-string v12, "M\u00e1y quay"

    .line 361
    const-string v13, "Th\u00eam"

    .line 363
    const-string v14, "D\u1ef1 \u00e1n"

    .line 365
    const-string v15, "Xu\u1ea5t"

    .line 367
    const-string v16, "C\u00e0i \u0111\u1eb7t"

    .line 369
    const-string v17, "T\u00e0i kho\u1ea3n NovaVision"

    .line 371
    const-string v18, "Ng\u00f4n ng\u1eef"

    .line 373
    const-string v19, "Giao di\u1ec7n s\u00e1ng"

    .line 375
    const-string v20, "Tr\u00ecnh ch\u1ec9nh s\u1eeda s\u00e1ng l\u00e0m sai l\u1ec7ch c\u1ea3m nh\u1eadn m\u00e0u \u2014 ch\u1ec9 d\u00f9ng khi c\u1ea7n."

    .line 377
    const-string v21, "Hi\u1ec7u n\u0103ng"

    .line 379
    const-string v22, "Hi\u1ec7n hi\u1ec7u n\u0103ng"

    .line 381
    const-string v23, "\u1ea8n hi\u1ec7u n\u0103ng"

    .line 383
    const-string v24, "\u0110\u01b0\u1eddng cong"

    .line 385
    const-string v25, "Th\u01b0 vi\u1ec7n"

    .line 387
    const-string v26, "\u0110\u00f3ng"

    .line 389
    const-string v27, "T\u00ecm theo t\u00ean, c\u00f4ng d\u1ee5ng ho\u1eb7c t\u1eeb kh\u00f3a"

    .line 391
    const-string v28, "T\u1ea5t c\u1ea3"

    .line 393
    const-string v29, "trong danh m\u1ee5c"

    .line 395
    const-string v30, "Kh\u00f4ng t\u00ecm th\u1ea5y g\u00ec."

    .line 397
    const-string v31, "D\u1ef1 \u00e1n c\u1ee7a b\u1ea1n \u0111ang tr\u1ed1ng"

    .line 399
    const-string v32, "B\u1eaft \u0111\u1ea7u v\u1edbi video, h\u00ecnh \u1ea3nh, v\u0103n b\u1ea3n ho\u1eb7c \u00e2m thanh."

    .line 401
    const-string v33, "\u0110\u0103ng nh\u1eadp"

    .line 403
    const-string v34, "\u0110\u0103ng xu\u1ea5t"

    .line 405
    invoke-direct/range {v6 .. v36}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    sput-object v6, Ljka;->J:Ljka;

    .line 410
    new-instance v7, Ljka;

    .line 412
    const-string v36, "Cr\u00e9ditos"

    .line 414
    const-string v37, "Plan"

    .line 416
    const-string v8, "Efectos"

    .line 418
    const-string v9, "Capa"

    .line 420
    const-string v10, "Animar"

    .line 422
    const-string v11, "M\u00e1scara"

    .line 424
    const-string v12, "Fusi\u00f3n"

    .line 426
    const-string v13, "C\u00e1mara"

    .line 428
    const-string v14, "A\u00f1adir"

    .line 430
    const-string v15, "Proyecto"

    .line 432
    const-string v16, "Exportar"

    .line 434
    const-string v17, "Ajustes"

    .line 436
    const-string v18, "Cuenta NovaVision"

    .line 438
    const-string v19, "Idioma"

    .line 440
    const-string v20, "Tema claro"

    .line 442
    const-string v21, "Un editor claro enga\u00f1a la percepci\u00f3n del color: \u00fasalo solo si lo necesitas."

    .line 444
    const-string v22, "Rendimiento"

    .line 446
    const-string v23, "Mostrar rendimiento"

    .line 448
    const-string v24, "Ocultar rendimiento"

    .line 450
    const-string v25, "Curvas"

    .line 452
    const-string v26, "Biblioteca"

    .line 454
    const-string v27, "Cerrar"

    .line 456
    const-string v28, "Busca por nombre, uso o palabra clave"

    .line 458
    const-string v29, "Todos"

    .line 460
    const-string v30, "en el cat\u00e1logo"

    .line 462
    const-string v31, "No se encontr\u00f3 nada."

    .line 464
    const-string v32, "Tu proyecto est\u00e1 vac\u00edo"

    .line 466
    const-string v33, "Empieza con un video, una imagen, un texto o un sonido."

    .line 468
    const-string v34, "Iniciar sesi\u00f3n"

    .line 470
    const-string v35, "Cerrar sesi\u00f3n"

    .line 472
    invoke-direct/range {v7 .. v37}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    sput-object v7, Ljka;->K:Ljka;

    .line 477
    new-instance v8, Ljka;

    .line 479
    const-string v37, "Cr\u00e9dits"

    .line 481
    const-string v38, "Forfait"

    .line 483
    const-string v9, "Effets"

    .line 485
    const-string v10, "Calque"

    .line 487
    const-string v11, "Animer"

    .line 489
    const-string v12, "Masque"

    .line 491
    const-string v13, "Fusion"

    .line 493
    const-string v14, "Cam\u00e9ra"

    .line 495
    const-string v15, "Ajouter"

    .line 497
    const-string v16, "Projet"

    .line 499
    const-string v17, "Exporter"

    .line 501
    const-string v18, "R\u00e9glages"

    .line 503
    const-string v19, "Compte NovaVision"

    .line 505
    const-string v20, "Langue"

    .line 507
    const-string v21, "Th\u00e8me clair"

    .line 509
    const-string v22, "Un \u00e9diteur clair trompe la perception des couleurs : ne l\'utilisez que si n\u00e9cessaire."

    .line 511
    const-string v23, "Performances"

    .line 513
    const-string v24, "Afficher les performances"

    .line 515
    const-string v25, "Masquer les performances"

    .line 517
    const-string v26, "Courbes"

    .line 519
    const-string v27, "Biblioth\u00e8que"

    .line 521
    const-string v28, "Fermer"

    .line 523
    const-string v29, "Cherchez par nom, usage ou mot-cl\u00e9"

    .line 525
    const-string v30, "Tous"

    .line 527
    const-string v31, "dans le catalogue"

    .line 529
    const-string v32, "Rien trouv\u00e9."

    .line 531
    const-string v33, "Votre projet est vide"

    .line 533
    const-string v34, "Commencez par une vid\u00e9o, une image, un texte ou un son."

    .line 535
    const-string v35, "Se connecter"

    .line 537
    const-string v36, "Se d\u00e9connecter"

    .line 539
    invoke-direct/range {v8 .. v38}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    sput-object v8, Ljka;->L:Ljka;

    .line 544
    new-instance v9, Ljka;

    .line 546
    const-string v38, "Krediler"

    .line 548
    const-string v39, "Plan"

    .line 550
    const-string v10, "Efektler"

    .line 552
    const-string v11, "Katman"

    .line 554
    const-string v12, "Canland\u0131r"

    .line 556
    const-string v13, "Maske"

    .line 558
    const-string v14, "Kar\u0131\u015f\u0131m"

    .line 560
    const-string v15, "Kamera"

    .line 562
    const-string v16, "Ekle"

    .line 564
    const-string v17, "Proje"

    .line 566
    const-string v18, "D\u0131\u015fa aktar"

    .line 568
    const-string v19, "Ayarlar"

    .line 570
    const-string v20, "NovaVision hesab\u0131"

    .line 572
    const-string v21, "Dil"

    .line 574
    const-string v22, "A\u00e7\u0131k tema"

    .line 576
    const-string v23, "A\u00e7\u0131k renkli bir edit\u00f6r renk alg\u0131s\u0131n\u0131 yan\u0131lt\u0131r: yaln\u0131zca gerekirse kullan\u0131n."

    .line 578
    const-string v24, "Performans"

    .line 580
    const-string v25, "Performans\u0131 g\u00f6ster"

    .line 582
    const-string v26, "Performans\u0131 gizle"

    .line 584
    const-string v27, "E\u011friler"

    .line 586
    const-string v28, "K\u00fct\u00fcphane"

    .line 588
    const-string v29, "Kapat"

    .line 590
    const-string v30, "Ada, kullan\u0131ma ya da anahtar kelimeye g\u00f6re aray\u0131n"

    .line 592
    const-string v31, "T\u00fcm\u00fc"

    .line 594
    const-string v32, "katalogda"

    .line 596
    const-string v33, "Hi\u00e7bir \u015fey bulunamad\u0131."

    .line 598
    const-string v34, "Projeniz bo\u015f"

    .line 600
    const-string v35, "Bir video, g\u00f6rsel, metin ya da sesle ba\u015flay\u0131n."

    .line 602
    const-string v36, "Giri\u015f yap"

    .line 604
    const-string v37, "\u00c7\u0131k\u0131\u015f yap"

    .line 606
    invoke-direct/range {v9 .. v39}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    sput-object v9, Ljka;->M:Ljka;

    .line 611
    new-instance v10, Ljka;

    .line 613
    const-string v39, "\u70b9\u6570"

    .line 615
    const-string v40, "\u5957\u9910"

    .line 617
    const-string v11, "\u6548\u679c"

    .line 619
    const-string v12, "\u56fe\u5c42"

    .line 621
    const-string v13, "\u52a8\u753b"

    .line 623
    const-string v14, "\u8499\u7248"

    .line 625
    const-string v15, "\u6df7\u5408"

    .line 627
    const-string v16, "\u6444\u50cf\u673a"

    .line 629
    const-string v17, "\u6dfb\u52a0"

    .line 631
    const-string v18, "\u9879\u76ee"

    .line 633
    const-string v19, "\u5bfc\u51fa"

    .line 635
    const-string v20, "\u8bbe\u7f6e"

    .line 637
    const-string v21, "NovaVision \u8d26\u6237"

    .line 639
    const-string v22, "\u8bed\u8a00"

    .line 641
    const-string v23, "\u6d45\u8272\u4e3b\u9898"

    .line 643
    const-string v24, "\u6d45\u8272\u7684\u7f16\u8f91\u5668\u4f1a\u5e72\u6270\u5bf9\u989c\u8272\u7684\u5224\u65ad\uff1a\u4ec5\u5728\u5fc5\u8981\u65f6\u4f7f\u7528\u3002"

    .line 645
    const-string v25, "\u6027\u80fd"

    .line 647
    const-string v26, "\u663e\u793a\u6027\u80fd"

    .line 649
    const-string v27, "\u9690\u85cf\u6027\u80fd"

    .line 651
    const-string v28, "\u66f2\u7ebf"

    .line 653
    const-string v29, "\u7d20\u6750\u5e93"

    .line 655
    const-string v30, "\u5173\u95ed"

    .line 657
    const-string v31, "\u6309\u540d\u79f0\u3001\u7528\u9014\u6216\u5173\u952e\u8bcd\u641c\u7d22"

    .line 659
    const-string v32, "\u5168\u90e8"

    .line 661
    const-string v33, "\u5728\u76ee\u5f55\u4e2d"

    .line 663
    const-string v34, "\u672a\u627e\u5230\u4efb\u4f55\u5185\u5bb9\u3002"

    .line 665
    const-string v35, "\u4f60\u7684\u9879\u76ee\u662f\u7a7a\u7684"

    .line 667
    const-string v36, "\u4ece\u89c6\u9891\u3001\u56fe\u7247\u3001\u6587\u5b57\u6216\u58f0\u97f3\u5f00\u59cb\u3002"

    .line 669
    const-string v37, "\u767b\u5f55"

    .line 671
    const-string v38, "\u9000\u51fa\u767b\u5f55"

    .line 673
    invoke-direct/range {v10 .. v40}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    sput-object v10, Ljka;->N:Ljka;

    .line 678
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljka;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ljka;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ljka;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ljka;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Ljka;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Ljka;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Ljka;->g:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Ljka;->h:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Ljka;->i:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Ljka;->j:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Ljka;->k:Ljava/lang/String;

    .line 26
    iput-object p12, p0, Ljka;->l:Ljava/lang/String;

    .line 28
    iput-object p13, p0, Ljka;->m:Ljava/lang/String;

    .line 30
    iput-object p14, p0, Ljka;->n:Ljava/lang/String;

    .line 32
    iput-object p15, p0, Ljka;->o:Ljava/lang/String;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Ljka;->p:Ljava/lang/String;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Ljka;->q:Ljava/lang/String;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Ljka;->r:Ljava/lang/String;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Ljka;->s:Ljava/lang/String;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Ljka;->t:Ljava/lang/String;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Ljka;->u:Ljava/lang/String;

    .line 58
    move-object/from16 p1, p22

    .line 60
    iput-object p1, p0, Ljka;->v:Ljava/lang/String;

    .line 62
    move-object/from16 p1, p23

    .line 64
    iput-object p1, p0, Ljka;->w:Ljava/lang/String;

    .line 66
    move-object/from16 p1, p24

    .line 68
    iput-object p1, p0, Ljka;->x:Ljava/lang/String;

    .line 70
    move-object/from16 p1, p25

    .line 72
    iput-object p1, p0, Ljka;->y:Ljava/lang/String;

    .line 74
    move-object/from16 p1, p26

    .line 76
    iput-object p1, p0, Ljka;->z:Ljava/lang/String;

    .line 78
    move-object/from16 p1, p27

    .line 80
    iput-object p1, p0, Ljka;->A:Ljava/lang/String;

    .line 82
    move-object/from16 p1, p28

    .line 84
    iput-object p1, p0, Ljka;->B:Ljava/lang/String;

    .line 86
    move-object/from16 p1, p29

    .line 88
    iput-object p1, p0, Ljka;->C:Ljava/lang/String;

    .line 90
    move-object/from16 p1, p30

    .line 92
    iput-object p1, p0, Ljka;->D:Ljava/lang/String;

    .line 94
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Ljka;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Ljka;

    .line 13
    iget-object v0, p0, Ljka;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Ljka;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Ljka;->b:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Ljka;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Ljka;->c:Ljava/lang/String;

    .line 39
    iget-object v1, p1, Ljka;->c:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 47
    goto/16 :goto_0

    .line 49
    :cond_4
    iget-object v0, p0, Ljka;->d:Ljava/lang/String;

    .line 51
    iget-object v1, p1, Ljka;->d:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 59
    goto/16 :goto_0

    .line 61
    :cond_5
    iget-object v0, p0, Ljka;->e:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Ljka;->e:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_6
    iget-object v0, p0, Ljka;->f:Ljava/lang/String;

    .line 75
    iget-object v1, p1, Ljka;->f:Ljava/lang/String;

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 83
    goto/16 :goto_0

    .line 85
    :cond_7
    iget-object v0, p0, Ljka;->g:Ljava/lang/String;

    .line 87
    iget-object v1, p1, Ljka;->g:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 95
    goto/16 :goto_0

    .line 97
    :cond_8
    iget-object v0, p0, Ljka;->h:Ljava/lang/String;

    .line 99
    iget-object v1, p1, Ljka;->h:Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 107
    goto/16 :goto_0

    .line 109
    :cond_9
    iget-object v0, p0, Ljka;->i:Ljava/lang/String;

    .line 111
    iget-object v1, p1, Ljka;->i:Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 119
    goto/16 :goto_0

    .line 121
    :cond_a
    iget-object v0, p0, Ljka;->j:Ljava/lang/String;

    .line 123
    iget-object v1, p1, Ljka;->j:Ljava/lang/String;

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 131
    goto/16 :goto_0

    .line 133
    :cond_b
    iget-object v0, p0, Ljka;->k:Ljava/lang/String;

    .line 135
    iget-object v1, p1, Ljka;->k:Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_c

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_c
    iget-object v0, p0, Ljka;->l:Ljava/lang/String;

    .line 147
    iget-object v1, p1, Ljka;->l:Ljava/lang/String;

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_d

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_d
    iget-object v0, p0, Ljka;->m:Ljava/lang/String;

    .line 159
    iget-object v1, p1, Ljka;->m:Ljava/lang/String;

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_e

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_e
    iget-object v0, p0, Ljka;->n:Ljava/lang/String;

    .line 171
    iget-object v1, p1, Ljka;->n:Ljava/lang/String;

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_f

    .line 179
    goto/16 :goto_0

    .line 181
    :cond_f
    iget-object v0, p0, Ljka;->o:Ljava/lang/String;

    .line 183
    iget-object v1, p1, Ljka;->o:Ljava/lang/String;

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_10

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_10
    iget-object v0, p0, Ljka;->p:Ljava/lang/String;

    .line 195
    iget-object v1, p1, Ljka;->p:Ljava/lang/String;

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_11

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_11
    iget-object v0, p0, Ljka;->q:Ljava/lang/String;

    .line 207
    iget-object v1, p1, Ljka;->q:Ljava/lang/String;

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_12

    .line 215
    goto/16 :goto_0

    .line 217
    :cond_12
    iget-object v0, p0, Ljka;->r:Ljava/lang/String;

    .line 219
    iget-object v1, p1, Ljka;->r:Ljava/lang/String;

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_13

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_13
    iget-object v0, p0, Ljka;->s:Ljava/lang/String;

    .line 231
    iget-object v1, p1, Ljka;->s:Ljava/lang/String;

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_14

    .line 239
    goto/16 :goto_0

    .line 241
    :cond_14
    iget-object v0, p0, Ljka;->t:Ljava/lang/String;

    .line 243
    iget-object v1, p1, Ljka;->t:Ljava/lang/String;

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_15

    .line 251
    goto/16 :goto_0

    .line 253
    :cond_15
    iget-object v0, p0, Ljka;->u:Ljava/lang/String;

    .line 255
    iget-object v1, p1, Ljka;->u:Ljava/lang/String;

    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_16

    .line 263
    goto :goto_0

    .line 264
    :cond_16
    iget-object v0, p0, Ljka;->v:Ljava/lang/String;

    .line 266
    iget-object v1, p1, Ljka;->v:Ljava/lang/String;

    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_17

    .line 274
    goto :goto_0

    .line 275
    :cond_17
    iget-object v0, p0, Ljka;->w:Ljava/lang/String;

    .line 277
    iget-object v1, p1, Ljka;->w:Ljava/lang/String;

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_18

    .line 285
    goto :goto_0

    .line 286
    :cond_18
    iget-object v0, p0, Ljka;->x:Ljava/lang/String;

    .line 288
    iget-object v1, p1, Ljka;->x:Ljava/lang/String;

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_19

    .line 296
    goto :goto_0

    .line 297
    :cond_19
    iget-object v0, p0, Ljka;->y:Ljava/lang/String;

    .line 299
    iget-object v1, p1, Ljka;->y:Ljava/lang/String;

    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_1a

    .line 307
    goto :goto_0

    .line 308
    :cond_1a
    iget-object v0, p0, Ljka;->z:Ljava/lang/String;

    .line 310
    iget-object v1, p1, Ljka;->z:Ljava/lang/String;

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_1b

    .line 318
    goto :goto_0

    .line 319
    :cond_1b
    iget-object v0, p0, Ljka;->A:Ljava/lang/String;

    .line 321
    iget-object v1, p1, Ljka;->A:Ljava/lang/String;

    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_1c

    .line 329
    goto :goto_0

    .line 330
    :cond_1c
    iget-object v0, p0, Ljka;->B:Ljava/lang/String;

    .line 332
    iget-object v1, p1, Ljka;->B:Ljava/lang/String;

    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_1d

    .line 340
    goto :goto_0

    .line 341
    :cond_1d
    iget-object v0, p0, Ljka;->C:Ljava/lang/String;

    .line 343
    iget-object v1, p1, Ljka;->C:Ljava/lang/String;

    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_1e

    .line 351
    goto :goto_0

    .line 352
    :cond_1e
    iget-object p0, p0, Ljka;->D:Ljava/lang/String;

    .line 354
    iget-object p1, p1, Ljka;->D:Ljava/lang/String;

    .line 356
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_1f

    .line 362
    :goto_0
    const/4 p0, 0x0

    .line 363
    return p0

    .line 364
    :cond_1f
    :goto_1
    const/4 p0, 0x1

    .line 365
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljka;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljka;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljka;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ljka;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ljka;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ljka;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ljka;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ljka;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ljka;->i:Ljava/lang/String;

    .line 54
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Ljka;->j:Ljava/lang/String;

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Ljka;->k:Ljava/lang/String;

    .line 66
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Ljka;->l:Ljava/lang/String;

    .line 72
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Ljka;->m:Ljava/lang/String;

    .line 78
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Ljka;->n:Ljava/lang/String;

    .line 84
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Ljka;->o:Ljava/lang/String;

    .line 90
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Ljka;->p:Ljava/lang/String;

    .line 96
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Ljka;->q:Ljava/lang/String;

    .line 102
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Ljka;->r:Ljava/lang/String;

    .line 108
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Ljka;->s:Ljava/lang/String;

    .line 114
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Ljka;->t:Ljava/lang/String;

    .line 120
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Ljka;->u:Ljava/lang/String;

    .line 126
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Ljka;->v:Ljava/lang/String;

    .line 132
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Ljka;->w:Ljava/lang/String;

    .line 138
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Ljka;->x:Ljava/lang/String;

    .line 144
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Ljka;->y:Ljava/lang/String;

    .line 150
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Ljka;->z:Ljava/lang/String;

    .line 156
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Ljka;->A:Ljava/lang/String;

    .line 162
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 165
    move-result v0

    .line 166
    iget-object v2, p0, Ljka;->B:Ljava/lang/String;

    .line 168
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 171
    move-result v0

    .line 172
    iget-object v2, p0, Ljka;->C:Ljava/lang/String;

    .line 174
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 177
    move-result v0

    .line 178
    iget-object p0, p0, Ljka;->D:Ljava/lang/String;

    .line 180
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 183
    move-result p0

    .line 184
    add-int/2addr p0, v0

    .line 185
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", camada="

    .line 3
    const-string v1, ", animar="

    .line 5
    const-string v2, "Textos(efeitos="

    .line 7
    iget-object v3, p0, Ljka;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ljka;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", mascara="

    .line 17
    const-string v2, ", mesclar="

    .line 19
    iget-object v3, p0, Ljka;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Ljka;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", camera="

    .line 28
    const-string v2, ", adicionar="

    .line 30
    iget-object v3, p0, Ljka;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Ljka;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, ", menuProjeto="

    .line 39
    const-string v2, ", exportar="

    .line 41
    iget-object v3, p0, Ljka;->g:Ljava/lang/String;

    .line 43
    iget-object v4, p0, Ljka;->h:Ljava/lang/String;

    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v1, ", ajustes="

    .line 50
    const-string v2, ", conta="

    .line 52
    iget-object v3, p0, Ljka;->i:Ljava/lang/String;

    .line 54
    iget-object v4, p0, Ljka;->j:Ljava/lang/String;

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v1, ", idioma="

    .line 61
    const-string v2, ", temaClaro="

    .line 63
    iget-object v3, p0, Ljka;->k:Ljava/lang/String;

    .line 65
    iget-object v4, p0, Ljka;->l:Ljava/lang/String;

    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const-string v1, ", temaClaroAviso="

    .line 72
    const-string v2, ", desempenho="

    .line 74
    iget-object v3, p0, Ljka;->m:Ljava/lang/String;

    .line 76
    iget-object v4, p0, Ljka;->n:Ljava/lang/String;

    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    const-string v1, ", mostrarDesempenho="

    .line 83
    const-string v2, ", ocultarDesempenho="

    .line 85
    iget-object v3, p0, Ljka;->o:Ljava/lang/String;

    .line 87
    iget-object v4, p0, Ljka;->p:Ljava/lang/String;

    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v1, ", curvas="

    .line 94
    const-string v2, ", biblioteca="

    .line 96
    iget-object v3, p0, Ljka;->q:Ljava/lang/String;

    .line 98
    iget-object v4, p0, Ljka;->r:Ljava/lang/String;

    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v1, ", fechar="

    .line 105
    const-string v2, ", buscarEfeito="

    .line 107
    iget-object v3, p0, Ljka;->s:Ljava/lang/String;

    .line 109
    iget-object v4, p0, Ljka;->t:Ljava/lang/String;

    .line 111
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    const-string v1, ", todos="

    .line 116
    const-string v2, ", noCatalogo="

    .line 118
    iget-object v3, p0, Ljka;->u:Ljava/lang/String;

    .line 120
    iget-object v4, p0, Ljka;->v:Ljava/lang/String;

    .line 122
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const-string v1, ", nadaEncontrado="

    .line 127
    const-string v2, ", projetoVazio="

    .line 129
    iget-object v3, p0, Ljka;->w:Ljava/lang/String;

    .line 131
    iget-object v4, p0, Ljka;->x:Ljava/lang/String;

    .line 133
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    const-string v1, ", projetoVazioDica="

    .line 138
    const-string v2, ", entrar="

    .line 140
    iget-object v3, p0, Ljka;->y:Ljava/lang/String;

    .line 142
    iget-object v4, p0, Ljka;->z:Ljava/lang/String;

    .line 144
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string v1, ", sair="

    .line 149
    const-string v2, ", creditos="

    .line 151
    iget-object v3, p0, Ljka;->A:Ljava/lang/String;

    .line 153
    iget-object v4, p0, Ljka;->B:Ljava/lang/String;

    .line 155
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    const-string v1, ", plano="

    .line 160
    const-string v2, ")"

    .line 162
    iget-object v3, p0, Ljka;->C:Ljava/lang/String;

    .line 164
    iget-object p0, p0, Ljka;->D:Ljava/lang/String;

    .line 166
    invoke-static {v0, v3, v1, p0, v2}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
