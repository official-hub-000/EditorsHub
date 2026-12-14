.class public final Lqb3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:LNextGentXSargent/dex13;

.field public i:Ljava/io/File;

.field public j:Ljava/lang/String;

.field public k:I

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:Lcp4;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(ILvy1;LNextGentXSargent/dex13;Lcp4;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lqb3;->l:LNextGentXSargent/dex13;

    .line 3
    iput-object p5, p0, Lqb3;->m:Landroid/graphics/Bitmap;

    .line 5
    iput-object p4, p0, Lqb3;->n:Lcp4;

    .line 7
    iput-object p6, p0, Lqb3;->o:Ljava/lang/String;

    .line 9
    iput p1, p0, Lqb3;->p:I

    .line 11
    iput-boolean p7, p0, Lqb3;->q:Z

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Lqb3;

    .line 3
    iget v1, p0, Lqb3;->p:I

    .line 5
    iget-boolean v7, p0, Lqb3;->q:Z

    .line 7
    iget-object v3, p0, Lqb3;->l:LNextGentXSargent/dex13;

    .line 9
    iget-object v4, p0, Lqb3;->n:Lcp4;

    .line 11
    iget-object v5, p0, Lqb3;->m:Landroid/graphics/Bitmap;

    .line 13
    iget-object v6, p0, Lqb3;->o:Ljava/lang/String;

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lqb3;-><init>(ILvy1;LNextGentXSargent/dex13;Lcp4;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lqb3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqb3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lqb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqb3;->k:I

    .line 3
    iget-object v6, p0, Lqb3;->m:Landroid/graphics/Bitmap;

    .line 5
    iget-object v4, p0, Lqb3;->l:LNextGentXSargent/dex13;

    .line 7
    const/4 v9, 0x3

    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v11, Lh82;->f:Lh82;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    if-eq v0, v10, :cond_1

    .line 19
    if-ne v0, v9, :cond_0

    .line 21
    iget-object v0, p0, Lqb3;->j:Ljava/lang/String;

    .line 23
    iget-object v1, p0, Lqb3;->i:Ljava/io/File;

    .line 25
    iget-object v4, p0, Lqb3;->f:LNextGentXSargent/dex13;

    .line 27
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    return-object v2

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iput v1, p0, Lqb3;->k:I

    .line 50
    invoke-static {v4, p0}, LNextGentXSargent/dex13;->C0(LNextGentXSargent/dex13;Lwy1;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v11, :cond_4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_0
    if-eqz v6, :cond_6

    .line 59
    sget-object p1, Lvn2;->a:Lxf2;

    .line 61
    sget-object p1, Lhf2;->j:Lhf2;

    .line 63
    new-instance v1, Lh81;

    .line 65
    const/4 v3, 0x0

    .line 66
    iget v2, p0, Lqb3;->p:I

    .line 68
    iget-object v5, p0, Lqb3;->n:Lcp4;

    .line 70
    iget-object v7, p0, Lqb3;->o:Ljava/lang/String;

    .line 72
    iget-boolean v8, p0, Lqb3;->q:Z

    .line 74
    invoke-direct/range {v1 .. v8}, Lh81;-><init>(ILvy1;LNextGentXSargent/dex13;Lcp4;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 77
    iput v10, p0, Lqb3;->k:I

    .line 79
    invoke-static {p1, v1, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v11, :cond_5

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    move-object v2, p1

    .line 87
    check-cast v2, Ljava/io/File;

    .line 89
    :cond_6
    if-eqz v6, :cond_7

    .line 91
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 94
    :cond_7
    if-eqz v2, :cond_9

    .line 96
    iget-object p1, p0, Lqb3;->n:Lcp4;

    .line 98
    iget-object v0, p1, Lcp4;->i:Ljava/lang/String;

    .line 100
    iput-object v4, p0, Lqb3;->f:LNextGentXSargent/dex13;

    .line 102
    iput-object v2, p0, Lqb3;->i:Ljava/io/File;

    .line 104
    iput-object v0, p0, Lqb3;->j:Ljava/lang/String;

    .line 106
    iput v9, p0, Lqb3;->k:I

    .line 108
    invoke-static {v4, v2, v0, p0}, LNextGentXSargent/dex13;->U0(LNextGentXSargent/dex13;Ljava/io/File;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v11, :cond_8

    .line 114
    :goto_2
    return-object v11

    .line 115
    :cond_8
    move-object v1, v2

    .line 116
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 118
    new-instance p0, Lz64;

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {p0, v1, v0, p1, v2}, Lz64;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    goto :goto_4

    .line 125
    :cond_9
    new-instance v5, La74;

    .line 127
    const-string p0, "N\u00e3o consegui salvar o quadro"

    .line 129
    sget-object p1, Lxra;->a:Lxra;

    .line 131
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v6

    .line 135
    const/4 v9, 0x1

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-direct/range {v5 .. v10}, La74;-><init>(Ljava/lang/String;ZLf2b;ZZ)V

    .line 142
    move-object p0, v5

    .line 143
    :goto_4
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 145
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 148
    sget-object p0, Laxa;->a:Laxa;

    .line 150
    return-object p0
.end method
