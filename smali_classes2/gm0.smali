.class public final synthetic Lgm0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lps8;

.field public final synthetic j:LNextGentXSargent/dex4;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lps8;LNextGentXSargent/dex4;ZLjava/lang/String;Lhs4;Lhs4;II)V
    .locals 0

    .line 1
    iput p8, p0, Lgm0;->f:I

    .line 3
    iput-object p1, p0, Lgm0;->i:Lps8;

    .line 5
    iput-object p2, p0, Lgm0;->j:LNextGentXSargent/dex4;

    .line 7
    iput-boolean p3, p0, Lgm0;->k:Z

    .line 9
    iput-object p4, p0, Lgm0;->l:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lgm0;->m:Lhs4;

    .line 13
    iput-object p6, p0, Lgm0;->n:Lhs4;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgm0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v9, p1

    .line 12
    check-cast v9, Lbp1;

    .line 14
    move-object/from16 v1, p2

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const v1, 0x30041

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v10

    .line 28
    iget-object v3, v0, Lgm0;->i:Lps8;

    .line 30
    iget-object v4, v0, Lgm0;->j:LNextGentXSargent/dex4;

    .line 32
    iget-boolean v5, v0, Lgm0;->k:Z

    .line 34
    iget-object v6, v0, Lgm0;->l:Ljava/lang/String;

    .line 36
    iget-object v7, v0, Lgm0;->m:Lhs4;

    .line 38
    iget-object v8, v0, Lgm0;->n:Lhs4;

    .line 40
    invoke-static/range {v3 .. v10}, Lpm0;->e(Lps8;LNextGentXSargent/dex4;ZLjava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v17, p1

    .line 46
    check-cast v17, Lbp1;

    .line 48
    move-object/from16 v1, p2

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const/16 v1, 0x41

    .line 57
    invoke-static {v1}, Ldq8;->W(I)I

    .line 60
    move-result v18

    .line 61
    iget-object v11, v0, Lgm0;->i:Lps8;

    .line 63
    iget-object v12, v0, Lgm0;->j:LNextGentXSargent/dex4;

    .line 65
    iget-boolean v13, v0, Lgm0;->k:Z

    .line 67
    iget-object v14, v0, Lgm0;->l:Ljava/lang/String;

    .line 69
    iget-object v15, v0, Lgm0;->m:Lhs4;

    .line 71
    iget-object v0, v0, Lgm0;->n:Lhs4;

    .line 73
    move-object/from16 v16, v0

    .line 75
    invoke-static/range {v11 .. v18}, Lpm0;->c(Lps8;LNextGentXSargent/dex4;ZLjava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
