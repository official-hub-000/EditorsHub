.class public final synthetic Lfq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLss4;II)V
    .locals 0

    .line 1
    iput p6, p0, Lfq6;->f:I

    .line 3
    iput-object p1, p0, Lfq6;->i:Ljava/lang/String;

    .line 5
    iput p2, p0, Lfq6;->j:F

    .line 7
    iput p3, p0, Lfq6;->k:F

    .line 9
    iput-object p4, p0, Lfq6;->l:Lss4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lfq6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lbp1;

    .line 11
    move-object/from16 p1, p2

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/16 p1, 0xd81

    .line 20
    invoke-static {p1}, Ldq8;->W(I)I

    .line 23
    move-result v7

    .line 24
    iget-object v2, p0, Lfq6;->i:Ljava/lang/String;

    .line 26
    iget v3, p0, Lfq6;->j:F

    .line 28
    iget v4, p0, Lfq6;->k:F

    .line 30
    iget-object v5, p0, Lfq6;->l:Lss4;

    .line 32
    invoke-static/range {v2 .. v7}, Lcv1;->k(Ljava/lang/String;FFLss4;Lbp1;I)V

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object v12, p1

    .line 37
    check-cast v12, Lbp1;

    .line 39
    move-object/from16 p1, p2

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const/16 p1, 0x181

    .line 48
    invoke-static {p1}, Ldq8;->W(I)I

    .line 51
    move-result v13

    .line 52
    iget-object v8, p0, Lfq6;->i:Ljava/lang/String;

    .line 54
    iget v9, p0, Lfq6;->j:F

    .line 56
    iget v10, p0, Lfq6;->k:F

    .line 58
    iget-object v11, p0, Lfq6;->l:Lss4;

    .line 60
    invoke-static/range {v8 .. v13}, Lcv1;->c(Ljava/lang/String;FFLss4;Lbp1;I)V

    .line 63
    return-object v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
