.class public final Ltj;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lej;

.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lcj;

.field public final b:LNextGentXSargent/dex5;

.field public final c:Ld33;

.field public final d:Lxx2;

.field public final e:Ljava/io/File;

.field public final f:Ll38;

.field public final g:Lnw9;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lej;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltj;->Companion:Lej;

    .line 8
    const-string v0, "hands"

    .line 10
    const-string v1, "arms"

    .line 12
    const-string v2, "hair"

    .line 14
    const-string v3, "face"

    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ltj;->l:Ljava/util/List;

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcj;LNextGentXSargent/dex5;Ld33;Lxx2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Ltj;->a:Lcj;

    .line 12
    iput-object p3, p0, Ltj;->b:LNextGentXSargent/dex5;

    .line 14
    iput-object p4, p0, Ltj;->c:Ld33;

    .line 16
    iput-object p5, p0, Ltj;->d:Lxx2;

    .line 18
    new-instance p2, Ljava/io/File;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    move-result-object p1

    .line 24
    const-string p3, "ai"

    .line 26
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 32
    iput-object p2, p0, Ltj;->e:Ljava/io/File;

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Ltj;->f:Ll38;

    .line 41
    new-instance p2, Lnw9;

    .line 43
    invoke-direct {p2}, Lnw9;-><init>()V

    .line 46
    iput-object p2, p0, Ltj;->g:Lnw9;

    .line 48
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Ltj;->h:Ll38;

    .line 54
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Ltj;->i:Ll38;

    .line 60
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ltj;->j:Ll38;

    .line 66
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Ltj;->k:Ll38;

    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lck;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Luj;->a:Luj;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object p0, p0, Ltj;->d:Lxx2;

    .line 14
    invoke-virtual {p0}, Lxx2;->b()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const-string p0, "O servidor da IA ainda est\u00e1 acordando para esta conta. Tente de novo em um minuto."

    .line 28
    sget-object p1, Lxra;->a:Lxra;

    .line 30
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "A IA est\u00e1 em beta fechado. Pe\u00e7a acesso para a sua conta NovaVision."

    .line 37
    sget-object p1, Lxra;->a:Lxra;

    .line 39
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lvj;->a:Lvj;

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    const-string p0, "Entre na sua conta NovaVision para usar a IA."

    .line 54
    sget-object p1, Lxra;->a:Lxra;

    .line 56
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object p0, Lak;->a:Lak;

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 69
    const-string p0, "Essa fun\u00e7\u00e3o s\u00f3 funciona no app original do Nova Editor, baixado da Play Store ou do site."

    .line 71
    sget-object p1, Lxra;->a:Lxra;

    .line 73
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    sget-object p0, Lyj;->a:Lyj;

    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 86
    const-string p0, "Gerar com IA \u00e9 da assinatura PRO."

    .line 88
    sget-object p1, Lxra;->a:Lxra;

    .line 90
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    instance-of p0, p1, Lwj;

    .line 97
    if-eqz p0, :cond_6

    .line 99
    check-cast p1, Lwj;

    .line 101
    iget-object p0, p1, Lwj;->a:Ljava/lang/String;

    .line 103
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 109
    const-string p0, "Seus cr\u00e9ditos acabaram. Recarregue para continuar."

    .line 111
    sget-object p1, Lxra;->a:Lxra;

    .line 113
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    :cond_5
    return-object p0

    .line 118
    :cond_6
    instance-of p0, p1, Lzj;

    .line 120
    const/4 v0, 0x0

    .line 121
    if-eqz p0, :cond_9

    .line 123
    check-cast p1, Lzj;

    .line 125
    iget-object p0, p1, Lzj;->a:Ljava/lang/String;

    .line 127
    const-string p1, "(404)"

    .line 129
    invoke-static {p0, p1, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_8

    .line 135
    const-string p1, "fora do ar"

    .line 137
    const/4 v0, 0x1

    .line 138
    invoke-static {p0, p1, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_8

    .line 144
    const-string/jumbo p1, "workspace"

    .line 146
    invoke-static {p0, p1, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 152
    goto :goto_0

    .line 153
    :cond_7
    const-string p1, "A IA n\u00e3o conseguiu processar ({0}). Seu cr\u00e9dito foi devolvido."

    .line 155
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_8
    :goto_0
    const-string p0, "O servidor da IA est\u00e1 fora do ar agora. Seu cr\u00e9dito foi devolvido \u2014 tente de novo daqui a pouco."

    .line 166
    sget-object p1, Lxra;->a:Lxra;

    .line 168
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_9
    instance-of p0, p1, Lxj;

    .line 175
    if-eqz p0, :cond_b

    .line 177
    check-cast p1, Lxj;

    .line 179
    iget-object p0, p1, Lxj;->a:Ljava/lang/String;

    .line 181
    const-string p1, "demorou"

    .line 183
    invoke-static {p0, p1, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_a

    .line 189
    const-string p0, "A IA demorou demais para responder. Tente de novo daqui a pouco."

    .line 191
    sget-object p1, Lxra;->a:Lxra;

    .line 193
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_a
    const-string p0, "Sem conex\u00e3o com o servidor da IA. Confira a internet e tente de novo."

    .line 200
    sget-object p1, Lxra;->a:Lxra;

    .line 202
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_b
    instance-of p0, p1, Lbk;

    .line 209
    if-eqz p0, :cond_c

    .line 211
    check-cast p1, Lbk;

    .line 213
    iget-object p0, p1, Lbk;->a:Ljava/lang/String;

    .line 215
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    const-string p1, "O servidor da IA falhou ({0}). Tente de novo daqui a pouco."

    .line 221
    invoke-static {p1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 229
    const/4 p0, 0x0

    .line 230
    return-object p0
.end method

.method public final b(Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lgj;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgj;

    .line 8
    iget v1, v0, Lgj;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgj;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgj;

    .line 22
    invoke-direct {v0, p0, p1}, Lgj;-><init>(Ltj;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lgj;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lgj;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Laxa;->a:Laxa;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Ltj;->f:Ll38;

    .line 52
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    if-eqz p1, :cond_3

    .line 60
    return-object v4

    .line 61
    :cond_3
    iget-object p1, p0, Ltj;->d:Lxx2;

    .line 63
    invoke-virtual {p1}, Lxx2;->b()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 75
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    invoke-virtual {p0, p1}, Ltj;->m(Ljava/lang/Boolean;)V

    .line 80
    return-object v4

    .line 81
    :cond_4
    iput v3, v0, Lgj;->j:I

    .line 83
    iget-object p1, p0, Ltj;->a:Lcj;

    .line 85
    iget-object v1, p1, Lcj;->b:Lhs4;

    .line 87
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/CharSequence;

    .line 93
    if-eqz v1, :cond_6

    .line 95
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance v1, Lai;

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v1, p1, v2, v3}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 108
    invoke-virtual {p1, v1, v0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    :goto_1
    new-instance p1, Lqk;

    .line 115
    sget-object v0, Lvj;->a:Lvj;

    .line 117
    invoke-direct {p1, v0}, Lqk;-><init>(Lck;)V

    .line 120
    :goto_2
    sget-object v0, Lh82;->f:Lh82;

    .line 122
    if-ne p1, v0, :cond_7

    .line 124
    return-object v0

    .line 125
    :cond_7
    :goto_3
    check-cast p1, Lsk;

    .line 127
    instance-of v0, p1, Lrk;

    .line 129
    if-eqz v0, :cond_8

    .line 131
    check-cast p1, Lrk;

    .line 133
    iget-object p1, p1, Lrk;->a:Ljava/lang/Object;

    .line 135
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    invoke-virtual {p0, p1}, Ltj;->m(Ljava/lang/Boolean;)V

    .line 140
    return-object v4

    .line 141
    :cond_8
    instance-of v0, p1, Lqk;

    .line 143
    if-eqz v0, :cond_a

    .line 145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    invoke-virtual {p0, v0}, Ltj;->m(Ljava/lang/Boolean;)V

    .line 150
    check-cast p1, Lqk;

    .line 152
    iget-object p1, p1, Lqk;->a:Lck;

    .line 154
    instance-of v0, p1, Lvj;

    .line 156
    if-eqz v0, :cond_9

    .line 158
    const-string p1, "Entre na sua conta NovaVision para usar a IA"

    .line 160
    invoke-virtual {p0, p1}, Ltj;->o(Ljava/lang/String;)V

    .line 163
    return-object v4

    .line 164
    :cond_9
    invoke-virtual {p0, p1}, Ltj;->a(Lck;)Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Ltj;->o(Ljava/lang/String;)V

    .line 171
    return-object v4

    .line 172
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 175
    return-object v2
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltj;->h:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltj;->i:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltj;->k:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lhj;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhj;

    .line 14
    iget v4, v3, Lhj;->n:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhj;->n:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhj;

    .line 28
    invoke-direct {v3, v0, v2}, Lhj;-><init>(Ltj;Lwy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lhj;->l:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lhj;->n:I

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lnm;->s:Lnm;

    .line 38
    iget-object v7, v0, Ltj;->b:LNextGentXSargent/dex5;

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    iget-object v12, v0, Ltj;->g:Lnw9;

    .line 46
    const/4 v13, 0x0

    .line 47
    sget-object v14, Lh82;->f:Lh82;

    .line 49
    if-eqz v4, :cond_5

    .line 51
    if-eq v4, v11, :cond_4

    .line 53
    if-eq v4, v10, :cond_3

    .line 55
    if-eq v4, v9, :cond_2

    .line 57
    if-ne v4, v8, :cond_1

    .line 59
    :try_start_0
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto/16 :goto_8

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_c

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 72
    return-object v13

    .line 73
    :cond_2
    iget-object v1, v3, Lhj;->k:Ljx9;

    .line 75
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    goto/16 :goto_3

    .line 80
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    goto/16 :goto_2

    .line 85
    :cond_4
    iget-object v1, v3, Lhj;->j:Ljava/lang/String;

    .line 87
    iget-object v4, v3, Lhj;->i:Landroid/net/Uri;

    .line 89
    iget-object v15, v3, Lhj;->f:Landroid/content/Context;

    .line 91
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v12, v6}, Lnw9;->contains(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 104
    const-string v1, "Espere a opera\u00e7\u00e3o atual terminar"

    .line 106
    sget-object v2, Lxra;->a:Lxra;

    .line 108
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 115
    return-object v13

    .line 116
    :cond_6
    invoke-virtual {v7}, LNextGentXSargent/dex5;->e()Z

    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 122
    const-string v1, "Entre na sua conta NovaVision para usar a IA"

    .line 124
    sget-object v2, Lxra;->a:Lxra;

    .line 126
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 133
    return-object v13

    .line 134
    :cond_7
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_8

    .line 148
    const-string v2, "audio/mpeg"

    .line 150
    :cond_8
    sget-object v15, Lvn2;->a:Lxf2;

    .line 152
    sget-object v15, Lhf2;->j:Lhf2;

    .line 154
    new-instance v8, Ljj;

    .line 156
    invoke-direct {v8, v1, v4, v13, v5}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 159
    iput-object v1, v3, Lhj;->f:Landroid/content/Context;

    .line 161
    iput-object v4, v3, Lhj;->i:Landroid/net/Uri;

    .line 163
    iput-object v2, v3, Lhj;->j:Ljava/lang/String;

    .line 165
    iput v11, v3, Lhj;->n:I

    .line 167
    invoke-static {v15, v8, v3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 170
    move-result-object v8

    .line 171
    if-ne v8, v14, :cond_9

    .line 173
    goto/16 :goto_7

    .line 175
    :cond_9
    move-object v15, v1

    .line 176
    move-object v1, v2

    .line 177
    move-object v2, v8

    .line 178
    :goto_1
    check-cast v2, [B

    .line 180
    if-nez v2, :cond_d

    .line 182
    sget-object v1, Lvn2;->a:Lxf2;

    .line 184
    sget-object v1, Lhf2;->j:Lhf2;

    .line 186
    new-instance v2, Ljj;

    .line 188
    invoke-direct {v2, v15, v4, v13, v11}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 191
    iput-object v13, v3, Lhj;->f:Landroid/content/Context;

    .line 193
    iput-object v13, v3, Lhj;->i:Landroid/net/Uri;

    .line 195
    iput-object v13, v3, Lhj;->j:Ljava/lang/String;

    .line 197
    iput v10, v3, Lhj;->n:I

    .line 199
    invoke-static {v1, v2, v3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    if-ne v2, v14, :cond_a

    .line 205
    goto/16 :goto_7

    .line 207
    :cond_a
    :goto_2
    move-object v1, v2

    .line 208
    check-cast v1, Ljx9;

    .line 210
    if-nez v1, :cond_b

    .line 212
    const-string v1, "N\u00e3o consegui separar o som desse arquivo. Tente com uma camada de \u00e1udio."

    .line 214
    sget-object v2, Lxra;->a:Lxra;

    .line 216
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 223
    return-object v13

    .line 224
    :cond_b
    sget-object v2, Lvn2;->a:Lxf2;

    .line 226
    sget-object v2, Lhf2;->j:Lhf2;

    .line 228
    new-instance v4, Lij;

    .line 230
    invoke-direct {v4, v1, v13, v5}, Lij;-><init>(Ljx9;Lvy1;I)V

    .line 233
    iput-object v13, v3, Lhj;->f:Landroid/content/Context;

    .line 235
    iput-object v13, v3, Lhj;->i:Landroid/net/Uri;

    .line 237
    iput-object v13, v3, Lhj;->j:Ljava/lang/String;

    .line 239
    iput-object v1, v3, Lhj;->k:Ljx9;

    .line 241
    iput v9, v3, Lhj;->n:I

    .line 243
    invoke-static {v2, v4, v3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v14, :cond_c

    .line 249
    goto :goto_7

    .line 250
    :cond_c
    :goto_3
    check-cast v2, [B

    .line 252
    iget-object v1, v1, Ljx9;->b:Ljava/lang/String;

    .line 254
    if-nez v2, :cond_d

    .line 256
    const-string v1, "Esse \u00e1udio \u00e9 longo demais para limpar de uma vez. Corte em partes e tente de novo."

    .line 258
    sget-object v2, Lxra;->a:Lxra;

    .line 260
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 267
    return-object v13

    .line 268
    :cond_d
    invoke-virtual {v12, v6}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 271
    :try_start_1
    iget-object v4, v0, Ltj;->a:Lcj;

    .line 273
    iput-object v13, v3, Lhj;->f:Landroid/content/Context;

    .line 275
    iput-object v13, v3, Lhj;->i:Landroid/net/Uri;

    .line 277
    iput-object v13, v3, Lhj;->j:Ljava/lang/String;

    .line 279
    iput-object v13, v3, Lhj;->k:Ljx9;

    .line 281
    const/4 v5, 0x4

    .line 282
    iput v5, v3, Lhj;->n:I

    .line 284
    iget-object v5, v4, Lcj;->b:Lhs4;

    .line 286
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/CharSequence;

    .line 292
    if-eqz v5, :cond_f

    .line 294
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_e

    .line 300
    goto :goto_5

    .line 301
    :cond_e
    new-instance v5, Lri;

    .line 303
    invoke-direct {v5, v4, v1, v2, v13}, Lri;-><init>(Lcj;Ljava/lang/String;[BLvy1;)V

    .line 306
    invoke-virtual {v4, v5, v3}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    :goto_4
    move-object v2, v1

    .line 311
    goto :goto_6

    .line 312
    :cond_f
    :goto_5
    new-instance v1, Lqk;

    .line 314
    sget-object v2, Lvj;->a:Lvj;

    .line 316
    invoke-direct {v1, v2}, Lqk;-><init>(Lck;)V

    .line 319
    goto :goto_4

    .line 320
    :goto_6
    if-ne v2, v14, :cond_10

    .line 322
    :goto_7
    return-object v14

    .line 323
    :cond_10
    :goto_8
    check-cast v2, Lsk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    invoke-virtual {v12, v6}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 328
    instance-of v1, v2, Lrk;

    .line 330
    if-eqz v1, :cond_15

    .line 332
    check-cast v2, Lrk;

    .line 334
    iget-object v1, v2, Lrk;->b:Ljava/lang/Integer;

    .line 336
    if-eqz v1, :cond_11

    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 341
    move-result v3

    .line 342
    new-instance v4, Ljava/lang/Integer;

    .line 344
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 347
    invoke-virtual {v0, v4}, Ltj;->n(Ljava/lang/Integer;)V

    .line 350
    :cond_11
    iget-object v2, v2, Lrk;->a:Ljava/lang/Object;

    .line 352
    check-cast v2, [B

    .line 354
    const-string v3, "clean-audio-"

    .line 356
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 358
    iget-object v5, v0, Ltj;->e:Ljava/io/File;

    .line 360
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 363
    move-result-object v6

    .line 364
    new-instance v7, Ljava/lang/StringBuilder;

    .line 366
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    const-string v3, ".wav"

    .line 374
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    move-result-object v3

    .line 381
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 384
    invoke-static {v4, v2}, Lce4;->j0(Ljava/io/File;[B)V

    .line 387
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 390
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 391
    const-wide/16 v5, 0x0

    .line 393
    cmp-long v2, v2, v5

    .line 395
    if-lez v2, :cond_12

    .line 397
    goto :goto_9

    .line 398
    :catch_0
    :cond_12
    move-object v4, v13

    .line 399
    :goto_9
    if-nez v4, :cond_13

    .line 401
    const-string v1, "N\u00e3o consegui salvar o \u00e1udio limpo"

    .line 403
    sget-object v2, Lxra;->a:Lxra;

    .line 405
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 412
    goto :goto_b

    .line 413
    :cond_13
    sget-object v2, Lxra;->a:Lxra;

    .line 415
    const-string v3, "Limpar o \u00e1udio"

    .line 417
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object v3

    .line 421
    const-string v5, "pronto"

    .line 423
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v5

    .line 427
    if-eqz v1, :cond_14

    .line 429
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 432
    move-result v1

    .line 433
    const-string v6, "cr\u00e9ditos restando"

    .line 435
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v2

    .line 439
    const-string v6, " \u00b7 "

    .line 441
    const-string v7, " "

    .line 443
    invoke-static {v6, v1, v7, v2}, Liv2;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v1

    .line 447
    goto :goto_a

    .line 448
    :cond_14
    const-string v1, ""

    .line 450
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    const-string v3, ": "

    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 476
    move-object v13, v4

    .line 477
    :goto_b
    return-object v13

    .line 478
    :cond_15
    instance-of v1, v2, Lqk;

    .line 480
    if-eqz v1, :cond_18

    .line 482
    check-cast v2, Lqk;

    .line 484
    iget-object v1, v2, Lqk;->a:Lck;

    .line 486
    instance-of v2, v1, Lvj;

    .line 488
    if-eqz v2, :cond_16

    .line 490
    invoke-virtual {v7}, LNextGentXSargent/dex5;->j()V

    .line 493
    :cond_16
    instance-of v2, v1, Luj;

    .line 495
    if-eqz v2, :cond_17

    .line 497
    iget-object v2, v0, Ltj;->d:Lxx2;

    .line 499
    invoke-virtual {v2}, Lxx2;->b()Ljava/lang/Object;

    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ljava/lang/Boolean;

    .line 505
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_17

    .line 511
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    invoke-virtual {v0, v2}, Ltj;->m(Ljava/lang/Boolean;)V

    .line 516
    :cond_17
    invoke-virtual {v0, v1}, Ltj;->a(Lck;)Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 523
    return-object v13

    .line 524
    :cond_18
    invoke-static {}, Lqj2;->e()V

    .line 527
    return-object v13

    .line 528
    :goto_c
    invoke-virtual {v12, v6}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 531
    throw v0
.end method

.method public final g(Ldd8;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lkj;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkj;

    .line 8
    iget v1, v0, Lkj;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkj;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkj;

    .line 22
    invoke-direct {v0, p0, p2}, Lkj;-><init>(Ltj;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkj;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lkj;->j:I

    .line 29
    iget-object v2, p0, Ltj;->b:LNextGentXSargent/dex5;

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v2}, LNextGentXSargent/dex5;->e()Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    const-string p1, "Entre na sua conta NovaVision para usar a IA"

    .line 58
    sget-object p2, Lxra;->a:Lxra;

    .line 60
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ltj;->o(Ljava/lang/String;)V

    .line 67
    return-object v4

    .line 68
    :cond_3
    iput v3, v0, Lkj;->j:I

    .line 70
    iget-object p2, p0, Ltj;->a:Lcj;

    .line 72
    iget-object v1, p2, Lcj;->b:Lhs4;

    .line 74
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/CharSequence;

    .line 80
    if-eqz v1, :cond_5

    .line 82
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance v1, Lsi;

    .line 91
    invoke-direct {v1, p2, p1, v4, v3}, Lsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 94
    invoke-virtual {p2, v1, v0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    :goto_1
    move-object p2, p1

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    new-instance p1, Lqk;

    .line 102
    sget-object p2, Lvj;->a:Lvj;

    .line 104
    invoke-direct {p1, p2}, Lqk;-><init>(Lck;)V

    .line 107
    goto :goto_1

    .line 108
    :goto_3
    sget-object p1, Lh82;->f:Lh82;

    .line 110
    if-ne p2, p1, :cond_6

    .line 112
    return-object p1

    .line 113
    :cond_6
    :goto_4
    check-cast p2, Lsk;

    .line 115
    instance-of p1, p2, Lrk;

    .line 117
    if-eqz p1, :cond_7

    .line 119
    check-cast p2, Lrk;

    .line 121
    iget-object p0, p2, Lrk;->a:Ljava/lang/Object;

    .line 123
    check-cast p0, Le99;

    .line 125
    return-object p0

    .line 126
    :cond_7
    instance-of p1, p2, Lqk;

    .line 128
    if-eqz p1, :cond_9

    .line 130
    check-cast p2, Lqk;

    .line 132
    iget-object p1, p2, Lqk;->a:Lck;

    .line 134
    instance-of p2, p1, Lvj;

    .line 136
    if-eqz p2, :cond_8

    .line 138
    invoke-virtual {v2}, LNextGentXSargent/dex5;->j()V

    .line 141
    :cond_8
    invoke-virtual {p0, p1}, Ltj;->a(Lck;)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Ltj;->o(Ljava/lang/String;)V

    .line 148
    return-object v4

    .line 149
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 152
    return-object v4
.end method

.method public final h([BLwy1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Llj;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llj;

    .line 8
    iget v1, v0, Llj;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llj;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llj;

    .line 22
    invoke-direct {v0, p0, p2}, Llj;-><init>(Ltj;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Llj;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llj;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iput v3, v0, Llj;->j:I

    .line 50
    iget-object p2, p0, Ltj;->a:Lcj;

    .line 52
    iget-object v1, p2, Lcj;->b:Lhs4;

    .line 54
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/CharSequence;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance v1, Lei;

    .line 71
    invoke-direct {v1, p2, p1, v2}, Lei;-><init>(Lcj;[BLvy1;)V

    .line 74
    invoke-virtual {p2, v1, v0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    :goto_1
    move-object p2, p1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    new-instance p1, Lqk;

    .line 82
    sget-object p2, Lvj;->a:Lvj;

    .line 84
    invoke-direct {p1, p2}, Lqk;-><init>(Lck;)V

    .line 87
    goto :goto_1

    .line 88
    :goto_3
    sget-object p1, Lh82;->f:Lh82;

    .line 90
    if-ne p2, p1, :cond_5

    .line 92
    return-object p1

    .line 93
    :cond_5
    :goto_4
    check-cast p2, Lsk;

    .line 95
    instance-of p1, p2, Lrk;

    .line 97
    if-eqz p1, :cond_7

    .line 99
    check-cast p2, Lrk;

    .line 101
    iget-object p1, p2, Lrk;->b:Ljava/lang/Integer;

    .line 103
    if-eqz p1, :cond_6

    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result p1

    .line 109
    new-instance v0, Ljava/lang/Integer;

    .line 111
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    invoke-virtual {p0, v0}, Ltj;->n(Ljava/lang/Integer;)V

    .line 117
    :cond_6
    iget-object p0, p2, Lrk;->a:Ljava/lang/Object;

    .line 119
    check-cast p0, [B

    .line 121
    return-object p0

    .line 122
    :cond_7
    instance-of p1, p2, Lqk;

    .line 124
    if-eqz p1, :cond_9

    .line 126
    check-cast p2, Lqk;

    .line 128
    iget-object p1, p2, Lqk;->a:Lck;

    .line 130
    instance-of p2, p1, Lvj;

    .line 132
    if-eqz p2, :cond_8

    .line 134
    iget-object p2, p0, Ltj;->b:LNextGentXSargent/dex5;

    .line 136
    invoke-virtual {p2}, LNextGentXSargent/dex5;->j()V

    .line 139
    :cond_8
    new-instance p2, Lfj;

    .line 141
    invoke-virtual {p0, p1}, Ltj;->a(Lck;)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    throw p2

    .line 149
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 152
    return-object v2
.end method

.method public final i(Ljava/lang/String;ZZLwy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lmj;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lmj;

    .line 10
    iget v2, v1, Lmj;->j:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmj;->j:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmj;

    .line 24
    invoke-direct {v1, p0, v0}, Lmj;-><init>(Ltj;Lwy1;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lmj;->f:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lmj;->j:I

    .line 31
    iget-object v3, p0, Ltj;->k:Ll38;

    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Ltj;->b:LNextGentXSargent/dex5;

    .line 36
    sget-object v6, Laxa;->a:Laxa;

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 41
    if-ne v2, v7, :cond_1

    .line 43
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 62
    return-object v6

    .line 63
    :cond_3
    invoke-virtual {v5}, LNextGentXSargent/dex5;->e()Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 69
    const-string v0, "Entre na sua conta NovaVision para usar a IA"

    .line 71
    invoke-virtual {p0, v0}, Ltj;->o(Ljava/lang/String;)V

    .line 74
    return-object v6

    .line 75
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    invoke-virtual {v3, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p0, v4}, Ltj;->p(Ljk;)V

    .line 83
    iput v7, v1, Lmj;->j:I

    .line 85
    new-instance v8, Lyi;

    .line 87
    const/4 v13, 0x0

    .line 88
    iget-object v9, p0, Ltj;->a:Lcj;

    .line 90
    move-object v10, p1

    .line 91
    move/from16 v11, p2

    .line 93
    move/from16 v12, p3

    .line 95
    invoke-direct/range {v8 .. v13}, Lyi;-><init>(Lcj;Ljava/lang/String;ZZLvy1;)V

    .line 98
    invoke-virtual {v9, v8, v1}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lh82;->f:Lh82;

    .line 104
    if-ne v0, v1, :cond_5

    .line 106
    return-object v1

    .line 107
    :cond_5
    :goto_1
    check-cast v0, Lsk;

    .line 109
    instance-of v1, v0, Lrk;

    .line 111
    if-eqz v1, :cond_6

    .line 113
    check-cast v0, Lrk;

    .line 115
    iget-object v0, v0, Lrk;->a:Ljava/lang/Object;

    .line 117
    check-cast v0, Ljk;

    .line 119
    invoke-virtual {p0, v0}, Ltj;->p(Ljk;)V

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    instance-of v1, v0, Lqk;

    .line 125
    if-eqz v1, :cond_8

    .line 127
    check-cast v0, Lqk;

    .line 129
    iget-object v0, v0, Lqk;->a:Lck;

    .line 131
    instance-of v1, v0, Lvj;

    .line 133
    if-eqz v1, :cond_7

    .line 135
    invoke-virtual {v5}, LNextGentXSargent/dex5;->j()V

    .line 138
    :cond_7
    invoke-virtual {p0, v0}, Ltj;->a(Lck;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Ltj;->o(Ljava/lang/String;)V

    .line 145
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v3, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 150
    return-object v6

    .line 151
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 154
    return-object v4
.end method

.method public final j(Lnm;[BLjava/lang/Integer;Lwy1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v1, p4

    .line 7
    instance-of v2, v1, Lnj;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lnj;

    .line 14
    iget v4, v2, Lnj;->n:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lnj;->n:I

    .line 25
    :goto_0
    move-object v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lnj;

    .line 29
    invoke-direct {v2, v0, v1}, Lnj;-><init>(Ltj;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, Lnj;->l:Ljava/lang/Object;

    .line 35
    iget v2, v9, Lnj;->n:I

    .line 37
    iget-object v7, v0, Ltj;->b:LNextGentXSargent/dex5;

    .line 39
    iget-object v8, v0, Ltj;->g:Lnw9;

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lh82;->f:Lh82;

    .line 46
    if-eqz v2, :cond_3

    .line 48
    if-eq v2, v4, :cond_2

    .line 50
    if-ne v2, v10, :cond_1

    .line 52
    iget-object v0, v9, Lnj;->k:Ljava/io/File;

    .line 54
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    goto/16 :goto_a

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 64
    return-object v11

    .line 65
    :cond_2
    iget-object v2, v9, Lnj;->j:Lr54;

    .line 67
    iget-object v3, v9, Lnj;->i:Ljava/lang/Integer;

    .line 69
    iget-object v4, v9, Lnj;->f:Lnm;

    .line 71
    :try_start_1
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_e

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_d

    .line 81
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v7}, LNextGentXSargent/dex5;->e()Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 90
    const-string v1, "Entre na sua conta NovaVision para usar a IA"

    .line 92
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 95
    return-object v11

    .line 96
    :cond_4
    const/16 v1, 0x5dc

    .line 98
    move-object/from16 v2, p2

    .line 100
    invoke-static {v1, v2}, Lq94;->j(I[B)Landroid/graphics/Bitmap;

    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_5

    .line 106
    const-string v1, "N\u00e3o consegui ler essa imagem"

    .line 108
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 111
    return-object v11

    .line 112
    :cond_5
    invoke-static {v1}, Lq94;->L(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 119
    invoke-virtual {v8, v3}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 122
    sget-object v1, Lt54;->a:Lt54;

    .line 124
    iget-object v1, v3, Lnm;->f:Ljava/lang/String;

    .line 126
    const/16 v19, 0xde

    .line 128
    sget-object v13, Lq54;->m:Lq54;

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 134
    const/16 v17, 0x0

    .line 136
    move-object/from16 v18, v1

    .line 138
    invoke-static/range {v13 .. v19}, Lt54;->f(Lq54;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lr54;

    .line 141
    move-result-object v13

    .line 142
    sget-object v1, Lo54;->l:Lo54;

    .line 144
    invoke-virtual {v13, v1}, Lr54;->c(Lo54;)V

    .line 147
    move-object v1, v2

    .line 148
    :try_start_2
    iget-object v2, v0, Ltj;->a:Lcj;

    .line 150
    iput-object v3, v9, Lnj;->f:Lnm;

    .line 152
    move-object/from16 v5, p3

    .line 154
    iput-object v5, v9, Lnj;->i:Ljava/lang/Integer;

    .line 156
    iput-object v13, v9, Lnj;->j:Lr54;

    .line 158
    iput v4, v9, Lnj;->n:I

    .line 160
    move-object v4, v1

    .line 161
    new-instance v1, Lri;

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct/range {v1 .. v6}, Lri;-><init>(Lcj;Lnm;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V

    .line 167
    invoke-virtual {v2, v1, v9}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 170
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 171
    if-ne v1, v12, :cond_6

    .line 173
    goto/16 :goto_9

    .line 175
    :cond_6
    move-object/from16 v4, p1

    .line 177
    move-object/from16 v3, p3

    .line 179
    move-object v2, v13

    .line 180
    :goto_2
    :try_start_3
    check-cast v1, Lsk;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    invoke-virtual {v8, v4}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 185
    instance-of v5, v1, Lrk;

    .line 187
    if-eqz v5, :cond_7

    .line 189
    invoke-virtual {v2, v11}, Lr54;->b(Ljava/lang/Double;)V

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    instance-of v6, v1, Lqk;

    .line 195
    if-eqz v6, :cond_13

    .line 197
    sget-object v6, Lt54;->a:Lt54;

    .line 199
    move-object v6, v1

    .line 200
    check-cast v6, Lqk;

    .line 202
    iget-object v6, v6, Lqk;->a:Lck;

    .line 204
    invoke-static {v6}, Lt54;->a(Lck;)Ljava/lang/String;

    .line 207
    move-result-object v6

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-virtual {v2, v6, v8}, Lr54;->d(Ljava/lang/String;Z)V

    .line 212
    :goto_3
    if-eqz v5, :cond_f

    .line 214
    check-cast v1, Lrk;

    .line 216
    iget-object v2, v1, Lrk;->a:Ljava/lang/Object;

    .line 218
    iget-object v1, v1, Lrk;->b:Ljava/lang/Integer;

    .line 220
    if-eqz v1, :cond_8

    .line 222
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 225
    move-result v5

    .line 226
    new-instance v6, Ljava/lang/Integer;

    .line 228
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 231
    invoke-virtual {v0, v6}, Ltj;->n(Ljava/lang/Integer;)V

    .line 234
    :cond_8
    check-cast v2, Lpd5;

    .line 236
    iget-object v5, v2, Lpd5;->a:[B

    .line 238
    :try_start_4
    new-instance v6, Ljava/io/File;

    .line 240
    iget-object v7, v0, Ltj;->e:Ljava/io/File;

    .line 242
    iget-object v8, v4, Lnm;->f:Ljava/lang/String;

    .line 244
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 247
    move-result-object v13

    .line 248
    new-instance v14, Ljava/lang/StringBuilder;

    .line 250
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    const-string v8, "-"

    .line 258
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    const-string v8, ".png"

    .line 266
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v8

    .line 273
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 276
    invoke-static {v6, v5}, Lce4;->j0(Ljava/io/File;[B)V

    .line 279
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 282
    move-result-wide v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 283
    const-wide/16 v13, 0x0

    .line 285
    cmp-long v5, v7, v13

    .line 287
    if-lez v5, :cond_9

    .line 289
    move-object v13, v6

    .line 290
    goto :goto_4

    .line 291
    :catch_1
    :cond_9
    move-object v13, v11

    .line 292
    :goto_4
    if-nez v13, :cond_a

    .line 294
    const-string v1, "N\u00e3o consegui salvar o resultado"

    .line 296
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 299
    goto :goto_6

    .line 300
    :cond_a
    iget-object v5, v4, Lnm;->i:Ljava/lang/String;

    .line 302
    sget-object v6, Lxra;->a:Lxra;

    .line 304
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v5

    .line 308
    if-eqz v1, :cond_b

    .line 310
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 313
    move-result v1

    .line 314
    const-string v6, " \u00b7 "

    .line 316
    const-string v7, " cr\u00e9ditos restando"

    .line 318
    invoke-static {v1, v6, v7}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    goto :goto_5

    .line 323
    :cond_b
    const-string v1, ""

    .line 325
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 327
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    const-string v5, ": pronto"

    .line 335
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 348
    :goto_6
    iget-object v7, v2, Lpd5;->b:Ljava/lang/String;

    .line 350
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 353
    move-result v1

    .line 354
    packed-switch v1, :pswitch_data_0

    .line 357
    invoke-static {}, Lqj2;->e()V

    .line 360
    return-object v11

    .line 361
    :pswitch_0
    move-object v1, v11

    .line 362
    goto :goto_7

    .line 363
    :pswitch_1
    sget-object v1, Ljpa;->n:Ljpa;

    .line 365
    goto :goto_7

    .line 366
    :pswitch_2
    sget-object v1, Ljpa;->l:Ljpa;

    .line 368
    goto :goto_7

    .line 369
    :pswitch_3
    sget-object v1, Ljpa;->m:Ljpa;

    .line 371
    goto :goto_7

    .line 372
    :pswitch_4
    sget-object v1, Ljpa;->k:Ljpa;

    .line 374
    goto :goto_7

    .line 375
    :pswitch_5
    sget-object v1, Ljpa;->j:Ljpa;

    .line 377
    :goto_7
    if-eqz v13, :cond_e

    .line 379
    if-eqz v7, :cond_e

    .line 381
    if-eqz v1, :cond_e

    .line 383
    move-object v2, v3

    .line 384
    :try_start_5
    iget-object v3, v0, Ltj;->c:Ld33;

    .line 386
    iget-object v0, v4, Lnm;->i:Ljava/lang/String;

    .line 388
    sget-object v4, Lxra;->a:Lxra;

    .line 390
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v5

    .line 394
    if-eqz v2, :cond_c

    .line 396
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 399
    move-result v0

    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    const-string/jumbo v0, "x"

    .line 411
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    move-result-object v0

    .line 418
    move-object v8, v0

    .line 419
    goto :goto_8

    .line 420
    :cond_c
    move-object v8, v11

    .line 421
    :goto_8
    iput-object v11, v9, Lnj;->f:Lnm;

    .line 423
    iput-object v11, v9, Lnj;->i:Ljava/lang/Integer;

    .line 425
    iput-object v11, v9, Lnj;->j:Lr54;

    .line 427
    iput-object v13, v9, Lnj;->k:Ljava/io/File;

    .line 429
    iput v10, v9, Lnj;->n:I

    .line 431
    const/4 v6, 0x0

    .line 432
    move-object v4, v1

    .line 433
    invoke-virtual/range {v3 .. v9}, Ld33;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 437
    if-ne v0, v12, :cond_d

    .line 439
    :goto_9
    return-object v12

    .line 440
    :catchall_1
    :cond_d
    move-object v0, v13

    .line 441
    :catchall_2
    :goto_a
    move-object v13, v0

    .line 442
    :cond_e
    return-object v13

    .line 443
    :cond_f
    instance-of v2, v1, Lqk;

    .line 445
    if-eqz v2, :cond_12

    .line 447
    check-cast v1, Lqk;

    .line 449
    iget-object v1, v1, Lqk;->a:Lck;

    .line 451
    instance-of v2, v1, Lvj;

    .line 453
    if-eqz v2, :cond_10

    .line 455
    invoke-virtual {v7}, LNextGentXSargent/dex5;->j()V

    .line 458
    :cond_10
    instance-of v2, v1, Luj;

    .line 460
    if-eqz v2, :cond_11

    .line 462
    iget-object v2, v0, Ltj;->d:Lxx2;

    .line 464
    invoke-virtual {v2}, Lxx2;->b()Ljava/lang/Object;

    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ljava/lang/Boolean;

    .line 470
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_11

    .line 476
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    invoke-virtual {v0, v2}, Ltj;->m(Ljava/lang/Boolean;)V

    .line 481
    :cond_11
    invoke-virtual {v0, v1}, Ltj;->a(Lck;)Ljava/lang/String;

    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 488
    return-object v11

    .line 489
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 492
    return-object v11

    .line 493
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 496
    return-object v11

    .line 497
    :goto_b
    move-object/from16 v4, p1

    .line 499
    goto :goto_e

    .line 500
    :goto_c
    move-object/from16 v4, p1

    .line 502
    move-object v2, v13

    .line 503
    goto :goto_d

    .line 504
    :catchall_3
    move-exception v0

    .line 505
    goto :goto_b

    .line 506
    :catch_2
    move-exception v0

    .line 507
    goto :goto_c

    .line 508
    :goto_d
    :try_start_6
    invoke-virtual {v2}, Lr54;->a()V

    .line 511
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 512
    :goto_e
    invoke-virtual {v8, v4}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 515
    throw v0

    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/util/List;[BLwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Loj;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loj;

    .line 8
    iget v1, v0, Loj;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loj;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loj;

    .line 22
    invoke-direct {v0, p0, p3}, Loj;-><init>(Ltj;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Loj;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Loj;->l:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Loj;->i:Ljava/util/Iterator;

    .line 37
    iget-object p2, v0, Loj;->f:Ljava/io/File;

    .line 39
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p1

    .line 56
    move-object p3, p2

    .line 57
    move-object p2, v3

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lik;

    .line 70
    iget-object v1, v1, Lik;->a:Lnm;

    .line 72
    iput-object p2, v0, Loj;->f:Ljava/io/File;

    .line 74
    iput-object p1, v0, Loj;->i:Ljava/util/Iterator;

    .line 76
    iput v2, v0, Loj;->l:I

    .line 78
    invoke-virtual {p0, v1, p3, v3, v0}, Ltj;->j(Lnm;[BLjava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 81
    move-result-object p3

    .line 82
    sget-object v1, Lh82;->f:Lh82;

    .line 84
    if-ne p3, v1, :cond_3

    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_2
    check-cast p3, Ljava/io/File;

    .line 89
    if-nez p3, :cond_4

    .line 91
    return-object p2

    .line 92
    :cond_4
    invoke-static {p3}, Lce4;->e0(Ljava/io/File;)[B

    .line 95
    move-result-object p2

    .line 96
    move-object v4, p3

    .line 97
    move-object p3, p2

    .line 98
    move-object p2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    return-object p2
.end method

.method public final l([BLjava/util/List;ZLwy1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lpj;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpj;

    .line 12
    iget v3, v2, Lpj;->n:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpj;->n:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpj;

    .line 26
    invoke-direct {v2, v0, v1}, Lpj;-><init>(Ltj;Lwy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lpj;->l:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lpj;->n:I

    .line 33
    sget-object v4, Lnm;->p:Lnm;

    .line 35
    iget-object v6, v0, Ltj;->a:Lcj;

    .line 37
    iget-object v11, v0, Ltj;->b:LNextGentXSargent/dex5;

    .line 39
    const/4 v12, 0x3

    .line 40
    const/4 v5, 0x1

    .line 41
    iget-object v13, v0, Ltj;->g:Lnw9;

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v14, 0x0

    .line 45
    sget-object v15, Lh82;->f:Lh82;

    .line 47
    if-eqz v3, :cond_4

    .line 49
    if-eq v3, v5, :cond_3

    .line 51
    if-eq v3, v7, :cond_2

    .line 53
    if-ne v3, v12, :cond_1

    .line 55
    iget-boolean v3, v2, Lpj;->k:Z

    .line 57
    iget-object v5, v2, Lpj;->j:Ljava/util/Iterator;

    .line 59
    iget-object v6, v2, Lpj;->i:Ljava/util/List;

    .line 61
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    goto/16 :goto_a

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 71
    return-object v14

    .line 72
    :cond_2
    iget-boolean v3, v2, Lpj;->k:Z

    .line 74
    :try_start_1
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto/16 :goto_6

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_d

    .line 82
    :cond_3
    iget-boolean v3, v2, Lpj;->k:Z

    .line 84
    iget-object v5, v2, Lpj;->f:Ljava/lang/String;

    .line 86
    :try_start_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v11}, LNextGentXSargent/dex5;->e()Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 99
    const-string v1, "Entre na sua conta NovaVision para usar a IA"

    .line 101
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 104
    return-object v14

    .line 105
    :cond_5
    const/16 v1, 0x5dc

    .line 107
    move-object/from16 v3, p1

    .line 109
    invoke-static {v1, v3}, Lq94;->j(I[B)Landroid/graphics/Bitmap;

    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_6

    .line 115
    const-string v1, "N\u00e3o consegui ler essa imagem"

    .line 117
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 120
    return-object v14

    .line 121
    :cond_6
    invoke-static {v1}, Lq94;->L(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 128
    invoke-virtual {v13, v4}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 131
    :try_start_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 137
    move-object/from16 v1, p2

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    move-object v1, v14

    .line 141
    :goto_1
    if-nez v1, :cond_c

    .line 143
    iput-object v3, v2, Lpj;->f:Ljava/lang/String;

    .line 145
    move/from16 v8, p3

    .line 147
    iput-boolean v8, v2, Lpj;->k:Z

    .line 149
    iput v5, v2, Lpj;->n:I

    .line 151
    new-instance v1, Lii;

    .line 153
    const/4 v5, 0x4

    .line 154
    invoke-direct {v1, v6, v3, v14, v5}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 157
    invoke-virtual {v6, v1, v2}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v15, :cond_8

    .line 163
    goto/16 :goto_b

    .line 165
    :cond_8
    move-object v5, v3

    .line 166
    move v3, v8

    .line 167
    :goto_2
    instance-of v8, v1, Lrk;

    .line 169
    if-eqz v8, :cond_9

    .line 171
    check-cast v1, Lrk;

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    move-object v1, v14

    .line 175
    :goto_3
    if-eqz v1, :cond_a

    .line 177
    iget-object v1, v1, Lrk;->a:Ljava/lang/Object;

    .line 179
    check-cast v1, Ljava/util/List;

    .line 181
    if-eqz v1, :cond_a

    .line 183
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 186
    move-result v8

    .line 187
    if-lt v8, v7, :cond_a

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    move-object v1, v14

    .line 191
    :goto_4
    if-nez v1, :cond_b

    .line 193
    sget-object v1, Ltj;->l:Ljava/util/List;

    .line 195
    :cond_b
    move-object v8, v1

    .line 196
    move v9, v3

    .line 197
    move-object v3, v5

    .line 198
    goto :goto_5

    .line 199
    :cond_c
    move/from16 v8, p3

    .line 201
    move v9, v8

    .line 202
    move-object v8, v1

    .line 203
    :goto_5
    iput-object v14, v2, Lpj;->f:Ljava/lang/String;

    .line 205
    iput-boolean v9, v2, Lpj;->k:Z

    .line 207
    iput v7, v2, Lpj;->n:I

    .line 209
    new-instance v5, Lbj;

    .line 211
    const/4 v10, 0x0

    .line 212
    move-object v7, v3

    .line 213
    invoke-direct/range {v5 .. v10}, Lbj;-><init>(Lcj;Ljava/lang/String;Ljava/util/List;ZLvy1;)V

    .line 216
    invoke-virtual {v6, v5, v2}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v15, :cond_d

    .line 222
    goto/16 :goto_b

    .line 224
    :cond_d
    move v3, v9

    .line 225
    :goto_6
    check-cast v1, Lsk;

    .line 227
    instance-of v5, v1, Lrk;

    .line 229
    if-eqz v5, :cond_17

    .line 231
    move-object v5, v1

    .line 232
    check-cast v5, Lrk;

    .line 234
    iget-object v5, v5, Lrk;->b:Ljava/lang/Integer;

    .line 236
    if-eqz v5, :cond_e

    .line 238
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 241
    move-result v5

    .line 242
    new-instance v6, Ljava/lang/Integer;

    .line 244
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 247
    invoke-virtual {v0, v6}, Ltj;->n(Ljava/lang/Integer;)V

    .line 250
    :cond_e
    move-object v5, v1

    .line 251
    check-cast v5, Lrk;

    .line 253
    iget-object v5, v5, Lrk;->a:Ljava/lang/Object;

    .line 255
    check-cast v5, Ljava/util/List;

    .line 257
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_f

    .line 263
    const-string v1, "A IA n\u00e3o encontrou partes separ\u00e1veis nessa imagem"

    .line 265
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    invoke-virtual {v13, v4}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 271
    return-object v14

    .line 272
    :cond_f
    :try_start_4
    move-object v5, v1

    .line 273
    check-cast v5, Lrk;

    .line 275
    iget-object v5, v5, Lrk;->a:Ljava/lang/Object;

    .line 277
    check-cast v5, Ljava/lang/Iterable;

    .line 279
    new-instance v6, Ljava/util/ArrayList;

    .line 281
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v5

    .line 288
    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_12

    .line 294
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ly38;

    .line 300
    iget-object v8, v7, Ly38;->a:Ljava/lang/String;

    .line 302
    new-instance v9, Ljava/lang/StringBuilder;

    .line 304
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    const-string v10, "segment-"

    .line 309
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    move-result-object v8

    .line 319
    iget-object v9, v7, Ly38;->b:[B

    .line 321
    invoke-virtual {v0, v8, v9}, Ltj;->s(Ljava/lang/String;[B)Ljava/io/File;

    .line 324
    move-result-object v8

    .line 325
    if-eqz v8, :cond_11

    .line 327
    iget-object v7, v7, Ly38;->a:Ljava/lang/String;

    .line 329
    new-instance v9, Lw08;

    .line 331
    invoke-direct {v9, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    goto :goto_8

    .line 335
    :cond_11
    move-object v9, v14

    .line 336
    :goto_8
    if-eqz v9, :cond_10

    .line 338
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    goto :goto_7

    .line 342
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 345
    move-result v5

    .line 346
    move-object v7, v1

    .line 347
    check-cast v7, Lrk;

    .line 349
    iget-object v7, v7, Lrk;->b:Ljava/lang/Integer;

    .line 351
    if-eqz v7, :cond_13

    .line 353
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 356
    move-result v7

    .line 357
    new-instance v8, Ljava/lang/StringBuilder;

    .line 359
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    const-string v9, " \u00b7 "

    .line 364
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    const-string v7, " cr\u00e9ditos restando"

    .line 372
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    move-result-object v7

    .line 379
    goto :goto_9

    .line 380
    :cond_13
    const-string v7, ""

    .line 382
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 384
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    const-string v5, " partes separadas"

    .line 392
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v0, v5}, Ltj;->o(Ljava/lang/String;)V

    .line 405
    check-cast v1, Lrk;

    .line 407
    iget-object v1, v1, Lrk;->a:Ljava/lang/Object;

    .line 409
    check-cast v1, Ljava/lang/Iterable;

    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    move-result-object v1

    .line 415
    move-object v5, v1

    .line 416
    :catchall_1
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_16

    .line 422
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ly38;

    .line 428
    iget-object v7, v1, Ly38;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 430
    if-nez v7, :cond_14

    .line 432
    goto :goto_a

    .line 433
    :cond_14
    :try_start_5
    iget-object v8, v0, Ltj;->c:Ld33;

    .line 435
    sget-object v17, Ljpa;->l:Ljpa;

    .line 437
    iget-object v1, v1, Ly38;->a:Ljava/lang/String;

    .line 439
    iput-object v14, v2, Lpj;->f:Ljava/lang/String;

    .line 441
    iput-object v6, v2, Lpj;->i:Ljava/util/List;

    .line 443
    iput-object v5, v2, Lpj;->j:Ljava/util/Iterator;

    .line 445
    iput-boolean v3, v2, Lpj;->k:Z

    .line 447
    iput v12, v2, Lpj;->n:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 449
    const/16 v19, 0x0

    .line 451
    const/16 v21, 0x0

    .line 453
    move-object/from16 v18, v1

    .line 455
    move-object/from16 v22, v2

    .line 457
    move-object/from16 v20, v7

    .line 459
    move-object/from16 v16, v8

    .line 461
    :try_start_6
    invoke-virtual/range {v16 .. v22}, Ld33;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 465
    if-ne v1, v15, :cond_15

    .line 467
    :goto_b
    return-object v15

    .line 468
    :catchall_2
    :cond_15
    move-object/from16 v2, v22

    .line 470
    goto :goto_a

    .line 471
    :catchall_3
    move-object/from16 v22, v2

    .line 473
    goto :goto_a

    .line 474
    :cond_16
    move-object v14, v6

    .line 475
    goto :goto_c

    .line 476
    :cond_17
    :try_start_7
    instance-of v2, v1, Lqk;

    .line 478
    if-eqz v2, :cond_19

    .line 480
    move-object v2, v1

    .line 481
    check-cast v2, Lqk;

    .line 483
    iget-object v2, v2, Lqk;->a:Lck;

    .line 485
    instance-of v2, v2, Lvj;

    .line 487
    if-eqz v2, :cond_18

    .line 489
    invoke-virtual {v11}, LNextGentXSargent/dex5;->j()V

    .line 492
    :cond_18
    check-cast v1, Lqk;

    .line 494
    iget-object v1, v1, Lqk;->a:Lck;

    .line 496
    invoke-virtual {v0, v1}, Ltj;->a(Lck;)Ljava/lang/String;

    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 503
    :goto_c
    invoke-virtual {v13, v4}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 506
    return-object v14

    .line 507
    :cond_19
    :try_start_8
    new-instance v0, Lim1;

    .line 509
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 512
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 513
    :goto_d
    invoke-virtual {v13, v4}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 516
    throw v0
.end method

.method public final m(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltj;->f:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltj;->h:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltj;->i:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final p(Ljk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltj;->j:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final q([BLwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqj;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqj;

    .line 8
    iget v1, v0, Lqj;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqj;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqj;

    .line 22
    invoke-direct {v0, p0, p2}, Lqj;-><init>(Ltj;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lqj;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqj;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    const/16 p2, 0x5dc

    .line 50
    invoke-static {p2, p1}, Lq94;->j(I[B)Landroid/graphics/Bitmap;

    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {p1}, Lq94;->L(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    iput v2, v0, Lqj;->j:I

    .line 66
    new-instance p1, Lii;

    .line 68
    const/4 v1, 0x4

    .line 69
    iget-object p0, p0, Ltj;->a:Lcj;

    .line 71
    invoke-direct {p1, p0, p2, v3, v1}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 74
    invoke-virtual {p0, p1, v0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    sget-object p0, Lh82;->f:Lh82;

    .line 80
    if-ne p2, p0, :cond_4

    .line 82
    return-object p0

    .line 83
    :cond_4
    :goto_1
    instance-of p0, p2, Lrk;

    .line 85
    if-eqz p0, :cond_5

    .line 87
    check-cast p2, Lrk;

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object p2, v3

    .line 91
    :goto_2
    if-eqz p2, :cond_6

    .line 93
    iget-object p0, p2, Lrk;->a:Ljava/lang/Object;

    .line 95
    move-object v3, p0

    .line 96
    check-cast v3, Ljava/util/List;

    .line 98
    :cond_6
    if-nez v3, :cond_7

    .line 100
    :goto_3
    sget-object p0, Llu3;->f:Llu3;

    .line 102
    return-object p0

    .line 103
    :cond_7
    return-object v3
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lrj;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrj;

    .line 14
    iget v4, v3, Lrj;->q:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrj;->q:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrj;

    .line 28
    invoke-direct {v3, v0, v2}, Lrj;-><init>(Ltj;Lwy1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lrj;->o:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lrj;->q:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    iget-object v9, v0, Ltj;->b:LNextGentXSargent/dex5;

    .line 41
    const/4 v14, 0x0

    .line 42
    sget-object v10, Lh82;->f:Lh82;

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v7

    .line 53
    :pswitch_0
    iget-object v1, v3, Lrj;->m:Ljx9;

    .line 55
    check-cast v1, [B

    .line 57
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    move-object/from16 p4, v7

    .line 62
    goto/16 :goto_14

    .line 64
    :pswitch_1
    iget-object v1, v3, Lrj;->n:Ljx9;

    .line 66
    iget-object v4, v3, Lrj;->m:Ljx9;

    .line 68
    check-cast v4, [B

    .line 70
    iget-object v4, v3, Lrj;->j:Ljava/lang/String;

    .line 72
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    move-object v5, v4

    .line 76
    move-object/from16 p4, v7

    .line 78
    move-object v4, v10

    .line 79
    goto/16 :goto_d

    .line 81
    :pswitch_2
    iget-object v1, v3, Lrj;->m:Ljx9;

    .line 83
    check-cast v1, [B

    .line 85
    iget-object v1, v3, Lrj;->j:Ljava/lang/String;

    .line 87
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    move-object/from16 p4, v7

    .line 92
    move-object v4, v10

    .line 93
    goto/16 :goto_c

    .line 95
    :pswitch_3
    iget-object v1, v3, Lrj;->m:Ljx9;

    .line 97
    check-cast v1, [B

    .line 99
    iget-object v1, v3, Lrj;->l:Ljava/lang/String;

    .line 101
    iget-object v4, v3, Lrj;->k:Landroid/net/Uri;

    .line 103
    iget-object v6, v3, Lrj;->j:Ljava/lang/String;

    .line 105
    iget-object v8, v3, Lrj;->i:Ljava/lang/String;

    .line 107
    iget-object v11, v3, Lrj;->f:Landroid/content/Context;

    .line 109
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 112
    move-object/from16 p4, v7

    .line 114
    goto/16 :goto_9

    .line 116
    :pswitch_4
    iget-object v1, v3, Lrj;->m:Ljx9;

    .line 118
    iget-object v4, v3, Lrj;->l:Ljava/lang/String;

    .line 120
    iget-object v11, v3, Lrj;->k:Landroid/net/Uri;

    .line 122
    iget-object v12, v3, Lrj;->j:Ljava/lang/String;

    .line 124
    iget-object v13, v3, Lrj;->i:Ljava/lang/String;

    .line 126
    iget-object v15, v3, Lrj;->f:Landroid/content/Context;

    .line 128
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 131
    move-object/from16 p4, v7

    .line 133
    move-object v7, v11

    .line 134
    move-object v11, v12

    .line 135
    move-object v12, v13

    .line 136
    move-object v13, v15

    .line 137
    goto/16 :goto_6

    .line 139
    :pswitch_5
    iget-object v1, v3, Lrj;->l:Ljava/lang/String;

    .line 141
    iget-object v4, v3, Lrj;->k:Landroid/net/Uri;

    .line 143
    iget-object v11, v3, Lrj;->j:Ljava/lang/String;

    .line 145
    iget-object v12, v3, Lrj;->i:Ljava/lang/String;

    .line 147
    iget-object v13, v3, Lrj;->f:Landroid/content/Context;

    .line 149
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 152
    move-object/from16 v21, v4

    .line 154
    move-object v4, v1

    .line 155
    move-object/from16 v1, v21

    .line 157
    goto/16 :goto_5

    .line 159
    :pswitch_6
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v9}, LNextGentXSargent/dex5;->e()Z

    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_1

    .line 168
    const-string v1, "Entre na sua conta NovaVision para usar as legendas"

    .line 170
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 173
    return-object v14

    .line 174
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    if-nez v4, :cond_6

    .line 188
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 195
    move-result-object v11

    .line 196
    const-string v12, ""

    .line 198
    if-eqz v11, :cond_2

    .line 200
    const/16 v13, 0x2e

    .line 202
    invoke-static {v11, v13, v12}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v11

    .line 206
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 208
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    goto :goto_1

    .line 216
    :cond_2
    move-object v11, v14

    .line 217
    :goto_1
    if-nez v11, :cond_3

    .line 219
    goto :goto_2

    .line 220
    :cond_3
    move-object v12, v11

    .line 221
    :goto_2
    invoke-virtual {v4, v12}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_4

    .line 227
    const-string v11, "audio/mp4a-latm"

    .line 229
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_5

    .line 235
    const-string v4, "audio/mp4"

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    move-object v4, v14

    .line 239
    :cond_5
    :goto_3
    if-nez v4, :cond_6

    .line 241
    const-string v4, "audio/mpeg"

    .line 243
    :cond_6
    const-string v11, "video/"

    .line 245
    const/4 v12, 0x0

    .line 246
    invoke-static {v4, v11, v12}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_b

    .line 252
    sget-object v11, Lvn2;->a:Lxf2;

    .line 254
    sget-object v11, Lhf2;->j:Lhf2;

    .line 256
    new-instance v12, Ljj;

    .line 258
    invoke-direct {v12, v1, v2, v14, v6}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 261
    iput-object v1, v3, Lrj;->f:Landroid/content/Context;

    .line 263
    move-object/from16 v13, p2

    .line 265
    iput-object v13, v3, Lrj;->i:Ljava/lang/String;

    .line 267
    move-object/from16 v15, p3

    .line 269
    iput-object v15, v3, Lrj;->j:Ljava/lang/String;

    .line 271
    iput-object v2, v3, Lrj;->k:Landroid/net/Uri;

    .line 273
    iput-object v4, v3, Lrj;->l:Ljava/lang/String;

    .line 275
    iput v5, v3, Lrj;->q:I

    .line 277
    invoke-static {v11, v12, v3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 280
    move-result-object v11

    .line 281
    if-ne v11, v10, :cond_7

    .line 283
    :goto_4
    move-object v4, v10

    .line 284
    goto/16 :goto_13

    .line 286
    :cond_7
    move-object v12, v13

    .line 287
    move-object v13, v1

    .line 288
    move-object v1, v2

    .line 289
    move-object v2, v11

    .line 290
    move-object v11, v15

    .line 291
    :goto_5
    check-cast v2, Ljx9;

    .line 293
    if-eqz v2, :cond_a

    .line 295
    sget-object v15, Lvn2;->a:Lxf2;

    .line 297
    sget-object v15, Lhf2;->j:Lhf2;

    .line 299
    move-object/from16 p4, v7

    .line 301
    new-instance v7, Lij;

    .line 303
    invoke-direct {v7, v2, v14, v8}, Lij;-><init>(Ljx9;Lvy1;I)V

    .line 306
    iput-object v13, v3, Lrj;->f:Landroid/content/Context;

    .line 308
    iput-object v12, v3, Lrj;->i:Ljava/lang/String;

    .line 310
    iput-object v11, v3, Lrj;->j:Ljava/lang/String;

    .line 312
    iput-object v1, v3, Lrj;->k:Landroid/net/Uri;

    .line 314
    iput-object v4, v3, Lrj;->l:Ljava/lang/String;

    .line 316
    iput-object v2, v3, Lrj;->m:Ljx9;

    .line 318
    iput v8, v3, Lrj;->q:I

    .line 320
    invoke-static {v15, v7, v3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 323
    move-result-object v7

    .line 324
    if-ne v7, v10, :cond_8

    .line 326
    goto :goto_4

    .line 327
    :cond_8
    move-object/from16 v21, v7

    .line 329
    move-object v7, v1

    .line 330
    move-object v1, v2

    .line 331
    move-object/from16 v2, v21

    .line 333
    :goto_6
    check-cast v2, [B

    .line 335
    if-eqz v2, :cond_9

    .line 337
    iget-object v1, v1, Ljx9;->b:Ljava/lang/String;

    .line 339
    move-object v4, v7

    .line 340
    goto :goto_8

    .line 341
    :cond_9
    move-object v1, v4

    .line 342
    move-object v4, v7

    .line 343
    :goto_7
    move-object v2, v14

    .line 344
    goto :goto_8

    .line 345
    :cond_a
    move-object/from16 p4, v7

    .line 347
    move-object v2, v4

    .line 348
    move-object v4, v1

    .line 349
    move-object v1, v2

    .line 350
    goto :goto_7

    .line 351
    :cond_b
    move-object/from16 v13, p2

    .line 353
    move-object/from16 v15, p3

    .line 355
    move-object/from16 p4, v7

    .line 357
    move-object v12, v13

    .line 358
    move-object v11, v15

    .line 359
    move-object v13, v1

    .line 360
    move-object v1, v4

    .line 361
    move-object v4, v2

    .line 362
    goto :goto_7

    .line 363
    :goto_8
    if-nez v2, :cond_d

    .line 365
    sget-object v2, Lvn2;->a:Lxf2;

    .line 367
    sget-object v2, Lhf2;->j:Lhf2;

    .line 369
    new-instance v7, Ljj;

    .line 371
    invoke-direct {v7, v13, v4, v14, v8}, Ljj;-><init>(Landroid/content/Context;Landroid/net/Uri;Lvy1;I)V

    .line 374
    iput-object v13, v3, Lrj;->f:Landroid/content/Context;

    .line 376
    iput-object v12, v3, Lrj;->i:Ljava/lang/String;

    .line 378
    iput-object v11, v3, Lrj;->j:Ljava/lang/String;

    .line 380
    iput-object v4, v3, Lrj;->k:Landroid/net/Uri;

    .line 382
    iput-object v1, v3, Lrj;->l:Ljava/lang/String;

    .line 384
    iput-object v14, v3, Lrj;->m:Ljx9;

    .line 386
    iput v6, v3, Lrj;->q:I

    .line 388
    invoke-static {v2, v7, v3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 391
    move-result-object v2

    .line 392
    if-ne v2, v10, :cond_c

    .line 394
    goto :goto_4

    .line 395
    :cond_c
    move-object v6, v11

    .line 396
    move-object v8, v12

    .line 397
    move-object v11, v13

    .line 398
    :goto_9
    check-cast v2, [B

    .line 400
    move-object v13, v8

    .line 401
    :goto_a
    move-object v12, v4

    .line 402
    goto :goto_b

    .line 403
    :cond_d
    move-object v6, v11

    .line 404
    move-object v11, v13

    .line 405
    move-object v13, v12

    .line 406
    goto :goto_a

    .line 407
    :goto_b
    if-nez v2, :cond_12

    .line 409
    sget-object v1, Lvn2;->a:Lxf2;

    .line 411
    sget-object v1, Lhf2;->j:Lhf2;

    .line 413
    move-object v2, v10

    .line 414
    new-instance v10, Lsj;

    .line 416
    const/4 v15, 0x0

    .line 417
    move-object v4, v2

    .line 418
    invoke-direct/range {v10 .. v15}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 421
    iput-object v14, v3, Lrj;->f:Landroid/content/Context;

    .line 423
    iput-object v14, v3, Lrj;->i:Ljava/lang/String;

    .line 425
    iput-object v6, v3, Lrj;->j:Ljava/lang/String;

    .line 427
    iput-object v14, v3, Lrj;->k:Landroid/net/Uri;

    .line 429
    iput-object v14, v3, Lrj;->l:Ljava/lang/String;

    .line 431
    iput-object v14, v3, Lrj;->m:Ljx9;

    .line 433
    const/4 v2, 0x4

    .line 434
    iput v2, v3, Lrj;->q:I

    .line 436
    invoke-static {v1, v10, v3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 439
    move-result-object v2

    .line 440
    if-ne v2, v4, :cond_e

    .line 442
    goto/16 :goto_13

    .line 444
    :cond_e
    move-object v1, v6

    .line 445
    :goto_c
    check-cast v2, Ljx9;

    .line 447
    if-nez v2, :cond_f

    .line 449
    const-string v1, "N\u00e3o consegui separar o som desse v\u00eddeo para transcrever. Tente com um arquivo de \u00e1udio."

    .line 451
    sget-object v2, Lxra;->a:Lxra;

    .line 453
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 460
    return-object v14

    .line 461
    :cond_f
    sget-object v6, Lvn2;->a:Lxf2;

    .line 463
    sget-object v6, Lhf2;->j:Lhf2;

    .line 465
    new-instance v7, Lij;

    .line 467
    invoke-direct {v7, v2, v14, v5}, Lij;-><init>(Ljx9;Lvy1;I)V

    .line 470
    iput-object v14, v3, Lrj;->f:Landroid/content/Context;

    .line 472
    iput-object v14, v3, Lrj;->i:Ljava/lang/String;

    .line 474
    iput-object v1, v3, Lrj;->j:Ljava/lang/String;

    .line 476
    iput-object v14, v3, Lrj;->k:Landroid/net/Uri;

    .line 478
    iput-object v14, v3, Lrj;->l:Ljava/lang/String;

    .line 480
    iput-object v14, v3, Lrj;->m:Ljx9;

    .line 482
    iput-object v2, v3, Lrj;->n:Ljx9;

    .line 484
    const/4 v5, 0x5

    .line 485
    iput v5, v3, Lrj;->q:I

    .line 487
    invoke-static {v6, v7, v3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 490
    move-result-object v5

    .line 491
    if-ne v5, v4, :cond_10

    .line 493
    goto/16 :goto_13

    .line 495
    :cond_10
    move-object/from16 v21, v5

    .line 497
    move-object v5, v1

    .line 498
    move-object v1, v2

    .line 499
    move-object/from16 v2, v21

    .line 501
    :goto_d
    check-cast v2, [B

    .line 503
    iget-object v1, v1, Ljx9;->b:Ljava/lang/String;

    .line 505
    if-nez v2, :cond_11

    .line 507
    const-string v1, "Essa fala \u00e9 longa demais para transcrever de uma vez (mais de uma hora). Corte o \u00e1udio em partes e tente de novo."

    .line 509
    sget-object v2, Lxra;->a:Lxra;

    .line 511
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 518
    return-object v14

    .line 519
    :cond_11
    move-object/from16 v16, v5

    .line 521
    :goto_e
    move-object/from16 v18, v1

    .line 523
    move-object/from16 v19, v2

    .line 525
    goto :goto_f

    .line 526
    :cond_12
    move-object v4, v10

    .line 527
    move-object/from16 v16, v6

    .line 529
    goto :goto_e

    .line 530
    :goto_f
    iput-object v14, v3, Lrj;->f:Landroid/content/Context;

    .line 532
    iput-object v14, v3, Lrj;->i:Ljava/lang/String;

    .line 534
    iput-object v14, v3, Lrj;->j:Ljava/lang/String;

    .line 536
    iput-object v14, v3, Lrj;->k:Landroid/net/Uri;

    .line 538
    iput-object v14, v3, Lrj;->l:Ljava/lang/String;

    .line 540
    iput-object v14, v3, Lrj;->m:Ljx9;

    .line 542
    iput-object v14, v3, Lrj;->n:Ljx9;

    .line 544
    const/4 v1, 0x6

    .line 545
    iput v1, v3, Lrj;->q:I

    .line 547
    iget-object v1, v0, Ltj;->a:Lcj;

    .line 549
    iget-object v2, v1, Lcj;->b:Lhs4;

    .line 551
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljava/lang/CharSequence;

    .line 557
    if-eqz v2, :cond_14

    .line 559
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_13

    .line 565
    goto :goto_11

    .line 566
    :cond_13
    new-instance v15, Lri;

    .line 568
    const/16 v20, 0x0

    .line 570
    move-object/from16 v17, v1

    .line 572
    invoke-direct/range {v15 .. v20}, Lri;-><init>(Ljava/lang/String;Lcj;Ljava/lang/String;[BLvy1;)V

    .line 575
    invoke-virtual {v1, v15, v3}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 578
    move-result-object v1

    .line 579
    :goto_10
    move-object v2, v1

    .line 580
    goto :goto_12

    .line 581
    :cond_14
    :goto_11
    new-instance v1, Lqk;

    .line 583
    sget-object v2, Lvj;->a:Lvj;

    .line 585
    invoke-direct {v1, v2}, Lqk;-><init>(Lck;)V

    .line 588
    goto :goto_10

    .line 589
    :goto_12
    if-ne v2, v4, :cond_15

    .line 591
    :goto_13
    return-object v4

    .line 592
    :cond_15
    :goto_14
    check-cast v2, Lsk;

    .line 594
    instance-of v1, v2, Lrk;

    .line 596
    if-eqz v1, :cond_17

    .line 598
    check-cast v2, Lrk;

    .line 600
    iget-object v1, v2, Lrk;->b:Ljava/lang/Integer;

    .line 602
    if-eqz v1, :cond_16

    .line 604
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 607
    move-result v1

    .line 608
    new-instance v3, Ljava/lang/Integer;

    .line 610
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 613
    invoke-virtual {v0, v3}, Ltj;->n(Ljava/lang/Integer;)V

    .line 616
    :cond_16
    iget-object v0, v2, Lrk;->a:Ljava/lang/Object;

    .line 618
    check-cast v0, Lu66;

    .line 620
    return-object v0

    .line 621
    :cond_17
    instance-of v1, v2, Lqk;

    .line 623
    if-eqz v1, :cond_19

    .line 625
    check-cast v2, Lqk;

    .line 627
    iget-object v1, v2, Lqk;->a:Lck;

    .line 629
    instance-of v2, v1, Lvj;

    .line 631
    if-eqz v2, :cond_18

    .line 633
    invoke-virtual {v9}, LNextGentXSargent/dex5;->j()V

    .line 636
    :cond_18
    invoke-virtual {v0, v1}, Ltj;->a(Lck;)Ljava/lang/String;

    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v0, v1}, Ltj;->o(Ljava/lang/String;)V

    .line 643
    return-object v14

    .line 644
    :cond_19
    invoke-static {}, Lqj2;->e()V

    .line 647
    return-object p4

    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;[B)Ljava/io/File;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "[^a-zA-Z0-9_-]"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v1, "_"

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/16 v0, 0x28

    .line 25
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/io/File;

    .line 31
    iget-object p0, p0, Ltj;->e:Ljava/io/File;

    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, "-"

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, ".png"

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-static {v0, p2}, Lce4;->j0(Ljava/io/File;[B)V

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 71
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const-wide/16 v1, 0x0

    .line 74
    cmp-long p0, p0, v1

    .line 76
    if-lez p0, :cond_0

    .line 78
    return-object v0

    .line 79
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method
