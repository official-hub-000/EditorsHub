.class public final synthetic Lzb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLhs4;II)V
    .locals 0

    .line 1
    iput p6, p0, Lzb;->f:I

    .line 3
    iput-object p1, p0, Lzb;->i:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lzb;->j:Z

    .line 7
    iput-boolean p3, p0, Lzb;->k:Z

    .line 9
    iput-object p4, p0, Lzb;->l:Lhs4;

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
    iget v1, v0, Lzb;->f:I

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
    move-result v9

    .line 26
    iget-object v4, v0, Lzb;->i:Ljava/lang/String;

    .line 28
    iget-boolean v5, v0, Lzb;->j:Z

    .line 30
    iget-boolean v6, v0, Lzb;->k:Z

    .line 32
    iget-object v7, v0, Lzb;->l:Lhs4;

    .line 34
    invoke-static/range {v4 .. v9}, Ldl4;->a(Ljava/lang/String;ZZLhs4;Lbp1;I)V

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
    move-result v15

    .line 53
    iget-object v10, v0, Lzb;->i:Ljava/lang/String;

    .line 55
    iget-boolean v11, v0, Lzb;->j:Z

    .line 57
    iget-boolean v12, v0, Lzb;->k:Z

    .line 59
    iget-object v13, v0, Lzb;->l:Lhs4;

    .line 61
    invoke-static/range {v10 .. v15}, LNextGentXSargent/dex3;->d(Ljava/lang/String;ZZLhs4;Lbp1;I)V

    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
