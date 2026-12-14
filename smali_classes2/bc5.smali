.class public final synthetic Lbc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lvz6;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;JLvz6;FIII)V
    .locals 0

    .line 1
    iput p8, p0, Lbc5;->f:I

    .line 3
    iput-object p1, p0, Lbc5;->n:Ljava/lang/Enum;

    .line 5
    iput-wide p2, p0, Lbc5;->i:J

    .line 7
    iput-object p4, p0, Lbc5;->j:Lvz6;

    .line 9
    iput p5, p0, Lbc5;->k:F

    .line 11
    iput p6, p0, Lbc5;->l:I

    .line 13
    iput p7, p0, Lbc5;->m:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbc5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lbc5;->l:I

    .line 9
    iget-object v4, v0, Lbc5;->n:Ljava/lang/Enum;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lzb5;

    .line 17
    move-object/from16 v10, p1

    .line 19
    check-cast v10, Lbp1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 30
    invoke-static {v1}, Ldq8;->W(I)I

    .line 33
    move-result v11

    .line 34
    iget-wide v6, v0, Lbc5;->i:J

    .line 36
    iget-object v8, v0, Lbc5;->j:Lvz6;

    .line 38
    iget v9, v0, Lbc5;->k:F

    .line 40
    iget v12, v0, Lbc5;->m:I

    .line 42
    invoke-static/range {v5 .. v12}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v13, v4

    .line 47
    check-cast v13, Ldb4;

    .line 49
    move-object/from16 v18, p1

    .line 51
    check-cast v18, Lbp1;

    .line 53
    move-object/from16 v1, p2

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 62
    invoke-static {v1}, Ldq8;->W(I)I

    .line 65
    move-result v19

    .line 66
    iget-wide v14, v0, Lbc5;->i:J

    .line 68
    iget-object v1, v0, Lbc5;->j:Lvz6;

    .line 70
    iget v3, v0, Lbc5;->k:F

    .line 72
    iget v0, v0, Lbc5;->m:I

    .line 74
    move/from16 v20, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    move/from16 v17, v3

    .line 80
    invoke-static/range {v13 .. v20}, Lnw1;->f(Ldb4;JLvz6;FLbp1;II)V

    .line 83
    return-object v2

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
