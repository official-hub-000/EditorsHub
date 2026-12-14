.class public final Lp6a;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/String;

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lpw9;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Lpw9;

.field public final synthetic r:Lg82;

.field public final synthetic s:Ly67;

.field public final synthetic t:Lpw9;

.field public final synthetic u:Ly67;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lpw9;Ly67;Ly67;Ljava/util/Map;Landroid/content/Context;Ljava/util/Map;Lpw9;Lg82;Ly67;Lpw9;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6a;->j:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lp6a;->k:Lpw9;

    .line 5
    iput-object p3, p0, Lp6a;->l:Ly67;

    .line 7
    iput-object p4, p0, Lp6a;->m:Ly67;

    .line 9
    iput-object p5, p0, Lp6a;->n:Ljava/util/Map;

    .line 11
    iput-object p6, p0, Lp6a;->o:Landroid/content/Context;

    .line 13
    iput-object p7, p0, Lp6a;->p:Ljava/util/Map;

    .line 15
    iput-object p8, p0, Lp6a;->q:Lpw9;

    .line 17
    iput-object p9, p0, Lp6a;->r:Lg82;

    .line 19
    iput-object p10, p0, Lp6a;->s:Ly67;

    .line 21
    iput-object p11, p0, Lp6a;->t:Lpw9;

    .line 23
    iput-object p12, p0, Lp6a;->u:Ly67;

    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Li3a;-><init>(ILvy1;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 14

    .line 1
    new-instance v0, Lp6a;

    .line 3
    iget-object v11, p0, Lp6a;->t:Lpw9;

    .line 5
    iget-object v12, p0, Lp6a;->u:Ly67;

    .line 7
    iget-object v1, p0, Lp6a;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lp6a;->k:Lpw9;

    .line 11
    iget-object v3, p0, Lp6a;->l:Ly67;

    .line 13
    iget-object v4, p0, Lp6a;->m:Ly67;

    .line 15
    iget-object v5, p0, Lp6a;->n:Ljava/util/Map;

    .line 17
    iget-object v6, p0, Lp6a;->o:Landroid/content/Context;

    .line 19
    iget-object v7, p0, Lp6a;->p:Ljava/util/Map;

    .line 21
    iget-object v8, p0, Lp6a;->q:Lpw9;

    .line 23
    iget-object v9, p0, Lp6a;->r:Lg82;

    .line 25
    iget-object v10, p0, Lp6a;->s:Ly67;

    .line 27
    move-object/from16 v13, p2

    .line 29
    invoke-direct/range {v0 .. v13}, Lp6a;-><init>(LNextGentXSargent/dex13;Lpw9;Ly67;Ly67;Ljava/util/Map;Landroid/content/Context;Ljava/util/Map;Lpw9;Lg82;Ly67;Lpw9;Ly67;Lvy1;)V

    .line 32
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lp6a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp6a;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lp6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lp6a;->i:I

    .line 3
    sget-object v10, Len4;->j:Len4;

    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v12, Laxa;->a:Laxa;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lp6a;->f:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    sget-object p1, Lw6a;->a:Landroid/util/LruCache;

    .line 30
    iget-object p1, p0, Lp6a;->l:Ly67;

    .line 32
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Len4;

    .line 38
    if-ne p1, v10, :cond_5

    .line 40
    iget-object p1, p0, Lp6a;->j:LNextGentXSargent/dex13;

    .line 42
    invoke-virtual {p1}, LNextGentXSargent/dex13;->a9()Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p1, p0, Lp6a;->m:Ly67;

    .line 51
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/String;

    .line 57
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    move-result p1

    .line 69
    const/4 v2, 0x2

    .line 70
    if-lt p1, v2, :cond_5

    .line 72
    iget-object p1, p0, Lp6a;->k:Lpw9;

    .line 74
    invoke-virtual {p1, v10}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object p1, p0, Lp6a;->n:Ljava/util/Map;

    .line 87
    iget-object v2, p0, Lp6a;->o:Landroid/content/Context;

    .line 89
    invoke-static {p1, v2, v10}, Lw6a;->m(Ljava/util/Map;Landroid/content/Context;Len4;)Lgo0;

    .line 92
    sget-object p1, Lgo0;->f:Ll35;

    .line 94
    invoke-virtual {p1, v10, v0}, Ll35;->c(Len4;Ljava/lang/String;)Ljava/util/List;

    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_4

    .line 100
    iput-object v0, p0, Lp6a;->f:Ljava/lang/String;

    .line 102
    iput v1, p0, Lp6a;->i:I

    .line 104
    const-wide/16 v1, 0x2bc

    .line 106
    invoke-static {v1, v2, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    sget-object v1, Lh82;->f:Lh82;

    .line 112
    if-ne p1, v1, :cond_4

    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_0
    move-object v11, v0

    .line 116
    iget-object v8, p0, Lp6a;->k:Lpw9;

    .line 118
    iget-object v9, p0, Lp6a;->u:Ly67;

    .line 120
    iget-object v1, p0, Lp6a;->p:Ljava/util/Map;

    .line 122
    iget-object v2, p0, Lp6a;->q:Lpw9;

    .line 124
    iget-object v3, p0, Lp6a;->r:Lg82;

    .line 126
    iget-object v4, p0, Lp6a;->s:Ly67;

    .line 128
    iget-object v5, p0, Lp6a;->n:Ljava/util/Map;

    .line 130
    iget-object v6, p0, Lp6a;->o:Landroid/content/Context;

    .line 132
    iget-object v7, p0, Lp6a;->t:Lpw9;

    .line 134
    invoke-static/range {v1 .. v11}, Lw6a;->n(Ljava/util/Map;Lpw9;Lg82;Ly67;Ljava/util/Map;Landroid/content/Context;Lpw9;Lpw9;Ly67;Len4;Ljava/lang/String;)V

    .line 137
    :cond_5
    :goto_1
    return-object v12
.end method
