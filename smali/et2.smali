.class public final enum Let2;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao;


# static fields
.field public static final synthetic i:[Let2;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Let2;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x104

    .line 6
    const-string v3, "ED256"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Let2;-><init>(Ljava/lang/String;II)V

    .line 11
    new-instance v1, Let2;

    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, -0x105

    .line 16
    const-string v4, "ED512"

    .line 18
    invoke-direct {v1, v4, v2, v3}, Let2;-><init>(Ljava/lang/String;II)V

    .line 21
    new-instance v2, Let2;

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, -0x8

    .line 25
    const-string v5, "ED25519"

    .line 27
    invoke-direct {v2, v5, v3, v4}, Let2;-><init>(Ljava/lang/String;II)V

    .line 30
    new-instance v3, Let2;

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, -0x7

    .line 34
    const-string v6, "ES256"

    .line 36
    invoke-direct {v3, v6, v4, v5}, Let2;-><init>(Ljava/lang/String;II)V

    .line 39
    new-instance v4, Let2;

    .line 41
    const/4 v5, 0x4

    .line 42
    const/16 v6, -0x19

    .line 44
    const-string v7, "ECDH_HKDF_256"

    .line 46
    invoke-direct {v4, v7, v5, v6}, Let2;-><init>(Ljava/lang/String;II)V

    .line 49
    new-instance v5, Let2;

    .line 51
    const/4 v6, 0x5

    .line 52
    const/16 v7, -0x23

    .line 54
    const-string v8, "ES384"

    .line 56
    invoke-direct {v5, v8, v6, v7}, Let2;-><init>(Ljava/lang/String;II)V

    .line 59
    new-instance v6, Let2;

    .line 61
    const/4 v7, 0x6

    .line 62
    const/16 v8, -0x24

    .line 64
    const-string v9, "ES512"

    .line 66
    invoke-direct {v6, v9, v7, v8}, Let2;-><init>(Ljava/lang/String;II)V

    .line 69
    filled-new-array/range {v0 .. v6}, [Let2;

    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Let2;->i:[Let2;

    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Let2;->f:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Let2;
    .locals 1

    .line 1
    const-class v0, Let2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Let2;

    .line 9
    return-object p0
.end method

.method public static values()[Let2;
    .locals 1

    .line 1
    sget-object v0, Let2;->i:[Let2;

    .line 3
    invoke-virtual {v0}, [Let2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Let2;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Let2;->f:I

    .line 3
    return p0
.end method
