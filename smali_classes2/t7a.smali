.class public final synthetic Lt7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Let4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLss4;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput p7, p0, Lt7a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt7a;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lt7a;->m:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lt7a;->i:Z

    .line 13
    iput-boolean p4, p0, Lt7a;->j:Z

    .line 15
    iput-boolean p5, p0, Lt7a;->k:Z

    .line 17
    iput-object p6, p0, Lt7a;->n:Let4;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Map;ZZLhs4;Lws4;I)V
    .locals 0

    .line 20
    const/4 p7, 0x1

    iput p7, p0, Lt7a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt7a;->i:Z

    iput-object p2, p0, Lt7a;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lt7a;->j:Z

    iput-boolean p4, p0, Lt7a;->k:Z

    iput-object p5, p0, Lt7a;->m:Ljava/lang/Object;

    iput-object p6, p0, Lt7a;->n:Let4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lt7a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lt7a;->n:Let4;

    .line 9
    iget-object v4, v0, Lt7a;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lt7a;->l:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ljava/util/Map;

    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lhs4;

    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Lws4;

    .line 25
    move-object/from16 v12, p1

    .line 27
    check-cast v12, Lbp1;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const v1, 0x36031

    .line 39
    invoke-static {v1}, Ldq8;->W(I)I

    .line 42
    move-result v13

    .line 43
    iget-boolean v6, v0, Lt7a;->i:Z

    .line 45
    iget-boolean v8, v0, Lt7a;->j:Z

    .line 47
    iget-boolean v9, v0, Lt7a;->k:Z

    .line 49
    invoke-static/range {v6 .. v13}, LNextGentXSargent/dex6;->n(ZLjava/util/Map;ZZLhs4;Lws4;Lbp1;I)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v14, v5

    .line 54
    check-cast v14, Ljava/lang/String;

    .line 56
    move-object v15, v4

    .line 57
    check-cast v15, Ljava/lang/String;

    .line 59
    move-object/from16 v19, v3

    .line 61
    check-cast v19, Lss4;

    .line 63
    move-object/from16 v20, p1

    .line 65
    check-cast v20, Lbp1;

    .line 67
    move-object/from16 v1, p2

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {v1}, Ldq8;->W(I)I

    .line 78
    move-result v21

    .line 79
    iget-boolean v1, v0, Lt7a;->i:Z

    .line 81
    iget-boolean v3, v0, Lt7a;->j:Z

    .line 83
    iget-boolean v0, v0, Lt7a;->k:Z

    .line 85
    move/from16 v18, v0

    .line 87
    move/from16 v16, v1

    .line 89
    move/from16 v17, v3

    .line 91
    invoke-static/range {v14 .. v21}, Lr8a;->s(Ljava/lang/String;Ljava/lang/String;ZZZLss4;Lbp1;I)V

    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
