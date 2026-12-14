.class public final enum Leo7;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final i:Ljava/util/Map;

.field public static final synthetic j:[Leo7;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Leo7;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-direct {v0, v1, v8, v8}, Leo7;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Leo7;

    .line 11
    const-string v2, "CRC32"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Leo7;-><init>(Ljava/lang/String;II)V

    .line 17
    new-instance v2, Leo7;

    .line 19
    const/4 v3, 0x2

    .line 20
    const v4, 0x8003

    .line 23
    const-string v5, "MD5"

    .line 25
    invoke-direct {v2, v5, v3, v4}, Leo7;-><init>(Ljava/lang/String;II)V

    .line 28
    new-instance v3, Leo7;

    .line 30
    const/4 v4, 0x3

    .line 31
    const v5, 0x8004

    .line 34
    const-string v6, "SHA1"

    .line 36
    invoke-direct {v3, v6, v4, v5}, Leo7;-><init>(Ljava/lang/String;II)V

    .line 39
    new-instance v4, Leo7;

    .line 41
    const/4 v5, 0x4

    .line 42
    const v6, 0x8007

    .line 45
    const-string v7, "RIPEND160"

    .line 47
    invoke-direct {v4, v7, v5, v6}, Leo7;-><init>(Ljava/lang/String;II)V

    .line 50
    new-instance v5, Leo7;

    .line 52
    const/4 v6, 0x5

    .line 53
    const v7, 0x800c

    .line 56
    const-string v9, "SHA256"

    .line 58
    invoke-direct {v5, v9, v6, v7}, Leo7;-><init>(Ljava/lang/String;II)V

    .line 61
    new-instance v6, Leo7;

    .line 63
    const/4 v7, 0x6

    .line 64
    const v9, 0x800d

    .line 67
    const-string v10, "SHA384"

    .line 69
    invoke-direct {v6, v10, v7, v9}, Leo7;-><init>(Ljava/lang/String;II)V

    .line 72
    new-instance v7, Leo7;

    .line 74
    const/4 v9, 0x7

    .line 75
    const v10, 0x800e

    .line 78
    const-string v11, "SHA512"

    .line 80
    invoke-direct {v7, v11, v9, v10}, Leo7;-><init>(Ljava/lang/String;II)V

    .line 83
    filled-new-array/range {v0 .. v7}, [Leo7;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Leo7;->j:[Leo7;

    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    invoke-static {}, Leo7;->values()[Leo7;

    .line 97
    move-result-object v1

    .line 98
    array-length v2, v1

    .line 99
    :goto_0
    if-ge v8, v2, :cond_0

    .line 101
    aget-object v3, v1, v8

    .line 103
    iget v4, v3, Leo7;->f:I

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Leo7;->i:Ljava/util/Map;

    .line 121
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Leo7;->f:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leo7;
    .locals 1

    .line 1
    const-class v0, Leo7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leo7;

    .line 9
    return-object p0
.end method

.method public static values()[Leo7;
    .locals 1

    .line 1
    sget-object v0, Leo7;->j:[Leo7;

    .line 3
    invoke-virtual {v0}, [Leo7;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leo7;

    .line 9
    return-object v0
.end method
