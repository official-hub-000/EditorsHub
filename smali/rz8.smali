.class public final enum Lrz8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lrz8;

.field public static final enum j:Lrz8;

.field public static final enum k:Lrz8;

.field public static final enum l:Lrz8;

.field public static final enum m:Lrz8;

.field public static final synthetic n:[Lrz8;


# instance fields
.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lrz8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3f0ccccd    # 0.55f

    .line 7
    const-string v3, "LEVE"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrz8;-><init>(Ljava/lang/String;IF)V

    .line 12
    sput-object v0, Lrz8;->i:Lrz8;

    .line 14
    new-instance v1, Lrz8;

    .line 16
    const/4 v2, 0x1

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    const-string v4, "BOA"

    .line 21
    invoke-direct {v1, v4, v2, v3}, Lrz8;-><init>(Ljava/lang/String;IF)V

    .line 24
    sput-object v1, Lrz8;->j:Lrz8;

    .line 26
    new-instance v2, Lrz8;

    .line 28
    const/4 v3, 0x2

    .line 29
    const v4, 0x3fe66666    # 1.8f

    .line 32
    const-string v5, "ALTA"

    .line 34
    invoke-direct {v2, v5, v3, v4}, Lrz8;-><init>(Ljava/lang/String;IF)V

    .line 37
    sput-object v2, Lrz8;->k:Lrz8;

    .line 39
    new-instance v3, Lrz8;

    .line 41
    const/4 v4, 0x3

    .line 42
    const/high16 v5, 0x40800000    # 4.0f

    .line 44
    const-string v6, "MAXIMA"

    .line 46
    invoke-direct {v3, v6, v4, v5}, Lrz8;-><init>(Ljava/lang/String;IF)V

    .line 49
    sput-object v3, Lrz8;->l:Lrz8;

    .line 51
    new-instance v4, Lrz8;

    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const-string v7, "PERSONALIZADA"

    .line 57
    invoke-direct {v4, v7, v5, v6}, Lrz8;-><init>(Ljava/lang/String;IF)V

    .line 60
    sput-object v4, Lrz8;->m:Lrz8;

    .line 62
    filled-new-array {v0, v1, v2, v3, v4}, [Lrz8;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lrz8;->n:[Lrz8;

    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lrz8;->f:F

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrz8;
    .locals 1

    .line 1
    const-class v0, Lrz8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrz8;

    .line 9
    return-object p0
.end method

.method public static values()[Lrz8;
    .locals 1

    .line 1
    sget-object v0, Lrz8;->n:[Lrz8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrz8;

    .line 9
    return-object v0
.end method
