.class public final synthetic Lub;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lg82;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg66;ZLjha;Leha;Lae5;Lhh7;Lvga;Lg82;Lwy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lub;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lub;->k:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lub;->i:Z

    .line 11
    iput-object p3, p0, Lub;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lub;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lub;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lub;->o:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lub;->p:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lub;->j:Lg82;

    .line 23
    iput-object p9, p0, Lub;->q:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLni4;Lg82;Ly67;LNextGentXSargent/dex4;Lhs4;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lub;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lub;->i:Z

    iput-object p2, p0, Lub;->k:Ljava/lang/Object;

    iput-object p3, p0, Lub;->j:Lg82;

    iput-object p4, p0, Lub;->l:Ljava/lang/Object;

    iput-object p5, p0, Lub;->p:Ljava/lang/Object;

    iput-object p6, p0, Lub;->q:Ljava/lang/Object;

    iput-object p7, p0, Lub;->m:Ljava/lang/Object;

    iput-object p8, p0, Lub;->n:Ljava/lang/Object;

    iput-object p9, p0, Lub;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lub;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v4, v0, Lub;->q:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lub;->j:Lg82;

    .line 12
    iget-object v6, v0, Lub;->p:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lub;->o:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lub;->n:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Lub;->m:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, Lub;->l:Ljava/lang/Object;

    .line 22
    iget-boolean v11, v0, Lub;->i:Z

    .line 24
    iget-object v0, v0, Lub;->k:Ljava/lang/Object;

    .line 26
    const/4 v12, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    check-cast v0, Lg66;

    .line 32
    check-cast v10, Ljha;

    .line 34
    move-object v15, v9

    .line 35
    check-cast v15, Leha;

    .line 37
    check-cast v8, Lae5;

    .line 39
    check-cast v7, Lhh7;

    .line 41
    check-cast v6, Lvga;

    .line 43
    move-object v14, v4

    .line 44
    check-cast v14, Lwy0;

    .line 46
    move-object/from16 v1, p1

    .line 48
    check-cast v1, Lxi4;

    .line 50
    invoke-virtual {v0}, Lg66;->b()Z

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 57
    move-result v9

    .line 58
    if-ne v4, v9, :cond_0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 64
    move-result v4

    .line 65
    iget-object v9, v0, Lg66;->f:Ll38;

    .line 67
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v9, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v0}, Lg66;->b()Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 80
    if-eqz v11, :cond_1

    .line 82
    invoke-static {v10, v0, v15, v8, v7}, Lnx1;->p0(Ljha;Lg66;Leha;Lae5;Lhh7;)V

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v0}, Lnx1;->R(Lg66;)V

    .line 89
    :goto_0
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 95
    invoke-virtual {v0}, Lg66;->d()Ltha;

    .line 98
    move-result-object v17

    .line 99
    if-eqz v17, :cond_2

    .line 101
    new-instance v13, Lec;

    .line 103
    const/16 v19, 0x0

    .line 105
    const/16 v20, 0xe

    .line 107
    move-object/from16 v16, v0

    .line 109
    move-object/from16 v18, v7

    .line 111
    invoke-direct/range {v13 .. v20}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 114
    invoke-static {v5, v12, v12, v13, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 117
    :cond_2
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 123
    invoke-virtual {v6, v12}, Lvga;->g(Leh7;)V

    .line 126
    :cond_3
    :goto_1
    return-object v3

    .line 127
    :pswitch_0
    check-cast v0, Lni4;

    .line 129
    check-cast v10, Ly67;

    .line 131
    move-object v14, v6

    .line 132
    check-cast v14, LNextGentXSargent/dex4;

    .line 134
    move-object v15, v4

    .line 135
    check-cast v15, Lhs4;

    .line 137
    move-object/from16 v16, v9

    .line 139
    check-cast v16, Ly67;

    .line 141
    move-object/from16 v17, v8

    .line 143
    check-cast v17, Ly67;

    .line 145
    move-object/from16 v18, v7

    .line 147
    check-cast v18, Ly67;

    .line 149
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Lzw5;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    if-nez v11, :cond_4

    .line 158
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-static {v0}, Lni4;->a(Lni4;)V

    .line 167
    new-instance v13, Lec;

    .line 169
    const/16 v19, 0x0

    .line 171
    const/16 v20, 0x0

    .line 173
    invoke-direct/range {v13 .. v20}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 176
    invoke-static {v5, v12, v12, v13, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 179
    :goto_2
    return-object v3

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
