.class public final synthetic Lg86;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lat4;


# instance fields
.field public final synthetic f:Lq39;

.field public final synthetic i:Ln39;

.field public final synthetic j:Ln39;


# direct methods
.method public constructor <init>(Lq39;Ln39;Ln39;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lg86;->f:Lq39;

    .line 3
    iput-object p2, p0, Lg86;->i:Ln39;

    .line 5
    iput-object p3, p0, Lg86;->j:Ln39;

    .line 7
    const-string v4, "ler$cubica(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFFFFF)V"

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x6

    .line 11
    const-class v2, Lql5;

    .line 13
    const-string v3, "cubica"

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result v3

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v4

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result v5

    .line 19
    check-cast p4, Ljava/lang/Number;

    .line 21
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result v6

    .line 25
    check-cast p5, Ljava/lang/Number;

    .line 27
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result v7

    .line 31
    check-cast p6, Ljava/lang/Number;

    .line 33
    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    .line 36
    move-result v8

    .line 37
    iget-object v1, p0, Lg86;->i:Ln39;

    .line 39
    iget-object v2, p0, Lg86;->j:Ln39;

    .line 41
    iget-object v0, p0, Lg86;->f:Lq39;

    .line 43
    invoke-static/range {v0 .. v8}, Lh86;->e(Lq39;Ln39;Ln39;FFFFFF)V

    .line 46
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0
.end method
