.class public final enum Lve4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lve4;

.field public static final synthetic j:[Lve4;

.field public static final synthetic k:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lve4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Todos os arquivos aceit\u00e1veis"

    .line 6
    const-string v3, "TODOS"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lve4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lve4;->i:Lve4;

    .line 13
    new-instance v1, Lve4;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Imagens"

    .line 18
    const-string v4, "IMAGENS"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lve4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    new-instance v2, Lve4;

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "V\u00eddeos"

    .line 28
    const-string v5, "VIDEOS"

    .line 30
    invoke-direct {v2, v5, v3, v4}, Lve4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    new-instance v3, Lve4;

    .line 35
    const/4 v4, 0x3

    .line 36
    const-string/jumbo v5, "\u00c1udio"

    .line 39
    const-string v6, "AUDIO"

    .line 41
    invoke-direct {v3, v6, v4, v5}, Lve4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    filled-new-array {v0, v1, v2, v3}, [Lve4;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lve4;->j:[Lve4;

    .line 50
    new-instance v1, Liw3;

    .line 52
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 55
    sput-object v1, Lve4;->k:Liw3;

    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lve4;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lve4;
    .locals 1

    .line 1
    const-class v0, Lve4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lve4;

    .line 9
    return-object p0
.end method

.method public static values()[Lve4;
    .locals 1

    .line 1
    sget-object v0, Lve4;->j:[Lve4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lve4;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Lv80;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Lv80;->f:Ldpa;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p0, :cond_6

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p0, v0, :cond_4

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p0, v2, :cond_2

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne p0, v2, :cond_1

    .line 22
    sget-object p0, Ldpa;->j:Ldpa;

    .line 24
    if-ne p1, p0, :cond_0

    .line 26
    return v0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 31
    return v1

    .line 32
    :cond_2
    sget-object p0, Ldpa;->i:Ldpa;

    .line 34
    if-ne p1, p0, :cond_3

    .line 36
    return v0

    .line 37
    :cond_3
    return v1

    .line 38
    :cond_4
    sget-object p0, Ldpa;->f:Ldpa;

    .line 40
    if-ne p1, p0, :cond_5

    .line 42
    return v0

    .line 43
    :cond_5
    return v1

    .line 44
    :cond_6
    return v0
.end method
