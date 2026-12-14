.class public final synthetic La7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lrl6;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:I

.field public final synthetic l:Lhs4;

.field public final synthetic m:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ZLrl6;Ljava/util/ArrayList;ILhs4;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, La7a;->f:Z

    .line 6
    iput-object p2, p0, La7a;->i:Lrl6;

    .line 8
    iput-object p3, p0, La7a;->j:Ljava/util/ArrayList;

    .line 10
    iput p4, p0, La7a;->k:I

    .line 12
    iput-object p5, p0, La7a;->l:Lhs4;

    .line 14
    iput-object p6, p0, La7a;->m:LNextGentXSargent/dex13;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lm46;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lgp3;

    .line 8
    iget v1, p0, La7a;->k:I

    .line 10
    iget-object v2, p0, La7a;->l:Lhs4;

    .line 12
    iget-object v3, p0, La7a;->i:Lrl6;

    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lgp3;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    new-instance v1, Lfn1;

    .line 20
    const v2, 0x4d00b686    # 1.3496534E8f

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v2, v5, v0}, Lfn1;-><init>(IZLet4;)V

    .line 27
    const-string v0, "cabecalho"

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {p1, v0, v1, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 33
    iget-boolean v0, p0, La7a;->f:Z

    .line 35
    iget-object v1, p0, La7a;->m:LNextGentXSargent/dex13;

    .line 37
    if-nez v0, :cond_0

    .line 39
    invoke-virtual {v3}, Lrl6;->e()Lqe4;

    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Lpe4;->a:Lpe4;

    .line 45
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 51
    new-instance v6, Lol8;

    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v6, v7, v1, v3}, Lol8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance v7, Lfn1;

    .line 59
    const v8, 0x1f108b4b

    .line 62
    invoke-direct {v7, v8, v5, v6}, Lfn1;-><init>(IZLet4;)V

    .line 65
    const-string v6, "carrossel"

    .line 67
    invoke-static {p1, v6, v7, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 70
    :cond_0
    new-instance v6, Lll;

    .line 72
    const/16 v7, 0x16

    .line 74
    invoke-direct {v6, v3, v7}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 77
    new-instance v7, Lfn1;

    .line 79
    const v8, 0x2b57c7ef

    .line 82
    invoke-direct {v7, v8, v5, v6}, Lfn1;-><init>(IZLet4;)V

    .line 85
    const-string v6, "filtros"

    .line 87
    invoke-static {p1, v6, v7, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 90
    new-instance v6, Lmu6;

    .line 92
    iget-object p0, p0, La7a;->j:Ljava/util/ArrayList;

    .line 94
    invoke-direct {v6, v0, p0, v3, v4}, Lmu6;-><init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V

    .line 97
    new-instance v4, Lfn1;

    .line 99
    const v7, -0x80defb2

    .line 102
    invoke-direct {v4, v7, v5, v6}, Lfn1;-><init>(IZLet4;)V

    .line 105
    const-string v6, "titulo"

    .line 107
    invoke-static {p1, v6, v4, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_1

    .line 116
    new-instance p0, Lym2;

    .line 118
    invoke-direct {p0, v2, v0}, Lym2;-><init>(IZ)V

    .line 121
    new-instance v0, Lfn1;

    .line 123
    const v1, -0x473a808c

    .line 126
    invoke-direct {v0, v1, v5, p0}, Lfn1;-><init>(IZLet4;)V

    .line 129
    const-string p0, "vazio"

    .line 131
    invoke-static {p1, p0, v0, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    new-instance v0, Lfx9;

    .line 137
    const/16 v2, 0x13

    .line 139
    invoke-direct {v0, v2}, Lfx9;-><init>(I)V

    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v4

    .line 146
    new-instance v6, Lpc6;

    .line 148
    const/16 v7, 0x18

    .line 150
    invoke-direct {v6, v7, v0, p0}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    new-instance v0, Le5;

    .line 155
    const/16 v7, 0x19

    .line 157
    invoke-direct {v0, p0, v7}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 160
    new-instance v7, Li22;

    .line 162
    invoke-direct {v7, p0, v1, v3, v2}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    new-instance p0, Lfn1;

    .line 167
    const v1, 0x2fd4df92

    .line 170
    invoke-direct {p0, v1, v5, v7}, Lfn1;-><init>(IZLet4;)V

    .line 173
    invoke-virtual {p1, v4, v6, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 176
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 178
    return-object p0
.end method
