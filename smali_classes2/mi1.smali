.class public final synthetic Lmi1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhi1;FZII)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lmi1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lmi1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lmi1;->i:Ljava/lang/Object;

    iput p4, p0, Lmi1;->j:F

    iput-boolean p5, p0, Lmi1;->k:Z

    iput p6, p0, Lmi1;->l:I

    iput p7, p0, Lmi1;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lhi1;Lvz6;FZLhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmi1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmi1;->n:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lmi1;->i:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lmi1;->j:F

    .line 13
    iput-boolean p4, p0, Lmi1;->k:Z

    .line 15
    iput-object p5, p0, Lmi1;->o:Ljava/lang/Object;

    .line 17
    iput p6, p0, Lmi1;->l:I

    .line 19
    iput p7, p0, Lmi1;->m:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lwg6;FLss4;Lvz6;ZII)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lmi1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi1;->n:Ljava/lang/Object;

    iput p2, p0, Lmi1;->j:F

    iput-object p3, p0, Lmi1;->o:Ljava/lang/Object;

    iput-object p4, p0, Lmi1;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lmi1;->k:Z

    iput p6, p0, Lmi1;->l:I

    iput p7, p0, Lmi1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmi1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lmi1;->l:I

    .line 9
    iget-object v4, v0, Lmi1;->i:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lmi1;->o:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lmi1;->n:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, LNextGentXSargent/dex13;

    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lhi1;

    .line 27
    move-object/from16 v12, p1

    .line 29
    check-cast v12, Lbp1;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 40
    invoke-static {v1}, Ldq8;->W(I)I

    .line 43
    move-result v13

    .line 44
    iget v10, v0, Lmi1;->j:F

    .line 46
    iget-boolean v11, v0, Lmi1;->k:Z

    .line 48
    iget v14, v0, Lmi1;->m:I

    .line 50
    invoke-static/range {v7 .. v14}, Ljv2;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhi1;FZLbp1;II)V

    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Lhi1;

    .line 57
    move-object/from16 v16, v4

    .line 59
    check-cast v16, Lvz6;

    .line 61
    move-object/from16 v19, v5

    .line 63
    check-cast v19, Lhs4;

    .line 65
    move-object/from16 v20, p1

    .line 67
    check-cast v20, Lbp1;

    .line 69
    move-object/from16 v1, p2

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    or-int/lit8 v1, v3, 0x1

    .line 78
    invoke-static {v1}, Ldq8;->W(I)I

    .line 81
    move-result v21

    .line 82
    iget v1, v0, Lmi1;->j:F

    .line 84
    iget-boolean v3, v0, Lmi1;->k:Z

    .line 86
    iget v0, v0, Lmi1;->m:I

    .line 88
    move/from16 v22, v0

    .line 90
    move/from16 v17, v1

    .line 92
    move/from16 v18, v3

    .line 94
    invoke-static/range {v15 .. v22}, Loa1;->a(Lhi1;Lvz6;FZLhs4;Lbp1;II)V

    .line 97
    return-object v2

    .line 98
    :pswitch_1
    check-cast v6, Lwg6;

    .line 100
    check-cast v5, Lss4;

    .line 102
    move-object v7, v4

    .line 103
    check-cast v7, Lvz6;

    .line 105
    move-object/from16 v9, p1

    .line 107
    check-cast v9, Lbp1;

    .line 109
    move-object/from16 v1, p2

    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    or-int/lit8 v1, v3, 0x1

    .line 118
    invoke-static {v1}, Ldq8;->W(I)I

    .line 121
    move-result v10

    .line 122
    move-object v4, v6

    .line 123
    move-object v6, v5

    .line 124
    iget v5, v0, Lmi1;->j:F

    .line 126
    iget-boolean v8, v0, Lmi1;->k:Z

    .line 128
    iget v11, v0, Lmi1;->m:I

    .line 130
    invoke-static/range {v4 .. v11}, Llj1;->i(Lwg6;FLss4;Lvz6;ZLbp1;II)V

    .line 133
    return-object v2

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
