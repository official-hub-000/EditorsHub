.class public final enum Lxz8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao;


# static fields
.field public static final enum i:Lxz8;

.field public static final synthetic j:[Lxz8;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lxz8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x101

    .line 6
    const-string v3, "RS256"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxz8;-><init>(Ljava/lang/String;II)V

    .line 11
    new-instance v1, Lxz8;

    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, -0x102

    .line 16
    const-string v4, "RS384"

    .line 18
    invoke-direct {v1, v4, v2, v3}, Lxz8;-><init>(Ljava/lang/String;II)V

    .line 21
    new-instance v2, Lxz8;

    .line 23
    const/4 v3, 0x2

    .line 24
    const/16 v4, -0x103

    .line 26
    const-string v5, "RS512"

    .line 28
    invoke-direct {v2, v5, v3, v4}, Lxz8;-><init>(Ljava/lang/String;II)V

    .line 31
    new-instance v3, Lxz8;

    .line 33
    const/4 v4, 0x3

    .line 34
    const/16 v5, -0x106

    .line 36
    const-string v6, "LEGACY_RS1"

    .line 38
    invoke-direct {v3, v6, v4, v5}, Lxz8;-><init>(Ljava/lang/String;II)V

    .line 41
    new-instance v4, Lxz8;

    .line 43
    const/4 v5, 0x4

    .line 44
    const/16 v6, -0x25

    .line 46
    const-string v7, "PS256"

    .line 48
    invoke-direct {v4, v7, v5, v6}, Lxz8;-><init>(Ljava/lang/String;II)V

    .line 51
    new-instance v5, Lxz8;

    .line 53
    const/4 v6, 0x5

    .line 54
    const/16 v7, -0x26

    .line 56
    const-string v8, "PS384"

    .line 58
    invoke-direct {v5, v8, v6, v7}, Lxz8;-><init>(Ljava/lang/String;II)V

    .line 61
    new-instance v6, Lxz8;

    .line 63
    const/4 v7, 0x6

    .line 64
    const/16 v8, -0x27

    .line 66
    const-string v9, "PS512"

    .line 68
    invoke-direct {v6, v9, v7, v8}, Lxz8;-><init>(Ljava/lang/String;II)V

    .line 71
    new-instance v7, Lxz8;

    .line 73
    const/4 v8, 0x7

    .line 74
    const v9, -0xffff

    .line 77
    const-string v10, "RS1"

    .line 79
    invoke-direct {v7, v10, v8, v9}, Lxz8;-><init>(Ljava/lang/String;II)V

    .line 82
    sput-object v7, Lxz8;->i:Lxz8;

    .line 84
    filled-new-array/range {v0 .. v7}, [Lxz8;

    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lxz8;->j:[Lxz8;

    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lxz8;->f:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxz8;
    .locals 1

    .line 1
    const-class v0, Lxz8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxz8;

    .line 9
    return-object p0
.end method

.method public static values()[Lxz8;
    .locals 1

    .line 1
    sget-object v0, Lxz8;->j:[Lxz8;

    .line 3
    invoke-virtual {v0}, [Lxz8;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxz8;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lxz8;->f:I

    .line 3
    return p0
.end method
