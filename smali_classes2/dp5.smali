.class public final synthetic Ldp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFJII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldp5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldp5;->i:Ljava/lang/String;

    .line 9
    iput p2, p0, Ldp5;->j:F

    .line 11
    iput p3, p0, Ldp5;->k:F

    .line 13
    iput p4, p0, Ldp5;->l:F

    .line 15
    iput p5, p0, Ldp5;->m:F

    .line 17
    iput-wide p6, p0, Ldp5;->n:J

    .line 19
    iput p8, p0, Ldp5;->o:I

    .line 21
    iput p9, p0, Ldp5;->p:I

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFJFII)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Ldp5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp5;->i:Ljava/lang/String;

    iput p2, p0, Ldp5;->j:F

    iput p3, p0, Ldp5;->k:F

    iput p4, p0, Ldp5;->l:F

    iput-wide p5, p0, Ldp5;->n:J

    iput p7, p0, Ldp5;->m:F

    iput p8, p0, Ldp5;->o:I

    iput p9, p0, Ldp5;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ldp5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Ldp5;->o:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v12, p1

    .line 14
    check-cast v12, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v8

    .line 29
    iget v4, v0, Ldp5;->j:F

    .line 31
    iget v5, v0, Ldp5;->k:F

    .line 33
    iget v6, v0, Ldp5;->l:F

    .line 35
    iget v7, v0, Ldp5;->m:F

    .line 37
    iget v9, v0, Ldp5;->p:I

    .line 39
    iget-wide v10, v0, Ldp5;->n:J

    .line 41
    iget-object v13, v0, Ldp5;->i:Ljava/lang/String;

    .line 43
    invoke-static/range {v4 .. v13}, Lsx1;->n(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v22, p1

    .line 49
    check-cast v22, Lbp1;

    .line 51
    move-object/from16 v1, p2

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 60
    invoke-static {v1}, Ldq8;->W(I)I

    .line 63
    move-result v18

    .line 64
    iget v14, v0, Ldp5;->j:F

    .line 66
    iget v15, v0, Ldp5;->k:F

    .line 68
    iget v1, v0, Ldp5;->l:F

    .line 70
    iget v3, v0, Ldp5;->m:F

    .line 72
    iget v4, v0, Ldp5;->p:I

    .line 74
    iget-wide v5, v0, Ldp5;->n:J

    .line 76
    iget-object v0, v0, Ldp5;->i:Ljava/lang/String;

    .line 78
    move-object/from16 v23, v0

    .line 80
    move/from16 v16, v1

    .line 82
    move/from16 v17, v3

    .line 84
    move/from16 v19, v4

    .line 86
    move-wide/from16 v20, v5

    .line 88
    invoke-static/range {v14 .. v23}, Lsx1;->E(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 91
    return-object v2

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
