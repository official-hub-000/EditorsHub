.class public final synthetic Lql;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lkd5;JLjava/lang/String;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Lql;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lql;->i:Lkd5;

    .line 9
    iput-wide p2, p0, Lql;->k:J

    .line 11
    iput-object p4, p0, Lql;->j:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lql;->l:Lhs4;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;JLhs4;I)V
    .locals 0

    .line 16
    const/4 p6, 0x1

    iput p6, p0, Lql;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql;->i:Lkd5;

    iput-object p2, p0, Lql;->j:Ljava/lang/String;

    iput-wide p3, p0, Lql;->k:J

    iput-object p5, p0, Lql;->l:Lhs4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lql;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v7, p1

    .line 13
    check-cast v7, Lbp1;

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
    iget-wide v5, v0, Lql;->k:J

    .line 28
    iget-object v8, v0, Lql;->l:Lhs4;

    .line 30
    iget-object v9, v0, Lql;->i:Lkd5;

    .line 32
    iget-object v10, v0, Lql;->j:Ljava/lang/String;

    .line 34
    invoke-static/range {v4 .. v10}, Lip8;->b(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    check-cast v14, Lbp1;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v3}, Ldq8;->W(I)I

    .line 52
    move-result v11

    .line 53
    iget-wide v12, v0, Lql;->k:J

    .line 55
    iget-object v15, v0, Lql;->l:Lhs4;

    .line 57
    iget-object v1, v0, Lql;->i:Lkd5;

    .line 59
    iget-object v0, v0, Lql;->j:Ljava/lang/String;

    .line 61
    move-object/from16 v17, v0

    .line 63
    move-object/from16 v16, v1

    .line 65
    invoke-static/range {v11 .. v17}, Llm;->q(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 68
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
