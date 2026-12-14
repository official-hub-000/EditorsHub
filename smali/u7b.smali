.class public Lu7b;
.super Lt7b;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final r:Lz7b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lyw9;->h()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lz7b;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lu7b;->r:Lz7b;

    .line 12
    return-void
.end method

.method public constructor <init>(Lz7b;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt7b;-><init>(Lz7b;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Lz7b;Lu7b;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lt7b;-><init>(Lz7b;Lt7b;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)Laj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lx7b;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lyw9;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Laj5;->c(Landroid/graphics/Insets;)Laj5;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public h(I)Laj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lx7b;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lyw9;->v(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Laj5;->c(Landroid/graphics/Insets;)Laj5;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public q(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lx7b;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lyw9;->s(Landroid/view/WindowInsets;I)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
