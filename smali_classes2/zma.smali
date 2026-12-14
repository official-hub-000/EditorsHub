.class public final Lzma;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ly67;

.field public final synthetic n:F

.field public final synthetic o:Loe1;


# direct methods
.method public constructor <init>(FLNextGentXSargent/dex13;Ly67;FLoe1;Lvy1;)V
    .locals 0

    .line 1
    iput p1, p0, Lzma;->k:F

    .line 3
    iput-object p2, p0, Lzma;->l:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Lzma;->m:Ly67;

    .line 7
    iput p4, p0, Lzma;->n:F

    .line 9
    iput-object p5, p0, Lzma;->o:Loe1;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Li99;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lzma;

    .line 3
    iget v4, p0, Lzma;->n:F

    .line 5
    iget-object v5, p0, Lzma;->o:Loe1;

    .line 7
    iget v1, p0, Lzma;->k:F

    .line 9
    iget-object v2, p0, Lzma;->l:LNextGentXSargent/dex13;

    .line 11
    iget-object v3, p0, Lzma;->m:Ly67;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lzma;-><init>(FLNextGentXSargent/dex13;Ly67;FLoe1;Lvy1;)V

    .line 17
    iput-object p1, v0, Lzma;->j:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lzma;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzma;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lzma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lzma;->j:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ln3a;

    .line 6
    iget v0, p0, Lzma;->i:I

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    sget-object v10, Laxa;->a:Laxa;

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v11, Lh82;->f:Lh82;

    .line 16
    if-eqz v0, :cond_3

    .line 18
    if-eq v0, v4, :cond_2

    .line 20
    if-eq v0, v3, :cond_1

    .line 22
    if-ne v0, v2, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    return-object v10

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    return-object v5

    .line 34
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    return-object v10

    .line 38
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    iput-object v1, p0, Lzma;->j:Ljava/lang/Object;

    .line 47
    iput v4, p0, Lzma;->i:I

    .line 49
    invoke-static {v1, p0, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v11, :cond_4

    .line 55
    goto/16 :goto_2

    .line 57
    :cond_4
    :goto_0
    check-cast p1, Lki8;

    .line 59
    iget-wide v6, p1, Lki8;->c:J

    .line 61
    const/16 v0, 0x20

    .line 63
    shr-long/2addr v6, v0

    .line 64
    long-to-int v6, v6

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v6

    .line 69
    iget-object v7, v1, Ln3a;->m:Lo3a;

    .line 71
    iget-wide v7, v7, Lo3a;->F:J

    .line 73
    shr-long/2addr v7, v0

    .line 74
    long-to-int v0, v7

    .line 75
    int-to-float v0, v0

    .line 76
    iget v7, p0, Lzma;->k:F

    .line 78
    sub-float/2addr v0, v7

    .line 79
    cmpl-float v7, v6, v0

    .line 81
    move v8, v2

    .line 82
    iget-object v2, p0, Lzma;->l:LNextGentXSargent/dex13;

    .line 84
    iget-object v9, p0, Lzma;->m:Ly67;

    .line 86
    if-ltz v7, :cond_5

    .line 88
    move-object v7, v5

    .line 89
    new-instance v5, Lvla;

    .line 91
    const/16 v4, 0xc

    .line 93
    invoke-direct {v5, v4, v9}, Lvla;-><init>(ILy67;)V

    .line 96
    iput-object v7, p0, Lzma;->j:Ljava/lang/Object;

    .line 98
    iput v3, p0, Lzma;->i:I

    .line 100
    move-object v6, p0

    .line 101
    move-object v3, p1

    .line 102
    move v4, v0

    .line 103
    invoke-static/range {v1 .. v6}, Ltna;->r0(Ln3a;LNextGentXSargent/dex13;Lki8;FLvla;Ler0;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v11, :cond_9

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v7, v9

    .line 111
    move-object v9, p0

    .line 112
    move-object p0, v7

    .line 113
    move-object v7, v5

    .line 114
    move-object v5, p1

    .line 115
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lyy3;

    .line 121
    iget-object v0, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 130
    move-result-object v0

    .line 131
    const/high16 v12, 0x40a00000    # 5.0f

    .line 133
    iget v13, v9, Lzma;->n:F

    .line 135
    mul-float/2addr v13, v12

    .line 136
    new-instance v12, Lgla;

    .line 138
    invoke-direct {v12, p1, v3}, Lgla;-><init>(Lyy3;I)V

    .line 141
    invoke-static {v0, v6, v13, v12}, Lcv1;->n0(Ljava/util/List;FFLss4;)Lw08;

    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_6

    .line 147
    iget-object p0, v9, Lzma;->o:Loe1;

    .line 149
    iput-object v7, p0, Loe1;->a:Lfua;

    .line 151
    return-object v10

    .line 152
    :cond_6
    iget-object v0, v1, Ln3a;->m:Lo3a;

    .line 154
    iget-object v0, v0, Lo3a;->A:Lci8;

    .line 156
    iget v0, v0, Lci8;->e:I

    .line 158
    invoke-static {v0}, Ldy1;->Z(I)Z

    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_8

    .line 164
    invoke-static {v0}, Ldy1;->a0(I)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    const/4 v4, 0x0

    .line 172
    :cond_8
    :goto_1
    move v6, v4

    .line 173
    move v0, v8

    .line 174
    new-instance v8, Lvla;

    .line 176
    const/16 v3, 0xd

    .line 178
    invoke-direct {v8, v3, p0}, Lvla;-><init>(ILy67;)V

    .line 181
    iput-object v7, v9, Lzma;->j:Ljava/lang/Object;

    .line 183
    iput v0, v9, Lzma;->i:I

    .line 185
    const/4 v3, 0x0

    .line 186
    iget-object v7, v9, Lzma;->o:Loe1;

    .line 188
    move-object v4, p1

    .line 189
    invoke-static/range {v1 .. v9}, Ltna;->q0(Ln3a;LNextGentXSargent/dex13;Ljava/lang/String;Lw08;Lki8;ZLoe1;Lhs4;Ler0;)Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v11, :cond_9

    .line 195
    :goto_2
    return-object v11

    .line 196
    :cond_9
    return-object v10
.end method
