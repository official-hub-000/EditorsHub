.class public final Lz7b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lz7b;


# instance fields
.field public final a:Lw7b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lv7b;->s:Lz7b;

    .line 9
    sput-object v0, Lz7b;->b:Lz7b;

    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 14
    if-lt v0, v1, :cond_1

    .line 16
    sget-object v0, Lu7b;->r:Lz7b;

    .line 18
    sput-object v0, Lz7b;->b:Lz7b;

    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lw7b;->b:Lz7b;

    .line 23
    sput-object v0, Lz7b;->b:Lz7b;

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 137
    new-instance v0, Lv7b;

    invoke-direct {v0, p0, p1}, Lv7b;-><init>(Lz7b;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lz7b;->a:Lw7b;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 138
    new-instance v0, Lu7b;

    invoke-direct {v0, p0, p1}, Lu7b;-><init>(Lz7b;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lz7b;->a:Lw7b;

    return-void

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 139
    new-instance v0, Lt7b;

    invoke-direct {v0, p0, p1}, Lt7b;-><init>(Lz7b;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lz7b;->a:Lw7b;

    return-void

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    .line 140
    new-instance v0, Ls7b;

    invoke-direct {v0, p0, p1}, Ls7b;-><init>(Lz7b;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lz7b;->a:Lw7b;

    return-void

    .line 141
    :cond_3
    new-instance v0, Lr7b;

    invoke-direct {v0, p0, p1}, Lr7b;-><init>(Lz7b;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lz7b;->a:Lw7b;

    return-void
.end method

.method public constructor <init>(Lz7b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_6

    .line 6
    iget-object p1, p1, Lz7b;->a:Lw7b;

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x22

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    instance-of v1, p1, Lv7b;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    new-instance v0, Lv7b;

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lv7b;

    .line 23
    invoke-direct {v0, p0, v1}, Lv7b;-><init>(Lz7b;Lv7b;)V

    .line 26
    iput-object v0, p0, Lz7b;->a:Lw7b;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x1e

    .line 31
    if-lt v0, v1, :cond_1

    .line 33
    instance-of v1, p1, Lu7b;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    new-instance v0, Lu7b;

    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lu7b;

    .line 42
    invoke-direct {v0, p0, v1}, Lu7b;-><init>(Lz7b;Lu7b;)V

    .line 45
    iput-object v0, p0, Lz7b;->a:Lw7b;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v1, 0x1d

    .line 50
    if-lt v0, v1, :cond_2

    .line 52
    instance-of v1, p1, Lt7b;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    new-instance v0, Lt7b;

    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lt7b;

    .line 61
    invoke-direct {v0, p0, v1}, Lt7b;-><init>(Lz7b;Lt7b;)V

    .line 64
    iput-object v0, p0, Lz7b;->a:Lw7b;

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v1, 0x1c

    .line 69
    if-lt v0, v1, :cond_3

    .line 71
    instance-of v0, p1, Ls7b;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    new-instance v0, Ls7b;

    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Ls7b;

    .line 80
    invoke-direct {v0, p0, v1}, Ls7b;-><init>(Lz7b;Ls7b;)V

    .line 83
    iput-object v0, p0, Lz7b;->a:Lw7b;

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    instance-of v0, p1, Lr7b;

    .line 88
    if-eqz v0, :cond_4

    .line 90
    new-instance v0, Lr7b;

    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Lr7b;

    .line 95
    invoke-direct {v0, p0, v1}, Lr7b;-><init>(Lz7b;Lr7b;)V

    .line 98
    iput-object v0, p0, Lz7b;->a:Lw7b;

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    instance-of v0, p1, Lq7b;

    .line 103
    if-eqz v0, :cond_5

    .line 105
    new-instance v0, Lq7b;

    .line 107
    move-object v1, p1

    .line 108
    check-cast v1, Lq7b;

    .line 110
    invoke-direct {v0, p0, v1}, Lq7b;-><init>(Lz7b;Lq7b;)V

    .line 113
    iput-object v0, p0, Lz7b;->a:Lw7b;

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance v0, Lw7b;

    .line 118
    invoke-direct {v0, p0}, Lw7b;-><init>(Lz7b;)V

    .line 121
    iput-object v0, p0, Lz7b;->a:Lw7b;

    .line 123
    :goto_0
    invoke-virtual {p1, p0}, Lw7b;->e(Lz7b;)V

    .line 126
    return-void

    .line 127
    :cond_6
    new-instance p1, Lw7b;

    .line 129
    invoke-direct {p1, p0}, Lw7b;-><init>(Lz7b;)V

    .line 132
    iput-object p1, p0, Lz7b;->a:Lw7b;

    .line 134
    return-void
.end method

.method public static a(Laj5;IIII)Laj5;
    .locals 5

    .line 1
    iget v0, p0, Laj5;->a:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result v0

    .line 9
    iget v2, p0, Laj5;->b:I

    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v2

    .line 16
    iget v3, p0, Laj5;->c:I

    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    iget v4, p0, Laj5;->d:I

    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 32
    if-ne v2, p2, :cond_0

    .line 34
    if-ne v3, p3, :cond_0

    .line 36
    if-ne v1, p4, :cond_0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Laj5;->b(IIII)Laj5;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lz7b;
    .locals 2

    .line 1
    new-instance v0, Lz7b;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {v0, p0}, Lz7b;-><init>(Landroid/view/WindowInsets;)V

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    sget p0, Li3b;->a:I

    .line 19
    invoke-static {p1}, Le3b;->a(Landroid/view/View;)Lz7b;

    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v0, Lz7b;->a:Lw7b;

    .line 25
    invoke-virtual {v1, p0}, Lw7b;->t(Lz7b;)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lw7b;->d(Landroid/view/View;)V

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1, p0}, Lw7b;->v(I)V

    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Lz7b;->a:Lw7b;

    .line 3
    instance-of v0, p0, Lq7b;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lq7b;

    .line 9
    iget-object p0, p0, Lq7b;->c:Landroid/view/WindowInsets;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lz7b;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lz7b;

    .line 13
    iget-object p0, p0, Lz7b;->a:Lw7b;

    .line 15
    iget-object p1, p1, Lz7b;->a:Lw7b;

    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz7b;->a:Lw7b;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lw7b;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
