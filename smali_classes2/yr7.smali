.class public final synthetic Lyr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltc;


# direct methods
.method public synthetic constructor <init>(Ltc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyr7;->f:I

    .line 3
    iput-object p1, p0, Lyr7;->i:Ltc;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyr7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v0, v0, Lyr7;->i:Ltc;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v0, v0, Ltc;->f:Lns7;

    .line 14
    invoke-virtual {v0}, Lns7;->b()Ljava/lang/Object;

    .line 17
    return-object v2

    .line 18
    :pswitch_0
    iget-object v1, v0, Ltc;->a:LNextGentXSargent/dex13;

    .line 20
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 26
    move-result v4

    .line 27
    iget-object v1, v1, LNextGentXSargent/dex13;->A1:Lz40;

    .line 29
    if-nez v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lz40;->i()Ljava/util/List;

    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    move-result v4

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 42
    sget-object v5, La50;->a:Lq20;

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    const-string v6, "Meu layout {0}"

    .line 54
    invoke-static {v6, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    const/16 v29, 0x0

    .line 60
    const v30, 0x1fffffc

    .line 63
    const-string v6, ""

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 75
    const/16 v17, 0x0

    .line 77
    const/16 v18, 0x0

    .line 79
    const/16 v19, 0x0

    .line 81
    const/16 v20, 0x0

    .line 83
    const/16 v21, 0x0

    .line 85
    const/16 v22, 0x0

    .line 87
    const/16 v23, 0x0

    .line 89
    const/16 v24, 0x0

    .line 91
    const/16 v25, 0x0

    .line 93
    const/16 v26, 0x0

    .line 95
    const/16 v27, 0x0

    .line 97
    const/16 v28, 0x0

    .line 99
    invoke-static/range {v5 .. v30}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v4}, Lz40;->m(Lq20;)Lq20;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1, v4}, Lz40;->u(Lq20;)V

    .line 110
    iget-object v0, v0, Ltc;->d:Ltb;

    .line 112
    invoke-virtual {v0, v3}, Ltb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :goto_0
    return-object v2

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
