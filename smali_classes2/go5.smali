.class public final synthetic Lgo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Lnw9;

.field public final synthetic k:Lnw9;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lnw9;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lnw9;Lnw9;Lnw9;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgo5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p5, p0, Lgo5;->i:Ly67;

    .line 9
    iput-object p2, p0, Lgo5;->j:Lnw9;

    .line 11
    iput-object p3, p0, Lgo5;->k:Lnw9;

    .line 13
    iput-object p1, p0, Lgo5;->l:LNextGentXSargent/dex13;

    .line 15
    iput-object p4, p0, Lgo5;->m:Lnw9;

    .line 17
    iput-object p6, p0, Lgo5;->n:Ly67;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lnw9;Lnw9;Ly67;LNextGentXSargent/dex13;Lnw9;Ly67;I)V
    .locals 0

    .line 20
    iput p7, p0, Lgo5;->f:I

    iput-object p1, p0, Lgo5;->j:Lnw9;

    iput-object p2, p0, Lgo5;->k:Lnw9;

    iput-object p3, p0, Lgo5;->i:Ly67;

    iput-object p4, p0, Lgo5;->l:LNextGentXSargent/dex13;

    iput-object p5, p0, Lgo5;->m:Lnw9;

    iput-object p6, p0, Lgo5;->n:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgo5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v7, v0, Lgo5;->i:Ly67;

    .line 12
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    iget-object v4, v0, Lgo5;->j:Lnw9;

    .line 20
    invoke-virtual {v4, v1}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v3, v0, Lgo5;->k:Lnw9;

    .line 25
    invoke-static {v3}, Lbi1;->J(Ljava/util/List;)I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v3, v1}, Lnw9;->remove(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    move-object v9, v1

    .line 34
    check-cast v9, Ljava/lang/String;

    .line 36
    const/4 v10, 0x0

    .line 37
    iget-object v5, v0, Lgo5;->l:LNextGentXSargent/dex13;

    .line 39
    iget-object v6, v0, Lgo5;->m:Lnw9;

    .line 41
    iget-object v8, v0, Lgo5;->n:Ly67;

    .line 43
    invoke-static/range {v3 .. v10}, Lpx1;->p(Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;Ljava/lang/String;Z)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    sget-object v1, Lk87;->a:Ljava/util/List;

    .line 49
    iget-object v7, v0, Lgo5;->i:Ly67;

    .line 51
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 57
    invoke-static {v1}, Lk87;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v9

    .line 61
    if-eqz v9, :cond_0

    .line 63
    const/4 v10, 0x1

    .line 64
    iget-object v3, v0, Lgo5;->j:Lnw9;

    .line 66
    iget-object v4, v0, Lgo5;->k:Lnw9;

    .line 68
    iget-object v5, v0, Lgo5;->l:LNextGentXSargent/dex13;

    .line 70
    iget-object v6, v0, Lgo5;->m:Lnw9;

    .line 72
    iget-object v8, v0, Lgo5;->n:Ly67;

    .line 74
    invoke-static/range {v3 .. v10}, Lpx1;->p(Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;Ljava/lang/String;Z)V

    .line 77
    :cond_0
    return-object v2

    .line 78
    :pswitch_1
    iget-object v15, v0, Lgo5;->i:Ly67;

    .line 80
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 86
    iget-object v11, v0, Lgo5;->j:Lnw9;

    .line 88
    invoke-virtual {v11, v1}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v12, v0, Lgo5;->k:Lnw9;

    .line 93
    invoke-static {v12}, Lbi1;->J(Ljava/util/List;)I

    .line 96
    move-result v1

    .line 97
    invoke-virtual {v12, v1}, Lnw9;->remove(I)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    move-object/from16 v17, v1

    .line 103
    check-cast v17, Ljava/lang/String;

    .line 105
    const/16 v18, 0x0

    .line 107
    iget-object v13, v0, Lgo5;->l:LNextGentXSargent/dex13;

    .line 109
    iget-object v14, v0, Lgo5;->m:Lnw9;

    .line 111
    iget-object v0, v0, Lgo5;->n:Ly67;

    .line 113
    move-object/from16 v16, v0

    .line 115
    invoke-static/range {v11 .. v18}, Lpx1;->p(Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;Ljava/lang/String;Z)V

    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
