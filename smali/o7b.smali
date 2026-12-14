.class public final Lo7b;
.super Ln7b;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln7b;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lz7b;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Ln7b;-><init>(Lz7b;)V

    return-void
.end method


# virtual methods
.method public c(ILaj5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm7b;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-static {p1}, Ly7b;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Laj5;->d()Landroid/graphics/Insets;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p1, p2}, Lyw9;->o(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 14
    return-void
.end method
