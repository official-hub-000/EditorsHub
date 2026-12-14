.class public final synthetic Lima;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Liv8;

.field public final synthetic l:J

.field public final synthetic m:Lhs4;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Liv8;JLhs4;II)V
    .locals 0

    .line 1
    iput p8, p0, Lima;->f:I

    .line 3
    iput-object p1, p0, Lima;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lima;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lima;->k:Liv8;

    .line 9
    iput-wide p4, p0, Lima;->l:J

    .line 11
    iput-object p6, p0, Lima;->m:Lhs4;

    .line 13
    iput p7, p0, Lima;->n:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lima;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lima;->n:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v10, p1

    .line 14
    check-cast v10, Lbp1;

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
    move-result v11

    .line 29
    iget-object v4, v0, Lima;->i:LNextGentXSargent/dex13;

    .line 31
    iget-object v5, v0, Lima;->j:Lcom/novaeditor/model/Layer;

    .line 33
    iget-object v6, v0, Lima;->k:Liv8;

    .line 35
    iget-wide v7, v0, Lima;->l:J

    .line 37
    iget-object v9, v0, Lima;->m:Lhs4;

    .line 39
    invoke-static/range {v4 .. v11}, Ltna;->h0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Liv8;JLhs4;Lbp1;I)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v18, p1

    .line 45
    check-cast v18, Lbp1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ldq8;->W(I)I

    .line 59
    move-result v19

    .line 60
    iget-object v12, v0, Lima;->i:LNextGentXSargent/dex13;

    .line 62
    iget-object v13, v0, Lima;->j:Lcom/novaeditor/model/Layer;

    .line 64
    iget-object v14, v0, Lima;->k:Liv8;

    .line 66
    iget-wide v3, v0, Lima;->l:J

    .line 68
    iget-object v0, v0, Lima;->m:Lhs4;

    .line 70
    move-object/from16 v17, v0

    .line 72
    move-wide v15, v3

    .line 73
    invoke-static/range {v12 .. v19}, Ltna;->h0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Liv8;JLhs4;Lbp1;I)V

    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
