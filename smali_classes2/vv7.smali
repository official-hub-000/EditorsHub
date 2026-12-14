.class public final synthetic Lvv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lvz6;


# direct methods
.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;Lhs4;Lhs4;Lvz6;II)V
    .locals 0

    .line 1
    iput p7, p0, Lvv7;->f:I

    .line 3
    iput-boolean p1, p0, Lvv7;->i:Z

    .line 5
    iput-object p2, p0, Lvv7;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lvv7;->k:Lhs4;

    .line 9
    iput-object p4, p0, Lvv7;->l:Lhs4;

    .line 11
    iput-object p5, p0, Lvv7;->m:Lvz6;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvv7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0xdc1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ldq8;->W(I)I

    .line 26
    move-result v10

    .line 27
    iget-boolean v4, v0, Lvv7;->i:Z

    .line 29
    iget-object v5, v0, Lvv7;->j:LNextGentXSargent/dex13;

    .line 31
    iget-object v6, v0, Lvv7;->k:Lhs4;

    .line 33
    iget-object v7, v0, Lvv7;->l:Lhs4;

    .line 35
    iget-object v8, v0, Lvv7;->m:Lvz6;

    .line 37
    invoke-static/range {v4 .. v10}, Lnj5;->M(ZLNextGentXSargent/dex13;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v16, p1

    .line 43
    check-cast v16, Lbp1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v3}, Ldq8;->W(I)I

    .line 55
    move-result v17

    .line 56
    iget-boolean v11, v0, Lvv7;->i:Z

    .line 58
    iget-object v12, v0, Lvv7;->j:LNextGentXSargent/dex13;

    .line 60
    iget-object v13, v0, Lvv7;->k:Lhs4;

    .line 62
    iget-object v14, v0, Lvv7;->l:Lhs4;

    .line 64
    iget-object v15, v0, Lvv7;->m:Lvz6;

    .line 66
    invoke-static/range {v11 .. v17}, Lnj5;->M(ZLNextGentXSargent/dex13;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 69
    return-object v2

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
