.class public final synthetic Lks7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxx;


# direct methods
.method public synthetic constructor <init>(Lxx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lks7;->f:I

    .line 3
    iput-object p1, p0, Lks7;->i:Lxx;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lks7;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lxx;->i:Lxx;

    .line 8
    iget-object v0, v0, Lks7;->i:Lxx;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v4, p1

    .line 15
    check-cast v4, Lue8;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    if-eq v0, v3, :cond_0

    .line 26
    move-object v9, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v9, v2

    .line 29
    :goto_0
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0xfef

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    invoke-static/range {v4 .. v16}, Lue8;->b(Lue8;Lgn6;FFFLjava/lang/String;ZLjava/lang/String;ZZZZI)Lue8;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 48
    check-cast v1, Lq20;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object v4, v1, Lq20;->r:Lx96;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    if-eq v0, v3, :cond_1

    .line 61
    move-object v10, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v10, v2

    .line 64
    :goto_1
    const/4 v11, 0x0

    .line 65
    const/16 v12, 0x2ff

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v4 .. v12}, Lx96;->b(Lx96;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;ZI)Lx96;

    .line 75
    move-result-object v19

    .line 76
    const/16 v25, 0x0

    .line 78
    const v26, 0x1fdffff

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 94
    const/16 v17, 0x0

    .line 96
    const/16 v18, 0x0

    .line 98
    const/16 v20, 0x0

    .line 100
    const/16 v21, 0x0

    .line 102
    const/16 v22, 0x0

    .line 104
    const/16 v23, 0x0

    .line 106
    const/16 v24, 0x0

    .line 108
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
