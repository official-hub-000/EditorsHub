.class public final synthetic Lkw8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lkia;

.field public final synthetic k:Lws4;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JLkia;Lws4;II)V
    .locals 0

    .line 1
    iput p6, p0, Lkw8;->f:I

    .line 3
    iput-wide p1, p0, Lkw8;->i:J

    .line 5
    iput-object p3, p0, Lkw8;->j:Lkia;

    .line 7
    iput-object p4, p0, Lkw8;->k:Lws4;

    .line 9
    iput p5, p0, Lkw8;->l:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkw8;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lkw8;->l:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v8, p1

    .line 14
    check-cast v8, Lbp1;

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
    move-result v9

    .line 29
    iget-wide v4, v0, Lkw8;->i:J

    .line 31
    iget-object v6, v0, Lkw8;->j:Lkia;

    .line 33
    iget-object v7, v0, Lkw8;->k:Lws4;

    .line 35
    invoke-static/range {v4 .. v9}, Ldm8;->g(JLkia;Lws4;Lbp1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 41
    check-cast v14, Lbp1;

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
    move-result v15

    .line 56
    iget-wide v10, v0, Lkw8;->i:J

    .line 58
    iget-object v12, v0, Lkw8;->j:Lkia;

    .line 60
    iget-object v13, v0, Lkw8;->k:Lws4;

    .line 62
    invoke-static/range {v10 .. v15}, Ldq8;->m(JLkia;Lws4;Lbp1;I)V

    .line 65
    return-object v2

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
