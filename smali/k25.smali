.class public final Lk25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lav1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lss4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk25;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lk25;->b:Lss4;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk25;->b:Lss4;

    .line 3
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p1, "new "

    .line 3
    const-string v0, " n\u00e3o existe no script"

    .line 5
    iget-object p0, p0, Lk25;->a:Ljava/lang/String;

    .line 7
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lnx3;

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method
