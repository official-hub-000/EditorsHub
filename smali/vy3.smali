.class public final enum Lvy3;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvy3;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum i:Lvy3;

.field public static final enum j:Lvy3;

.field public static final enum k:Lvy3;

.field public static final enum l:Lvy3;

.field public static final enum m:Lvy3;

.field public static final enum n:Lvy3;

.field public static final enum o:Lvy3;

.field public static final enum p:Lvy3;

.field public static final enum q:Lvy3;

.field public static final enum r:Lvy3;

.field public static final enum s:Lvy3;

.field public static final enum t:Lvy3;

.field public static final synthetic u:[Lvy3;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lvy3;

    .line 3
    const-string v1, "NOT_SUPPORTED_ERR"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x9

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 11
    sput-object v0, Lvy3;->i:Lvy3;

    .line 13
    new-instance v1, Lvy3;

    .line 15
    const-string v2, "INVALID_STATE_ERR"

    .line 17
    const/4 v4, 0x1

    .line 18
    const/16 v5, 0xb

    .line 20
    invoke-direct {v1, v2, v4, v5}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 23
    sput-object v1, Lvy3;->j:Lvy3;

    .line 25
    new-instance v2, Lvy3;

    .line 27
    const/4 v4, 0x2

    .line 28
    const/16 v6, 0x12

    .line 30
    const-string v7, "SECURITY_ERR"

    .line 32
    invoke-direct {v2, v7, v4, v6}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 35
    sput-object v2, Lvy3;->k:Lvy3;

    .line 37
    move v4, v3

    .line 38
    new-instance v3, Lvy3;

    .line 40
    const/4 v6, 0x3

    .line 41
    const/16 v7, 0x13

    .line 43
    const-string v8, "NETWORK_ERR"

    .line 45
    invoke-direct {v3, v8, v6, v7}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 48
    sput-object v3, Lvy3;->l:Lvy3;

    .line 50
    move v6, v4

    .line 51
    new-instance v4, Lvy3;

    .line 53
    const/4 v7, 0x4

    .line 54
    const/16 v8, 0x14

    .line 56
    const-string v9, "ABORT_ERR"

    .line 58
    invoke-direct {v4, v9, v7, v8}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 61
    sput-object v4, Lvy3;->m:Lvy3;

    .line 63
    move v7, v5

    .line 64
    new-instance v5, Lvy3;

    .line 66
    const/4 v8, 0x5

    .line 67
    const/16 v9, 0x17

    .line 69
    const-string v10, "TIMEOUT_ERR"

    .line 71
    invoke-direct {v5, v10, v8, v9}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 74
    sput-object v5, Lvy3;->n:Lvy3;

    .line 76
    move v8, v6

    .line 77
    new-instance v6, Lvy3;

    .line 79
    const/4 v9, 0x6

    .line 80
    const/16 v10, 0x1b

    .line 82
    const-string v11, "ENCODING_ERR"

    .line 84
    invoke-direct {v6, v11, v9, v10}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 87
    sput-object v6, Lvy3;->o:Lvy3;

    .line 89
    move v9, v7

    .line 90
    new-instance v7, Lvy3;

    .line 92
    const/4 v10, 0x7

    .line 93
    const/16 v11, 0x1c

    .line 95
    const-string v12, "UNKNOWN_ERR"

    .line 97
    invoke-direct {v7, v12, v10, v11}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 100
    sput-object v7, Lvy3;->p:Lvy3;

    .line 102
    move v10, v8

    .line 103
    new-instance v8, Lvy3;

    .line 105
    const/16 v11, 0x8

    .line 107
    const/16 v12, 0x1d

    .line 109
    const-string v13, "CONSTRAINT_ERR"

    .line 111
    invoke-direct {v8, v13, v11, v12}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 114
    sput-object v8, Lvy3;->q:Lvy3;

    .line 116
    move v11, v9

    .line 117
    new-instance v9, Lvy3;

    .line 119
    const-string v12, "DATA_ERR"

    .line 121
    const/16 v13, 0x1e

    .line 123
    invoke-direct {v9, v12, v10, v13}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 126
    sput-object v9, Lvy3;->r:Lvy3;

    .line 128
    new-instance v10, Lvy3;

    .line 130
    const/16 v12, 0xa

    .line 132
    const/16 v13, 0x23

    .line 134
    const-string v14, "NOT_ALLOWED_ERR"

    .line 136
    invoke-direct {v10, v14, v12, v13}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 139
    sput-object v10, Lvy3;->s:Lvy3;

    .line 141
    move v12, v11

    .line 142
    new-instance v11, Lvy3;

    .line 144
    const-string v13, "ATTESTATION_NOT_PRIVATE_ERR"

    .line 146
    const/16 v14, 0x24

    .line 148
    invoke-direct {v11, v13, v12, v14}, Lvy3;-><init>(Ljava/lang/String;II)V

    .line 151
    sput-object v11, Lvy3;->t:Lvy3;

    .line 153
    filled-new-array/range {v0 .. v11}, [Lvy3;

    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lvy3;->u:[Lvy3;

    .line 159
    new-instance v0, Lwgb;

    .line 161
    const/16 v1, 0x18

    .line 163
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 166
    sput-object v0, Lvy3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lvy3;->f:I

    .line 6
    return-void
.end method

.method public static b(I)Lvy3;
    .locals 5

    .line 1
    invoke-static {}, Lvy3;->values()[Lvy3;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    iget v4, v3, Lvy3;->f:I

    .line 13
    if-ne p0, v4, :cond_0

    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Luy3;

    .line 21
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    const-string v1, "Error code "

    .line 25
    const-string v2, " is not supported"

    .line 27
    invoke-static {p0, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvy3;
    .locals 1

    .line 1
    const-class v0, Lvy3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvy3;

    .line 9
    return-object p0
.end method

.method public static values()[Lvy3;
    .locals 1

    .line 1
    sget-object v0, Lvy3;->u:[Lvy3;

    .line 3
    invoke-virtual {v0}, [Lvy3;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvy3;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p0, p0, Lvy3;->f:I

    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    return-void
.end method
