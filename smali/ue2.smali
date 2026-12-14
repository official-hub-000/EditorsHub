.class public final Lue2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lpr2;


# instance fields
.field public final a:Lvq1;

.field public final b:Lbr;

.field public final c:Lh77;


# direct methods
.method public constructor <init>(Lvq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lue2;->a:Lvq1;

    .line 6
    new-instance p1, Lbr;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 12
    iput-object p1, p0, Lue2;->b:Lbr;

    .line 14
    new-instance p1, Lh77;

    .line 16
    invoke-direct {p1}, Lh77;-><init>()V

    .line 19
    iput-object p1, p0, Lue2;->c:Lh77;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lfi;Ltq2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv5;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 9
    invoke-static {v0, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lh82;->f:Lh82;

    .line 15
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 20
    return-object p0
.end method
