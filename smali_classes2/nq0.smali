.class public final synthetic Lnq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lvz6;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Lhs4;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;FJLvz6;Lhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnq0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnq0;->i:Lkd5;

    .line 9
    iput-object p2, p0, Lnq0;->j:Ljava/lang/String;

    .line 11
    iput p3, p0, Lnq0;->l:F

    .line 13
    iput-wide p4, p0, Lnq0;->m:J

    .line 15
    iput-object p6, p0, Lnq0;->k:Lvz6;

    .line 17
    iput-object p7, p0, Lnq0;->n:Lhs4;

    .line 19
    iput p8, p0, Lnq0;->o:I

    .line 21
    iput p9, p0, Lnq0;->p:I

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;Lvz6;FJLhs4;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lnq0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq0;->i:Lkd5;

    iput-object p2, p0, Lnq0;->j:Ljava/lang/String;

    iput-object p3, p0, Lnq0;->k:Lvz6;

    iput p4, p0, Lnq0;->l:F

    iput-wide p5, p0, Lnq0;->m:J

    iput-object p7, p0, Lnq0;->n:Lhs4;

    iput p8, p0, Lnq0;->o:I

    iput p9, p0, Lnq0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnq0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lnq0;->o:I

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
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v5

    .line 29
    iget v4, v0, Lnq0;->l:F

    .line 31
    iget v6, v0, Lnq0;->p:I

    .line 33
    iget-wide v7, v0, Lnq0;->m:J

    .line 35
    iget-object v10, v0, Lnq0;->n:Lhs4;

    .line 37
    iget-object v11, v0, Lnq0;->i:Lkd5;

    .line 39
    iget-object v12, v0, Lnq0;->k:Lvz6;

    .line 41
    iget-object v13, v0, Lnq0;->j:Ljava/lang/String;

    .line 43
    invoke-static/range {v4 .. v13}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v19, p1

    .line 49
    check-cast v19, Lbp1;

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
    move-result v15

    .line 64
    iget v14, v0, Lnq0;->l:F

    .line 66
    iget v1, v0, Lnq0;->p:I

    .line 68
    iget-wide v3, v0, Lnq0;->m:J

    .line 70
    iget-object v5, v0, Lnq0;->n:Lhs4;

    .line 72
    iget-object v6, v0, Lnq0;->i:Lkd5;

    .line 74
    iget-object v7, v0, Lnq0;->k:Lvz6;

    .line 76
    iget-object v0, v0, Lnq0;->j:Ljava/lang/String;

    .line 78
    move-object/from16 v23, v0

    .line 80
    move/from16 v16, v1

    .line 82
    move-wide/from16 v17, v3

    .line 84
    move-object/from16 v20, v5

    .line 86
    move-object/from16 v21, v6

    .line 88
    move-object/from16 v22, v7

    .line 90
    invoke-static/range {v14 .. v23}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 93
    return-object v2

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
