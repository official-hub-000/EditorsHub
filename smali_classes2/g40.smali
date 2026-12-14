.class public final Lg40;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Loo9;

.field public i:Ll30;

.field public j:Lq39;

.field public k:Lo39;

.field public l:Ls40;

.field public m:Landroid/graphics/Bitmap;

.field public n:Lo39;

.field public o:I

.field public p:I

.field public final synthetic q:Loo9;

.field public final synthetic r:Ll30;

.field public final synthetic s:Lq39;

.field public final synthetic t:Lo39;

.field public final synthetic u:Ls40;

.field public final synthetic v:Landroid/graphics/Bitmap;

.field public final synthetic w:Lo39;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Loo9;Ll30;Lq39;Lo39;Ls40;Landroid/graphics/Bitmap;Lo39;ILvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg40;->q:Loo9;

    .line 3
    iput-object p2, p0, Lg40;->r:Ll30;

    .line 5
    iput-object p3, p0, Lg40;->s:Lq39;

    .line 7
    iput-object p4, p0, Lg40;->t:Lo39;

    .line 9
    iput-object p5, p0, Lg40;->u:Ls40;

    .line 11
    iput-object p6, p0, Lg40;->v:Landroid/graphics/Bitmap;

    .line 13
    iput-object p7, p0, Lg40;->w:Lo39;

    .line 15
    iput p8, p0, Lg40;->x:I

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lg40;

    .line 3
    iget-object v7, p0, Lg40;->w:Lo39;

    .line 5
    iget v8, p0, Lg40;->x:I

    .line 7
    iget-object v1, p0, Lg40;->q:Loo9;

    .line 9
    iget-object v2, p0, Lg40;->r:Ll30;

    .line 11
    iget-object v3, p0, Lg40;->s:Lq39;

    .line 13
    iget-object v4, p0, Lg40;->t:Lo39;

    .line 15
    iget-object v5, p0, Lg40;->u:Ls40;

    .line 17
    iget-object v6, p0, Lg40;->v:Landroid/graphics/Bitmap;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lg40;-><init>(Loo9;Ll30;Lq39;Lo39;Ls40;Landroid/graphics/Bitmap;Lo39;ILvy1;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lg40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg40;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lg40;->p:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lh82;->f:Lh82;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget-object p0, p0, Lg40;->f:Loo9;

    .line 16
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto/16 :goto_2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v3

    .line 31
    :cond_1
    iget v0, p0, Lg40;->o:I

    .line 33
    iget-object v2, p0, Lg40;->n:Lo39;

    .line 35
    iget-object v5, p0, Lg40;->m:Landroid/graphics/Bitmap;

    .line 37
    iget-object v6, p0, Lg40;->l:Ls40;

    .line 39
    iget-object v7, p0, Lg40;->k:Lo39;

    .line 41
    iget-object v8, p0, Lg40;->j:Lq39;

    .line 43
    iget-object v9, p0, Lg40;->i:Ll30;

    .line 45
    iget-object v10, p0, Lg40;->f:Loo9;

    .line 47
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    move-object p1, v8

    .line 51
    move-object v8, v5

    .line 52
    move-object v5, p1

    .line 53
    move-object p1, v7

    .line 54
    move-object v7, v6

    .line 55
    move-object v6, p1

    .line 56
    move-object v11, v9

    .line 57
    move-object p1, v10

    .line 58
    move v10, v0

    .line 59
    move-object v9, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lg40;->q:Loo9;

    .line 66
    iput-object p1, p0, Lg40;->f:Loo9;

    .line 68
    iget-object v9, p0, Lg40;->r:Ll30;

    .line 70
    iput-object v9, p0, Lg40;->i:Ll30;

    .line 72
    iget-object v8, p0, Lg40;->s:Lq39;

    .line 74
    iput-object v8, p0, Lg40;->j:Lq39;

    .line 76
    iget-object v7, p0, Lg40;->t:Lo39;

    .line 78
    iput-object v7, p0, Lg40;->k:Lo39;

    .line 80
    iget-object v6, p0, Lg40;->u:Ls40;

    .line 82
    iput-object v6, p0, Lg40;->l:Ls40;

    .line 84
    iget-object v5, p0, Lg40;->v:Landroid/graphics/Bitmap;

    .line 86
    iput-object v5, p0, Lg40;->m:Landroid/graphics/Bitmap;

    .line 88
    iget-object v0, p0, Lg40;->w:Lo39;

    .line 90
    iput-object v0, p0, Lg40;->n:Lo39;

    .line 92
    iget v10, p0, Lg40;->x:I

    .line 94
    iput v10, p0, Lg40;->o:I

    .line 96
    iput v2, p0, Lg40;->p:I

    .line 98
    invoke-virtual {p1, p0}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v4, :cond_3

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v11, v8

    .line 106
    move-object v8, v5

    .line 107
    move-object v5, v11

    .line 108
    move-object v11, v7

    .line 109
    move-object v7, v6

    .line 110
    move-object v6, v11

    .line 111
    move-object v11, v9

    .line 112
    move-object v9, v0

    .line 113
    :goto_0
    :try_start_1
    iput-object p1, p0, Lg40;->f:Loo9;

    .line 115
    iput-object v3, p0, Lg40;->i:Ll30;

    .line 117
    iput-object v3, p0, Lg40;->j:Lq39;

    .line 119
    iput-object v3, p0, Lg40;->k:Lo39;

    .line 121
    iput-object v3, p0, Lg40;->l:Ls40;

    .line 123
    iput-object v3, p0, Lg40;->m:Landroid/graphics/Bitmap;

    .line 125
    iput-object v3, p0, Lg40;->n:Lo39;

    .line 127
    iput v1, p0, Lg40;->p:I

    .line 129
    move-object v12, p0

    .line 130
    invoke-static/range {v5 .. v12}, Ls40;->c(Lq39;Lo39;Ls40;Landroid/graphics/Bitmap;Lo39;ILl30;Lwy1;)Ljava/lang/Object;

    .line 133
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-ne p0, v4, :cond_4

    .line 136
    :goto_1
    return-object v4

    .line 137
    :cond_4
    move-object p0, p1

    .line 138
    :goto_2
    invoke-virtual {p0}, Lno9;->c()V

    .line 141
    sget-object p0, Laxa;->a:Laxa;

    .line 143
    return-object p0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    move-object v13, p1

    .line 147
    move-object p1, p0

    .line 148
    move-object p0, v13

    .line 149
    :goto_3
    invoke-virtual {p0}, Lno9;->c()V

    .line 152
    throw p1
.end method
