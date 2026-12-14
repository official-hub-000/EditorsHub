.class public final synthetic Lgaa;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F


# direct methods
.method public constructor <init>(F)V
    .locals 6

    .line 1
    iput p1, p0, Lgaa;->f:F

    .line 3
    const-string v4, "desenhoDaArte$lambda$0$p(FFF)J"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lql5;

    .line 9
    const-string v3, "p"

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p2

    .line 13
    iget p0, p0, Lgaa;->f:F

    .line 15
    invoke-static {p0, p1, p2}, Lhaa;->k(FFF)J

    .line 18
    move-result-wide p0

    .line 19
    new-instance p2, Leh7;

    .line 21
    invoke-direct {p2, p0, p1}, Leh7;-><init>(J)V

    .line 24
    return-object p2
.end method
