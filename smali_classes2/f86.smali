.class public final synthetic Lf86;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lq39;

.field public final synthetic i:Ln39;

.field public final synthetic j:Ln39;


# direct methods
.method public constructor <init>(Lq39;Ln39;Ln39;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lf86;->f:Lq39;

    .line 3
    iput-object p2, p0, Lf86;->i:Ln39;

    .line 5
    iput-object p3, p0, Lf86;->j:Ln39;

    .line 7
    const-string v4, "ler$reta(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FF)V"

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-class v2, Lql5;

    .line 13
    const-string v3, "reta"

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object v0, p0, Lf86;->i:Ln39;

    .line 15
    iget-object v1, p0, Lf86;->j:Ln39;

    .line 17
    iget-object p0, p0, Lf86;->f:Lq39;

    .line 19
    invoke-static {p0, v0, v1, p1, p2}, Lh86;->g(Lq39;Ln39;Ln39;FF)V

    .line 22
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    return-object p0
.end method
