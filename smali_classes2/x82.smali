.class public final enum Lx82;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lx82;

.field public static final enum j:Lx82;

.field public static final synthetic k:[Lx82;

.field public static final synthetic l:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lx82;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Apagar do cursor para a esquerda"

    .line 6
    const-string v3, "ESQUERDA"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lx82;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lx82;->i:Lx82;

    .line 13
    new-instance v1, Lx82;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Dividir no cursor"

    .line 18
    const-string v4, "MEIO"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lx82;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    new-instance v2, Lx82;

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Apagar do cursor para a direita"

    .line 28
    const-string v5, "DIREITA"

    .line 30
    invoke-direct {v2, v5, v3, v4}, Lx82;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    sput-object v2, Lx82;->j:Lx82;

    .line 35
    filled-new-array {v0, v1, v2}, [Lx82;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lx82;->k:[Lx82;

    .line 41
    new-instance v1, Liw3;

    .line 43
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 46
    sput-object v1, Lx82;->l:Liw3;

    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lx82;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx82;
    .locals 1

    .line 1
    const-class v0, Lx82;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx82;

    .line 9
    return-object p0
.end method

.method public static values()[Lx82;
    .locals 1

    .line 1
    sget-object v0, Lx82;->k:[Lx82;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx82;

    .line 9
    return-object v0
.end method
