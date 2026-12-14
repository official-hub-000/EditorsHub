.class public final synthetic Lx;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Lhs4;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIJLhs4;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lx;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p6, p0, Lx;->i:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, Lx;->j:J

    .line 11
    iput-object p5, p0, Lx;->k:Lhs4;

    .line 13
    iput p2, p0, Lx;->l:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLhs4;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lx;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx;->i:Ljava/lang/String;

    iput-wide p2, p0, Lx;->j:J

    iput-object p4, p0, Lx;->k:Lhs4;

    iput p5, p0, Lx;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v8, p1

    .line 13
    check-cast v8, Lbp1;

    .line 15
    move-object/from16 v1, p2

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v3}, Ldq8;->W(I)I

    .line 25
    move-result v4

    .line 26
    iget v5, v0, Lx;->l:I

    .line 28
    iget-wide v6, v0, Lx;->j:J

    .line 30
    iget-object v9, v0, Lx;->k:Lhs4;

    .line 32
    iget-object v10, v0, Lx;->i:Ljava/lang/String;

    .line 34
    invoke-static/range {v4 .. v10}, Llm;->e(IIJLbp1;Lhs4;Ljava/lang/String;)V

    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v15, p1

    .line 40
    check-cast v15, Lbp1;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget v1, v0, Lx;->l:I

    .line 51
    or-int/2addr v1, v3

    .line 52
    invoke-static {v1}, Ldq8;->W(I)I

    .line 55
    move-result v16

    .line 56
    iget-object v11, v0, Lx;->i:Ljava/lang/String;

    .line 58
    iget-wide v12, v0, Lx;->j:J

    .line 60
    iget-object v14, v0, Lx;->k:Lhs4;

    .line 62
    invoke-static/range {v11 .. v16}, Lz;->b(Ljava/lang/String;JLhs4;Lbp1;I)V

    .line 65
    return-object v2

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
