.class public final synthetic Ldj;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex5;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldj;->f:I

    .line 3
    iput-object p1, p0, Ldj;->i:LNextGentXSargent/dex5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldj;->f:I

    .line 3
    iget-object p0, p0, Ldj;->i:LNextGentXSargent/dex5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const-string v0, "token"

    .line 10
    invoke-virtual {p0, v0}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "token"

    .line 17
    invoke-virtual {p0, v0}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
