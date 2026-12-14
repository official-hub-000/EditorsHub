.class public final synthetic Ldya;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbp8;


# direct methods
.method public synthetic constructor <init>(Lbp8;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldya;->f:I

    .line 3
    iput-object p1, p0, Ldya;->i:Lbp8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldya;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Ldya;->i:Lbp8;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v6, p2

    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 29
    if-eq v7, v4, :cond_0

    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 34
    check-cast v1, Lvu4;

    .line 36
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    iget-object v0, v0, Lbp8;->b:Ljava/util/Map;

    .line 44
    invoke-static {v0}, LNextGentXSargent/dex6;->B(Ljava/util/Map;)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    const/16 v28, 0x0

    .line 50
    const v29, 0x3fffe

    .line 53
    const/4 v6, 0x0

    .line 54
    const-wide/16 v7, 0x0

    .line 56
    const-wide/16 v9, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const-wide/16 v14, 0x0

    .line 63
    const/16 v16, 0x0

    .line 65
    const/16 v17, 0x0

    .line 67
    const-wide/16 v18, 0x0

    .line 69
    const/16 v20, 0x0

    .line 71
    const/16 v21, 0x0

    .line 73
    const/16 v22, 0x0

    .line 75
    const/16 v23, 0x0

    .line 77
    const/16 v24, 0x0

    .line 79
    const/16 v25, 0x0

    .line 81
    const/16 v27, 0x0

    .line 83
    move-object/from16 v26, v1

    .line 85
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object/from16 v26, v1

    .line 91
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 94
    :goto_0
    return-object v2

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 97
    check-cast v1, Lbp1;

    .line 99
    move-object/from16 v6, p2

    .line 101
    check-cast v6, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v6

    .line 107
    and-int/lit8 v7, v6, 0x3

    .line 109
    if-eq v7, v4, :cond_2

    .line 111
    move v3, v5

    .line 112
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 114
    check-cast v1, Lvu4;

    .line 116
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 122
    iget-object v5, v0, Lbp8;->a:Ljava/lang/String;

    .line 124
    const/16 v28, 0x0

    .line 126
    const v29, 0x3fffe

    .line 129
    const/4 v6, 0x0

    .line 130
    const-wide/16 v7, 0x0

    .line 132
    const-wide/16 v9, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const-wide/16 v14, 0x0

    .line 139
    const/16 v16, 0x0

    .line 141
    const/16 v17, 0x0

    .line 143
    const-wide/16 v18, 0x0

    .line 145
    const/16 v20, 0x0

    .line 147
    const/16 v21, 0x0

    .line 149
    const/16 v22, 0x0

    .line 151
    const/16 v23, 0x0

    .line 153
    const/16 v24, 0x0

    .line 155
    const/16 v25, 0x0

    .line 157
    const/16 v27, 0x0

    .line 159
    move-object/from16 v26, v1

    .line 161
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object/from16 v26, v1

    .line 167
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 170
    :goto_1
    return-object v2

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
