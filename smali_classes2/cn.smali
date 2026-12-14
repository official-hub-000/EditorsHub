.class public final synthetic Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLss4;II)V
    .locals 0

    .line 1
    iput p6, p0, Lcn;->f:I

    .line 3
    iput-object p1, p0, Lcn;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcn;->j:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcn;->k:Z

    .line 9
    iput-object p4, p0, Lcn;->l:Lss4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcn;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v8, p1

    .line 13
    check-cast v8, Lbp1;

    .line 15
    move-object/from16 v1, p2

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v2}, Ldq8;->W(I)I

    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Lcn;->i:Ljava/lang/String;

    .line 28
    iget-object v5, v0, Lcn;->j:Ljava/lang/String;

    .line 30
    iget-boolean v6, v0, Lcn;->k:Z

    .line 32
    iget-object v7, v0, Lcn;->l:Lss4;

    .line 34
    invoke-static/range {v4 .. v9}, Lry9;->h(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 37
    return-object v3

    .line 38
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    check-cast v14, Lbp1;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const/16 v1, 0xc01

    .line 51
    invoke-static {v1}, Ldq8;->W(I)I

    .line 54
    move-result v15

    .line 55
    iget-object v10, v0, Lcn;->i:Ljava/lang/String;

    .line 57
    iget-object v11, v0, Lcn;->j:Ljava/lang/String;

    .line 59
    iget-boolean v12, v0, Lcn;->k:Z

    .line 61
    iget-object v13, v0, Lcn;->l:Lss4;

    .line 63
    invoke-static/range {v10 .. v15}, Lcv1;->v(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 66
    return-object v3

    .line 67
    :pswitch_1
    move-object/from16 v8, p1

    .line 69
    check-cast v8, Lbp1;

    .line 71
    move-object/from16 v1, p2

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {v2}, Ldq8;->W(I)I

    .line 81
    move-result v9

    .line 82
    iget-object v4, v0, Lcn;->i:Ljava/lang/String;

    .line 84
    iget-object v5, v0, Lcn;->j:Ljava/lang/String;

    .line 86
    iget-boolean v6, v0, Lcn;->k:Z

    .line 88
    iget-object v7, v0, Lcn;->l:Lss4;

    .line 90
    invoke-static/range {v4 .. v9}, Lcv1;->m(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 93
    return-object v3

    .line 94
    :pswitch_2
    move-object/from16 v14, p1

    .line 96
    check-cast v14, Lbp1;

    .line 98
    move-object/from16 v1, p2

    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v2}, Ldq8;->W(I)I

    .line 108
    move-result v15

    .line 109
    iget-object v10, v0, Lcn;->i:Ljava/lang/String;

    .line 111
    iget-object v11, v0, Lcn;->j:Ljava/lang/String;

    .line 113
    iget-boolean v12, v0, Lcn;->k:Z

    .line 115
    iget-object v13, v0, Lcn;->l:Lss4;

    .line 117
    invoke-static/range {v10 .. v15}, LNextGentXSargent/dex2;->c(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 120
    return-object v3

    .line 121
    :pswitch_3
    move-object/from16 v8, p1

    .line 123
    check-cast v8, Lbp1;

    .line 125
    move-object/from16 v1, p2

    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {v2}, Ldq8;->W(I)I

    .line 135
    move-result v9

    .line 136
    iget-object v4, v0, Lcn;->i:Ljava/lang/String;

    .line 138
    iget-object v5, v0, Lcn;->j:Ljava/lang/String;

    .line 140
    iget-boolean v6, v0, Lcn;->k:Z

    .line 142
    iget-object v7, v0, Lcn;->l:Lss4;

    .line 144
    invoke-static/range {v4 .. v9}, Lxw1;->w(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 147
    return-object v3

    .line 148
    :pswitch_4
    move-object/from16 v14, p1

    .line 150
    check-cast v14, Lbp1;

    .line 152
    move-object/from16 v1, p2

    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-static {v2}, Ldq8;->W(I)I

    .line 162
    move-result v15

    .line 163
    iget-object v10, v0, Lcn;->i:Ljava/lang/String;

    .line 165
    iget-object v11, v0, Lcn;->j:Ljava/lang/String;

    .line 167
    iget-boolean v12, v0, Lcn;->k:Z

    .line 169
    iget-object v13, v0, Lcn;->l:Lss4;

    .line 171
    invoke-static/range {v10 .. v15}, Lg9b;->q(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 174
    return-object v3

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
