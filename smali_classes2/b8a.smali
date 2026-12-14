.class public final synthetic Lb8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwj7;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(IILss4;Lwj7;)V
    .locals 0

    .line 12
    iput p2, p0, Lb8a;->f:I

    iput-object p4, p0, Lb8a;->i:Lwj7;

    iput-object p3, p0, Lb8a;->j:Lss4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwj7;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb8a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb8a;->i:Lwj7;

    .line 9
    iput-object p2, p0, Lb8a;->j:Lss4;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb8a;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lb8a;->j:Lss4;

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    iget-object v5, v0, Lb8a;->i:Lwj7;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Lbp1;

    .line 19
    move-object/from16 v1, p2

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v2}, Ldq8;->W(I)I

    .line 29
    move-result v1

    .line 30
    invoke-static {v5, v3, v0, v1}, Lr8a;->y(Lwj7;Lss4;Lbp1;I)V

    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    check-cast v0, Lbp1;

    .line 38
    move-object/from16 v1, p2

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/16 v1, 0x31

    .line 47
    invoke-static {v1}, Ldq8;->W(I)I

    .line 50
    move-result v1

    .line 51
    invoke-static {v5, v3, v0, v1}, Lr8a;->m(Lwj7;Lss4;Lbp1;I)V

    .line 54
    return-object v4

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    check-cast v1, Lbp1;

    .line 59
    move-object/from16 v3, p2

    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v3

    .line 67
    and-int/lit8 v6, v3, 0x3

    .line 69
    const/4 v7, 0x2

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v6, v7, :cond_0

    .line 73
    move v6, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v6, v8

    .line 76
    :goto_0
    and-int/2addr v2, v3

    .line 77
    check-cast v1, Lvu4;

    .line 79
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 85
    iget-object v9, v5, Lwj7;->c:Ljava/lang/String;

    .line 87
    sget-object v2, Lsz6;->a:Lsz6;

    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 94
    move-result-object v11

    .line 95
    sget-object v14, Lrl5;->M0:Lfn1;

    .line 97
    new-instance v2, Lzt9;

    .line 99
    const/4 v3, 0x5

    .line 100
    invoke-direct {v2, v5, v3}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 103
    const v3, -0x36617085

    .line 106
    invoke-static {v3, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 109
    move-result-object v18

    .line 110
    const v31, 0xc00030

    .line 113
    const v32, 0x7df7b8

    .line 116
    iget-object v10, v0, Lb8a;->j:Lss4;

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 123
    const/16 v17, 0x0

    .line 125
    const/16 v19, 0x0

    .line 127
    const/16 v20, 0x0

    .line 129
    const/16 v21, 0x0

    .line 131
    const/16 v22, 0x0

    .line 133
    const/16 v23, 0x0

    .line 135
    const/16 v24, 0x1

    .line 137
    const/16 v25, 0x0

    .line 139
    const/16 v26, 0x0

    .line 141
    const/16 v27, 0x0

    .line 143
    const/16 v28, 0x0

    .line 145
    const v30, 0x180180

    .line 148
    move-object/from16 v29, v1

    .line 150
    invoke-static/range {v9 .. v32}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 153
    iget-object v0, v5, Lwj7;->a:Lcp4;

    .line 155
    iget-object v0, v0, Lcp4;->i:Ljava/lang/String;

    .line 157
    invoke-static {v0}, Ltq8;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    const-string v2, "Vai para {0}"

    .line 167
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v1, v8}, Lr8a;->z(Ljava/lang/String;Lbp1;I)V

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 178
    :goto_1
    return-object v4

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
