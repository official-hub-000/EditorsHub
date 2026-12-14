.class public final synthetic Lbw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhs4;Ly67;Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p7, p0, Lbw2;->f:I

    .line 3
    iput-object p1, p0, Lbw2;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lbw2;->j:Lhs4;

    .line 7
    iput-object p3, p0, Lbw2;->k:Ly67;

    .line 9
    iput-object p4, p0, Lbw2;->l:Ly67;

    .line 11
    iput-object p5, p0, Lbw2;->m:Ly67;

    .line 13
    iput-object p6, p0, Lbw2;->n:Ly67;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lbw2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v6, p0, Lbw2;->m:Ly67;

    .line 10
    iget-object v7, p0, Lbw2;->n:Ly67;

    .line 12
    iget-object v2, p0, Lbw2;->i:Ljava/lang/String;

    .line 14
    iget-object v3, p0, Lbw2;->j:Lhs4;

    .line 16
    iget-object v4, p0, Lbw2;->k:Ly67;

    .line 18
    iget-object v5, p0, Lbw2;->l:Ly67;

    .line 20
    invoke-static/range {v2 .. v7}, Lgw2;->i(Ljava/lang/String;Lhs4;Ly67;Ly67;Ly67;Ly67;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v12, p0, Lbw2;->m:Ly67;

    .line 26
    iget-object v13, p0, Lbw2;->n:Ly67;

    .line 28
    iget-object v8, p0, Lbw2;->i:Ljava/lang/String;

    .line 30
    iget-object v9, p0, Lbw2;->j:Lhs4;

    .line 32
    iget-object v10, p0, Lbw2;->k:Ly67;

    .line 34
    iget-object v11, p0, Lbw2;->l:Ly67;

    .line 36
    invoke-static/range {v8 .. v13}, Lgw2;->i(Ljava/lang/String;Lhs4;Ly67;Ly67;Ly67;Ly67;)V

    .line 39
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
