.class public final Lvz;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lvsa;

.field public final synthetic k:Lvz6;

.field public final synthetic l:Lss4;

.field public final synthetic m:Lfn1;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvsa;Lvz6;Lgf4;Lss4;Lfn1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvz;->i:I

    .line 4
    iput-object p1, p0, Lvz;->j:Lvsa;

    .line 6
    iput-object p2, p0, Lvz;->k:Lvz6;

    .line 8
    iput-object p3, p0, Lvz;->o:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lvz;->l:Lss4;

    .line 12
    iput-object p5, p0, Lvz;->m:Lfn1;

    .line 14
    iput p6, p0, Lvz;->n:I

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 20
    return-void
.end method

.method public constructor <init>(Lvsa;Lvz6;Lss4;Lss4;Lfn1;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvz;->i:I

    .line 21
    iput-object p1, p0, Lvz;->j:Lvsa;

    iput-object p2, p0, Lvz;->k:Lvz6;

    iput-object p3, p0, Lvz;->l:Lss4;

    iput-object p4, p0, Lvz;->o:Ljava/lang/Object;

    iput-object p5, p0, Lvz;->m:Lfn1;

    iput p6, p0, Lvz;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvz;->i:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lvz;->n:I

    .line 9
    iget-object v4, v0, Lvz;->o:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v10, p1

    .line 16
    check-cast v10, Lbp1;

    .line 18
    move-object/from16 v1, p2

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    move-object v7, v4

    .line 26
    check-cast v7, Lgf4;

    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 30
    invoke-static {v1}, Ldq8;->W(I)I

    .line 33
    move-result v11

    .line 34
    iget-object v5, v0, Lvz;->j:Lvsa;

    .line 36
    iget-object v6, v0, Lvz;->k:Lvz6;

    .line 38
    iget-object v8, v0, Lvz;->l:Lss4;

    .line 40
    iget-object v9, v0, Lvz;->m:Lfn1;

    .line 42
    invoke-static/range {v5 .. v11}, LNextGentXSargent/dex2;->e(Lvsa;Lvz6;Lgf4;Lss4;Lfn1;Lbp1;I)V

    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v17, p1

    .line 48
    check-cast v17, Lbp1;

    .line 50
    move-object/from16 v1, p2

    .line 52
    check-cast v1, Ljava/lang/Number;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Lss4;

    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 62
    invoke-static {v1}, Ldq8;->W(I)I

    .line 65
    move-result v18

    .line 66
    iget-object v12, v0, Lvz;->j:Lvsa;

    .line 68
    iget-object v13, v0, Lvz;->k:Lvz6;

    .line 70
    iget-object v14, v0, Lvz;->l:Lss4;

    .line 72
    iget-object v0, v0, Lvz;->m:Lfn1;

    .line 74
    move-object/from16 v16, v0

    .line 76
    invoke-static/range {v12 .. v18}, Lcza;->a(Lvsa;Lvz6;Lss4;Lss4;Lfn1;Lbp1;I)V

    .line 79
    return-object v2

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
