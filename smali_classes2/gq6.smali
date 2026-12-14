.class public final synthetic Lgq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lhs4;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZFLvz6;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lgq6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lgq6;->i:Z

    .line 9
    iput p2, p0, Lgq6;->j:F

    .line 11
    iput-object p3, p0, Lgq6;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lgq6;->k:Lhs4;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;FLhs4;I)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput p5, p0, Lgq6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgq6;->i:Z

    iput-object p2, p0, Lgq6;->l:Ljava/lang/Object;

    iput p3, p0, Lgq6;->j:F

    iput-object p4, p0, Lgq6;->k:Lhs4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgq6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lgq6;->l:Ljava/lang/Object;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Lvz6;

    .line 15
    move-object/from16 v8, p1

    .line 17
    check-cast v8, Lbp1;

    .line 19
    move-object/from16 v1, p2

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1}, Ldq8;->W(I)I

    .line 30
    move-result v9

    .line 31
    iget-boolean v4, v0, Lgq6;->i:Z

    .line 33
    iget v5, v0, Lgq6;->j:F

    .line 35
    iget-object v7, v0, Lgq6;->k:Lhs4;

    .line 37
    invoke-static/range {v4 .. v9}, Lsoa;->b(ZFLvz6;Lhs4;Lbp1;I)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object v11, v3

    .line 42
    check-cast v11, Ljava/lang/String;

    .line 44
    move-object/from16 v14, p1

    .line 46
    check-cast v14, Lbp1;

    .line 48
    move-object/from16 v1, p2

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const/16 v1, 0xd81

    .line 57
    invoke-static {v1}, Ldq8;->W(I)I

    .line 60
    move-result v15

    .line 61
    iget-boolean v10, v0, Lgq6;->i:Z

    .line 63
    iget v12, v0, Lgq6;->j:F

    .line 65
    iget-object v13, v0, Lgq6;->k:Lhs4;

    .line 67
    invoke-static/range {v10 .. v15}, Lcv1;->H(ZLjava/lang/String;FLhs4;Lbp1;I)V

    .line 70
    return-object v2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
