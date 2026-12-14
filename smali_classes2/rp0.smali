.class public final synthetic Lrp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrp0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrp0;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lrp0;->m:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lrp0;->n:Ljava/lang/Object;

    .line 13
    iput-wide p4, p0, Lrp0;->i:J

    .line 15
    iput p6, p0, Lrp0;->j:I

    .line 17
    iput p7, p0, Lrp0;->k:I

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;JLhs4;II)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lrp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrp0;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lrp0;->i:J

    iput-object p5, p0, Lrp0;->n:Ljava/lang/Object;

    iput p6, p0, Lrp0;->j:I

    iput p7, p0, Lrp0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrp0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lrp0;->n:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lrp0;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lrp0;->l:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, LNextGentXSargent/dex13;

    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 22
    move-object v8, v3

    .line 23
    check-cast v8, Lcom/novaeditor/effects/EffectManifest;

    .line 25
    move-object/from16 v12, p1

    .line 27
    check-cast v12, Lbp1;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget v1, v0, Lrp0;->k:I

    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 40
    invoke-static {v1}, Ldq8;->W(I)I

    .line 43
    move-result v13

    .line 44
    iget-wide v9, v0, Lrp0;->i:J

    .line 46
    iget v11, v0, Lrp0;->j:I

    .line 48
    invoke-static/range {v6 .. v13}, Lyo3;->c(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILbp1;I)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v5

    .line 53
    check-cast v14, Lkd5;

    .line 55
    move-object v15, v4

    .line 56
    check-cast v15, Ljava/lang/String;

    .line 58
    move-object/from16 v18, v3

    .line 60
    check-cast v18, Lhs4;

    .line 62
    move-object/from16 v19, p1

    .line 64
    check-cast v19, Lbp1;

    .line 66
    move-object/from16 v1, p2

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget v1, v0, Lrp0;->j:I

    .line 75
    or-int/lit8 v1, v1, 0x1

    .line 77
    invoke-static {v1}, Ldq8;->W(I)I

    .line 80
    move-result v20

    .line 81
    iget-wide v3, v0, Lrp0;->i:J

    .line 83
    iget v0, v0, Lrp0;->k:I

    .line 85
    move/from16 v21, v0

    .line 87
    move-wide/from16 v16, v3

    .line 89
    invoke-static/range {v14 .. v21}, Lcq0;->e(Lkd5;Ljava/lang/String;JLhs4;Lbp1;II)V

    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
