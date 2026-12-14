.class public final synthetic Lyb6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ldf6;

.field public final synthetic l:Lfn1;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldf6;Lfn1;Ljava/util/Set;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyb6;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lyb6;->i:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lyb6;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lyb6;->k:Ldf6;

    .line 12
    iput-object p5, p0, Lyb6;->l:Lfn1;

    .line 14
    iput-object p6, p0, Lyb6;->m:Ljava/util/Set;

    .line 16
    iput-boolean p7, p0, Lyb6;->n:Z

    .line 18
    iput-boolean p8, p0, Lyb6;->o:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lf56;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p1, Lz0;

    .line 9
    iget-object v1, p0, Lyb6;->l:Lfn1;

    .line 11
    const/4 v6, 0x3

    .line 12
    invoke-direct {p1, v1, v6}, Lz0;-><init>(Lfn1;I)V

    .line 15
    new-instance v1, Lfn1;

    .line 17
    const v2, 0x5cbc344a

    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {v1, v2, v7, p1}, Lfn1;-><init>(IZLet4;)V

    .line 24
    const-string p1, "cabecalho"

    .line 26
    const/4 v8, 0x2

    .line 27
    invoke-static {v0, p1, v1, v8}, Lf56;->M(Lf56;Ljava/lang/String;Lfn1;I)V

    .line 30
    new-instance p1, Lk15;

    .line 32
    const/16 v1, 0xf

    .line 34
    invoke-direct {p1, v1}, Lk15;-><init>(I)V

    .line 37
    iget-object v1, p0, Lyb6;->f:Ljava/util/List;

    .line 39
    move-object v2, v1

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    move-result v1

    .line 44
    move-object v3, v2

    .line 45
    new-instance v2, Lbq3;

    .line 47
    const/16 v4, 0x1d

    .line 49
    invoke-direct {v2, v4, p1, v3}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    move-object p1, v3

    .line 53
    new-instance v3, Lls3;

    .line 55
    const/16 v4, 0x14

    .line 57
    invoke-direct {v3, p1, v4}, Lls3;-><init>(Ljava/util/List;I)V

    .line 60
    new-instance v4, Li22;

    .line 62
    const/16 v5, 0xd

    .line 64
    iget-object v9, p0, Lyb6;->k:Ldf6;

    .line 66
    iget-object v10, p0, Lyb6;->m:Ljava/util/Set;

    .line 68
    invoke-direct {v4, p1, v9, v10, v5}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    new-instance v5, Lfn1;

    .line 73
    const p1, -0x5768657b

    .line 76
    invoke-direct {v5, p1, v7, v4}, Lfn1;-><init>(IZLet4;)V

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual/range {v0 .. v5}, Lf56;->N(ILss4;Lss4;Ln26;Lfn1;)V

    .line 83
    iget-object v1, p0, Lyb6;->i:Ljava/util/List;

    .line 85
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_0

    .line 91
    new-instance v2, Lym2;

    .line 93
    iget-boolean v3, p0, Lyb6;->n:Z

    .line 95
    invoke-direct {v2, v7, v3}, Lym2;-><init>(IZ)V

    .line 98
    new-instance v3, Lfn1;

    .line 100
    const v4, -0x6921e4db

    .line 103
    invoke-direct {v3, v4, v7, v2}, Lfn1;-><init>(IZLet4;)V

    .line 106
    const-string v2, "ideias"

    .line 108
    invoke-static {v0, v2, v3, v8}, Lf56;->M(Lf56;Ljava/lang/String;Lfn1;I)V

    .line 111
    new-instance v2, Lk15;

    .line 113
    const/16 v3, 0x10

    .line 115
    invoke-direct {v2, v3}, Lk15;-><init>(I)V

    .line 118
    move-object v3, v1

    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 122
    move-result v1

    .line 123
    move-object v4, v2

    .line 124
    new-instance v2, Lpc6;

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct {v2, v5, v4, v3}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    move-object v4, v3

    .line 131
    new-instance v3, Lls3;

    .line 133
    const/16 v5, 0x15

    .line 135
    invoke-direct {v3, v4, v5}, Lls3;-><init>(Ljava/util/List;I)V

    .line 138
    new-instance v5, Lqb2;

    .line 140
    iget-boolean v10, p0, Lyb6;->o:Z

    .line 142
    invoke-direct {v5, v4, v10, v9, v7}, Lqb2;-><init>(Ljava/util/List;ZLjava/lang/Object;I)V

    .line 145
    move-object v4, v5

    .line 146
    new-instance v5, Lfn1;

    .line 148
    invoke-direct {v5, p1, v7, v4}, Lfn1;-><init>(IZLet4;)V

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual/range {v0 .. v5}, Lf56;->N(ILss4;Lss4;Ln26;Lfn1;)V

    .line 155
    :cond_0
    iget-object p0, p0, Lyb6;->j:Ljava/util/List;

    .line 157
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_1

    .line 163
    const-string v1, "boards-parecidos"

    .line 165
    sget-object v2, LNextGentXSargent/dex3;->r:Lfn1;

    .line 167
    invoke-static {v0, v1, v2, v8}, Lf56;->M(Lf56;Ljava/lang/String;Lfn1;I)V

    .line 170
    new-instance v1, Lk15;

    .line 172
    const/16 v2, 0x11

    .line 174
    invoke-direct {v1, v2}, Lk15;-><init>(I)V

    .line 177
    move-object v2, v1

    .line 178
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 181
    move-result v1

    .line 182
    move-object v3, v2

    .line 183
    new-instance v2, Lpc6;

    .line 185
    invoke-direct {v2, v7, v3, p0}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    new-instance v3, Lls3;

    .line 190
    const/16 v4, 0x13

    .line 192
    invoke-direct {v3, p0, v4}, Lls3;-><init>(Ljava/util/List;I)V

    .line 195
    new-instance v4, Lqw0;

    .line 197
    invoke-direct {v4, p0, v9, v8}, Lqw0;-><init>(Ljava/util/List;Ldf6;I)V

    .line 200
    new-instance v5, Lfn1;

    .line 202
    invoke-direct {v5, p1, v7, v4}, Lfn1;-><init>(IZLet4;)V

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-virtual/range {v0 .. v5}, Lf56;->N(ILss4;Lss4;Ln26;Lfn1;)V

    .line 209
    :cond_1
    invoke-virtual {v9}, Ldf6;->v0()Z

    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_2

    .line 215
    const/4 p0, 0x0

    .line 216
    sget-object p1, LNextGentXSargent/dex3;->s:Lfn1;

    .line 218
    invoke-static {v0, p0, p1, v6}, Lf56;->M(Lf56;Ljava/lang/String;Lfn1;I)V

    .line 221
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 223
    return-object p0
.end method
