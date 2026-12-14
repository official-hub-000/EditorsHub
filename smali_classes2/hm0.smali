.class public final synthetic Lhm0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkd5;JLjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhm0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhm0;->i:Lkd5;

    .line 9
    iput-wide p2, p0, Lhm0;->k:J

    .line 11
    iput-object p4, p0, Lhm0;->j:Ljava/lang/String;

    .line 13
    iput p5, p0, Lhm0;->l:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;JI)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lhm0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm0;->i:Lkd5;

    iput-object p2, p0, Lhm0;->j:Ljava/lang/String;

    iput-wide p3, p0, Lhm0;->k:J

    iput p5, p0, Lhm0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhm0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lhm0;->l:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v7, p1

    .line 14
    check-cast v7, Lbp1;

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
    move-result v4

    .line 29
    iget-wide v5, v0, Lhm0;->k:J

    .line 31
    iget-object v8, v0, Lhm0;->i:Lkd5;

    .line 33
    iget-object v9, v0, Lhm0;->j:Ljava/lang/String;

    .line 35
    invoke-static/range {v4 .. v9}, Lww1;->h(IJLbp1;Lkd5;Ljava/lang/String;)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v13, p1

    .line 41
    check-cast v13, Lbp1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 52
    invoke-static {v1}, Ldq8;->W(I)I

    .line 55
    move-result v10

    .line 56
    iget-wide v11, v0, Lhm0;->k:J

    .line 58
    iget-object v14, v0, Lhm0;->i:Lkd5;

    .line 60
    iget-object v15, v0, Lhm0;->j:Ljava/lang/String;

    .line 62
    invoke-static/range {v10 .. v15}, Lpm0;->f(IJLbp1;Lkd5;Ljava/lang/String;)V

    .line 65
    return-object v2

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
