.class public final Lcr;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lpr2;


# instance fields
.field public final a:Lbr;

.field public final synthetic b:Lq9b;


# direct methods
.method public constructor <init>(Lq9b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcr;->b:Lq9b;

    .line 6
    new-instance v0, Lbr;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 12
    iput-object v0, p0, Lcr;->a:Lbr;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lfi;Ltq2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lar;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lar;-><init>(Lcr;Lfi;Lvy1;)V

    .line 7
    iget-object p0, p0, Lcr;->b:Lq9b;

    .line 9
    sget-object p1, Lc77;->i:Lc77;

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lq9b;->a(Lc77;Lar;Lwy1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lh82;->f:Lh82;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0
.end method
