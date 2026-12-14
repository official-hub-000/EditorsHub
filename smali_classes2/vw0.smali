.class public final synthetic Lvw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lss4;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lss4;III)V
    .locals 0

    .line 1
    iput p7, p0, Lvw0;->f:I

    .line 3
    iput-object p1, p0, Lvw0;->i:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lvw0;->j:Z

    .line 7
    iput-object p3, p0, Lvw0;->k:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lvw0;->l:Lss4;

    .line 11
    iput p6, p0, Lvw0;->m:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvw0;->f:I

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
    iget-object v4, v0, Lvw0;->i:Ljava/lang/String;

    .line 28
    iget-boolean v5, v0, Lvw0;->j:Z

    .line 30
    iget-object v6, v0, Lvw0;->k:Ljava/lang/String;

    .line 32
    iget-object v7, v0, Lvw0;->l:Lss4;

    .line 34
    iget v10, v0, Lvw0;->m:I

    .line 36
    invoke-static/range {v4 .. v10}, Lk08;->a(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object/from16 v15, p1

    .line 42
    check-cast v15, Lbp1;

    .line 44
    move-object/from16 v1, p2

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v3}, Ldq8;->W(I)I

    .line 54
    move-result v16

    .line 55
    iget-object v11, v0, Lvw0;->i:Ljava/lang/String;

    .line 57
    iget-boolean v12, v0, Lvw0;->j:Z

    .line 59
    iget-object v13, v0, Lvw0;->k:Ljava/lang/String;

    .line 61
    iget-object v14, v0, Lvw0;->l:Lss4;

    .line 63
    iget v0, v0, Lvw0;->m:I

    .line 65
    move/from16 v17, v0

    .line 67
    invoke-static/range {v11 .. v17}, Lww0;->c(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 70
    return-object v2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
