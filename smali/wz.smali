.class public final Lwz;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lvsa;

.field public final synthetic k:Lss4;

.field public final synthetic l:Lvz6;

.field public final synthetic m:Lfn1;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvsa;Lss4;Lvz6;Luv3;Lh64;Lfn1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwz;->i:I

    .line 4
    iput-object p1, p0, Lwz;->j:Lvsa;

    .line 6
    iput-object p2, p0, Lwz;->k:Lss4;

    .line 8
    iput-object p3, p0, Lwz;->l:Lvz6;

    .line 10
    iput-object p4, p0, Lwz;->o:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lwz;->p:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lwz;->m:Lfn1;

    .line 16
    iput p7, p0, Lwz;->n:I

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 22
    return-void
.end method

.method public constructor <init>(Lvsa;Lvz6;Lss4;Lss4;Lss4;Lfn1;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwz;->i:I

    .line 23
    iput-object p1, p0, Lwz;->j:Lvsa;

    iput-object p2, p0, Lwz;->l:Lvz6;

    iput-object p3, p0, Lwz;->k:Lss4;

    iput-object p4, p0, Lwz;->o:Ljava/lang/Object;

    iput-object p5, p0, Lwz;->p:Ljava/lang/Object;

    iput-object p6, p0, Lwz;->m:Lfn1;

    iput p7, p0, Lwz;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwz;->i:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lwz;->n:I

    .line 9
    iget-object v4, v0, Lwz;->p:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lwz;->o:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v12, p1

    .line 18
    check-cast v12, Lbp1;

    .line 20
    move-object/from16 v1, p2

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    move-object v9, v5

    .line 28
    check-cast v9, Luv3;

    .line 30
    move-object v10, v4

    .line 31
    check-cast v10, Lh64;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ldq8;->W(I)I

    .line 38
    move-result v13

    .line 39
    iget-object v6, v0, Lwz;->j:Lvsa;

    .line 41
    iget-object v7, v0, Lwz;->k:Lss4;

    .line 43
    iget-object v8, v0, Lwz;->l:Lvz6;

    .line 45
    iget-object v11, v0, Lwz;->m:Lfn1;

    .line 47
    invoke-static/range {v6 .. v13}, Lg9b;->f(Lvsa;Lss4;Lvz6;Luv3;Lh64;Lfn1;Lbp1;I)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v20, p1

    .line 53
    check-cast v20, Lbp1;

    .line 55
    move-object/from16 v1, p2

    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    move-object/from16 v17, v5

    .line 64
    check-cast v17, Lss4;

    .line 66
    move-object/from16 v18, v4

    .line 68
    check-cast v18, Lss4;

    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 72
    invoke-static {v1}, Ldq8;->W(I)I

    .line 75
    move-result v21

    .line 76
    iget-object v14, v0, Lwz;->j:Lvsa;

    .line 78
    iget-object v15, v0, Lwz;->l:Lvz6;

    .line 80
    iget-object v1, v0, Lwz;->k:Lss4;

    .line 82
    iget-object v0, v0, Lwz;->m:Lfn1;

    .line 84
    move-object/from16 v19, v0

    .line 86
    move-object/from16 v16, v1

    .line 88
    invoke-static/range {v14 .. v21}, Lcza;->c(Lvsa;Lvz6;Lss4;Lss4;Lss4;Lfn1;Lbp1;I)V

    .line 91
    return-object v2

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
