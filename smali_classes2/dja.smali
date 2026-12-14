.class public final synthetic Ldja;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkn4;

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lkn4;Lhs4;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldja;->f:I

    .line 3
    iput-object p1, p0, Ldja;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ldja;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Ldja;->k:Lkn4;

    .line 9
    iput-object p4, p0, Ldja;->l:Lhs4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldja;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ldja;->l:Lhs4;

    .line 7
    iget-object v3, p0, Ldja;->k:Lkn4;

    .line 9
    iget-object v4, p0, Ldja;->j:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Ldja;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, v3, Lkn4;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, v4, v0}, LNextGentXSargent/dex13;->V6(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iget-object v0, v3, Lkn4;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {p0, v4, v0}, LNextGentXSargent/dex13;->V6(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 33
    return-object v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
