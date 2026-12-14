.class public final synthetic Lg4b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lne1;

.field public final synthetic j:Ljv1;

.field public final synthetic k:LNextGentXSargent/dex4;


# direct methods
.method public synthetic constructor <init>(Lne1;Ljv1;LNextGentXSargent/dex4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg4b;->f:I

    .line 3
    iput-object p1, p0, Lg4b;->i:Lne1;

    .line 5
    iput-object p2, p0, Lg4b;->j:Ljv1;

    .line 7
    iput-object p3, p0, Lg4b;->k:LNextGentXSargent/dex4;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg4b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "Comando copiado"

    .line 7
    iget-object v3, p0, Lg4b;->k:LNextGentXSargent/dex4;

    .line 9
    iget-object v4, p0, Lg4b;->j:Ljv1;

    .line 11
    iget-object p0, p0, Lg4b;->i:Lne1;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Ls10;

    .line 18
    iget-object v4, v4, Ljv1;->c:Ljava/lang/String;

    .line 20
    invoke-direct {v0, v4}, Ls10;-><init>(Ljava/lang/String;)V

    .line 23
    check-cast p0, Lwr;

    .line 25
    invoke-virtual {p0, v0}, Lwr;->c(Ls10;)V

    .line 28
    sget-object p0, Lxra;->a:Lxra;

    .line 30
    invoke-virtual {p0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v3, p0}, LNextGentXSargent/dex4;->r(Ljava/lang/String;)V

    .line 40
    return-object v1

    .line 41
    :pswitch_0
    new-instance v0, Ls10;

    .line 43
    iget-object v4, v4, Ljv1;->c:Ljava/lang/String;

    .line 45
    invoke-direct {v0, v4}, Ls10;-><init>(Ljava/lang/String;)V

    .line 48
    check-cast p0, Lwr;

    .line 50
    invoke-virtual {p0, v0}, Lwr;->c(Ls10;)V

    .line 53
    sget-object p0, Lxra;->a:Lxra;

    .line 55
    invoke-virtual {p0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v3, p0}, LNextGentXSargent/dex4;->r(Ljava/lang/String;)V

    .line 65
    return-object v1

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
