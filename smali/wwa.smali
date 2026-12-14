.class public final enum Lwwa;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lwwa;

.field public static final synthetic j:[Lwwa;

.field public static final synthetic k:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwwa;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "pixels"

    .line 6
    const-string v3, "PIXELS"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lwwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lwwa;->i:Lwwa;

    .line 13
    new-instance v1, Lwwa;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "polegadas"

    .line 18
    const-string v4, "POLEGADAS"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lwwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    new-instance v2, Lwwa;

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "mil\u00edmetros"

    .line 28
    const-string v5, "MILIMETROS"

    .line 30
    invoke-direct {v2, v5, v3, v4}, Lwwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    new-instance v3, Lwwa;

    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "% do tamanho da comp."

    .line 38
    const-string v6, "PORCENTAGEM"

    .line 40
    invoke-direct {v3, v6, v4, v5}, Lwwa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lwwa;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lwwa;->j:[Lwwa;

    .line 49
    new-instance v1, Liw3;

    .line 51
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 54
    sput-object v1, Lwwa;->k:Liw3;

    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lwwa;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwwa;
    .locals 1

    .line 1
    const-class v0, Lwwa;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwwa;

    .line 9
    return-object p0
.end method

.method public static values()[Lwwa;
    .locals 1

    .line 1
    sget-object v0, Lwwa;->j:[Lwwa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwwa;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(FI)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    const/high16 v1, 0x42900000    # 72.0f

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 18
    int-to-float p0, p2

    .line 19
    div-float/2addr p1, p0

    .line 20
    const/high16 p0, 0x42c80000    # 100.0f

    .line 22
    :goto_0
    mul-float/2addr p1, p0

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    div-float/2addr p1, v1

    .line 30
    const p0, 0x41cb3333    # 25.4f

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    div-float/2addr p1, v1

    .line 35
    :cond_3
    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 16
    const-string p0, "%"

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "mm"

    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "in"

    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "px"

    .line 32
    return-object p0
.end method

.method public final f(FI)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    const/high16 v1, 0x42900000    # 72.0f

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 18
    const/high16 p0, 0x42c80000    # 100.0f

    .line 20
    div-float/2addr p1, p0

    .line 21
    int-to-float p0, p2

    .line 22
    mul-float/2addr p1, p0

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const p0, 0x41cb3333    # 25.4f

    .line 32
    div-float/2addr p1, p0

    .line 33
    mul-float/2addr p1, v1

    .line 34
    return p1

    .line 35
    :cond_2
    mul-float/2addr p1, v1

    .line 36
    :cond_3
    return p1
.end method
