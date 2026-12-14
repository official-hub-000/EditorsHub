.class public final synthetic Lv22;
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

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLhs4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv22;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv22;->i:Ljava/lang/String;

    .line 9
    iput-boolean p2, p0, Lv22;->j:Z

    .line 11
    iput-boolean p3, p0, Lv22;->k:Z

    .line 13
    iput-object p4, p0, Lv22;->l:Lhs4;

    .line 15
    iput p5, p0, Lv22;->m:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLhs4;II)V
    .locals 0

    .line 18
    const/4 p5, 0x0

    iput p5, p0, Lv22;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv22;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lv22;->j:Z

    iput-boolean p3, p0, Lv22;->k:Z

    iput-object p4, p0, Lv22;->l:Lhs4;

    iput p6, p0, Lv22;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lv22;->f:I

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
    iget v1, v0, Lv22;->m:I

    .line 24
    or-int/2addr v1, v3

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v9

    .line 29
    iget-object v4, v0, Lv22;->i:Ljava/lang/String;

    .line 31
    iget-boolean v5, v0, Lv22;->j:Z

    .line 33
    iget-boolean v6, v0, Lv22;->k:Z

    .line 35
    iget-object v7, v0, Lv22;->l:Lhs4;

    .line 37
    invoke-static/range {v4 .. v9}, Lxw1;->x(Ljava/lang/String;ZZLhs4;Lbp1;I)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 43
    check-cast v14, Lbp1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v3}, Ldq8;->W(I)I

    .line 55
    move-result v15

    .line 56
    iget-object v10, v0, Lv22;->i:Ljava/lang/String;

    .line 58
    iget-boolean v11, v0, Lv22;->j:Z

    .line 60
    iget-boolean v12, v0, Lv22;->k:Z

    .line 62
    iget-object v13, v0, Lv22;->l:Lhs4;

    .line 64
    iget v0, v0, Lv22;->m:I

    .line 66
    move/from16 v16, v0

    .line 68
    invoke-static/range {v10 .. v16}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 71
    return-object v2

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
