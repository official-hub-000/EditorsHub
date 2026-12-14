.class public final synthetic Lmb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvz6;

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lvz6;FLss4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmb0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmb0;->m:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lmb0;->i:Lvz6;

    .line 11
    iput p3, p0, Lmb0;->j:F

    .line 13
    iput-object p4, p0, Lmb0;->n:Ljava/lang/Object;

    .line 15
    iput p5, p0, Lmb0;->k:I

    .line 17
    iput p6, p0, Lmb0;->l:I

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lfv9;Lvz6;FII)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lmb0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lmb0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lmb0;->i:Lvz6;

    iput p4, p0, Lmb0;->j:F

    iput p5, p0, Lmb0;->k:I

    iput p6, p0, Lmb0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmb0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lmb0;->k:I

    .line 9
    iget-object v4, v0, Lmb0;->n:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lmb0;->m:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, LNextGentXSargent/dex13;

    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lss4;

    .line 22
    move-object/from16 v10, p1

    .line 24
    check-cast v10, Lbp1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ldq8;->W(I)I

    .line 38
    move-result v11

    .line 39
    iget-object v7, v0, Lmb0;->i:Lvz6;

    .line 41
    iget v8, v0, Lmb0;->j:F

    .line 43
    iget v12, v0, Lmb0;->l:I

    .line 45
    invoke-static/range {v6 .. v12}, Lsoa;->n(LNextGentXSargent/dex13;Lvz6;FLss4;Lbp1;II)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v13, v5

    .line 50
    check-cast v13, Ljava/io/File;

    .line 52
    move-object v14, v4

    .line 53
    check-cast v14, Lfv9;

    .line 55
    move-object/from16 v17, p1

    .line 57
    check-cast v17, Lbp1;

    .line 59
    move-object/from16 v1, p2

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 68
    invoke-static {v1}, Ldq8;->W(I)I

    .line 71
    move-result v18

    .line 72
    iget-object v15, v0, Lmb0;->i:Lvz6;

    .line 74
    iget v1, v0, Lmb0;->j:F

    .line 76
    iget v0, v0, Lmb0;->l:I

    .line 78
    move/from16 v19, v0

    .line 80
    move/from16 v16, v1

    .line 82
    invoke-static/range {v13 .. v19}, Lnj5;->R(Ljava/io/File;Lfv9;Lvz6;FLbp1;II)V

    .line 85
    return-object v2

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
