.class public final synthetic Lb08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lq39;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Lxe1;

.field public final synthetic m:F

.field public final synthetic n:Lo3a;

.field public final synthetic o:J

.field public final synthetic p:Ly67;


# direct methods
.method public synthetic constructor <init>(Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLxe1;FLo3a;JLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb08;->f:Lq39;

    .line 6
    iput-object p2, p0, Lb08;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lb08;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-boolean p4, p0, Lb08;->k:Z

    .line 12
    iput-object p5, p0, Lb08;->l:Lxe1;

    .line 14
    iput p6, p0, Lb08;->m:F

    .line 16
    iput-object p7, p0, Lb08;->n:Lo3a;

    .line 18
    iput-wide p8, p0, Lb08;->o:J

    .line 20
    iput-object p10, p0, Lb08;->p:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lki8;

    .line 3
    check-cast p2, Leh7;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Lki8;->a()V

    .line 11
    iget-wide v1, p1, Lki8;->c:J

    .line 13
    iget-object p1, p0, Lb08;->f:Lq39;

    .line 15
    iget-object p1, p1, Lq39;->f:Ljava/lang/Object;

    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Lpd8;

    .line 20
    instance-of p1, v5, Lod8;

    .line 22
    iget-object p2, p0, Lb08;->i:LNextGentXSargent/dex13;

    .line 24
    iget-object v0, p0, Lb08;->j:Lcom/novaeditor/model/Layer;

    .line 26
    iget-boolean v10, p0, Lb08;->k:Z

    .line 28
    iget v4, p0, Lb08;->m:F

    .line 30
    iget-object v3, p0, Lb08;->n:Lo3a;

    .line 32
    iget-wide v6, p0, Lb08;->o:J

    .line 34
    iget-object v8, p0, Lb08;->p:Ly67;

    .line 36
    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string v0, "Mover quadro-chave"

    .line 44
    sget-object v9, Lxra;->a:Lxra;

    .line 46
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v11

    .line 50
    move-object v0, v5

    .line 51
    check-cast v0, Lod8;

    .line 53
    iget-object v0, v0, Lod8;->a:Ljava/lang/String;

    .line 55
    const-string v9, "tempo-node-graf@"

    .line 57
    invoke-static {v9, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v12

    .line 61
    new-instance v0, Lc08;

    .line 63
    iget-object p0, p0, Lb08;->l:Lxe1;

    .line 65
    move-object v9, v8

    .line 66
    move-wide v7, v6

    .line 67
    move-object v6, v3

    .line 68
    move-wide v2, v1

    .line 69
    move-object v1, v5

    .line 70
    move v5, v4

    .line 71
    move-object v4, p0

    .line 72
    invoke-direct/range {v0 .. v9}, Lc08;-><init>(Lpd8;JLxe1;FLo3a;JLy67;)V

    .line 75
    move-object v7, p1

    .line 76
    move-object v6, p2

    .line 77
    move v8, v10

    .line 78
    move-object v9, v11

    .line 79
    move-object v10, v12

    .line 80
    move-object v11, v0

    .line 81
    invoke-virtual/range {v6 .. v11}, LNextGentXSargent/dex13;->r6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lws4;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object p0, p2

    .line 86
    move p1, v10

    .line 87
    instance-of p2, v5, Lmd8;

    .line 89
    if-eqz p2, :cond_1

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    const-string v0, "B\u00e9zier"

    .line 97
    sget-object v9, Lxra;->a:Lxra;

    .line 99
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v9

    .line 103
    move-object v0, v5

    .line 104
    check-cast v0, Lmd8;

    .line 106
    iget-object v10, v0, Lmd8;->a:Ljava/lang/String;

    .line 108
    iget v0, v0, Lmd8;->b:I

    .line 110
    new-instance v11, Ljava/lang/StringBuilder;

    .line 112
    const-string v12, "tempo-node-alavanca@"

    .line 114
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v10, "@"

    .line 122
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v10

    .line 132
    new-instance v0, Ld08;

    .line 134
    invoke-direct/range {v0 .. v8}, Ld08;-><init>(JLo3a;FLpd8;JLy67;)V

    .line 137
    move-object v6, p0

    .line 138
    move v8, p1

    .line 139
    move-object v7, p2

    .line 140
    move-object v11, v0

    .line 141
    invoke-virtual/range {v6 .. v11}, LNextGentXSargent/dex13;->r6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lws4;)V

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move-wide v7, v6

    .line 146
    move-object v6, p0

    .line 147
    sget-object p0, Lnd8;->a:Lnd8;

    .line 149
    invoke-static {v5, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_2

    .line 155
    const/16 p0, 0x20

    .line 157
    shr-long p0, v1, p0

    .line 159
    long-to-int p0, p0

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    move-result p0

    .line 164
    invoke-static {v4, v3, v7, v8, p0}, Le08;->c(FLo3a;JF)J

    .line 167
    move-result-wide p0

    .line 168
    invoke-virtual {v6, p0, p1}, LNextGentXSargent/dex13;->Fg(J)V

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    if-nez v5, :cond_3

    .line 174
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 176
    return-object p0

    .line 177
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 180
    const/4 p0, 0x0

    .line 181
    return-object p0
.end method
