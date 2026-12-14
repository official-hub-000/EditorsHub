.class public final Lcom/google/android/gms/common/api/Status;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ll99;
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lcom/google/android/gms/common/api/Status;

.field public static final m:Lcom/google/android/gms/common/api/Status;

.field public static final n:Lcom/google/android/gms/common/api/Status;

.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public final f:I

.field public final i:Ljava/lang/String;

.field public final j:Landroid/app/PendingIntent;

.field public final k:Ldt1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 8
    sput-object v0, Lcom/google/android/gms/common/api/Status;->l:Lcom/google/android/gms/common/api/Status;

    .line 10
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 17
    sput-object v0, Lcom/google/android/gms/common/api/Status;->m:Lcom/google/android/gms/common/api/Status;

    .line 19
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 21
    const/16 v1, 0x8

    .line 23
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 26
    sput-object v0, Lcom/google/android/gms/common/api/Status;->n:Lcom/google/android/gms/common/api/Status;

    .line 28
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 30
    const/16 v1, 0xf

    .line 32
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 35
    sput-object v0, Lcom/google/android/gms/common/api/Status;->o:Lcom/google/android/gms/common/api/Status;

    .line 37
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 39
    const/16 v1, 0x10

    .line 41
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 44
    sput-object v0, Lcom/google/android/gms/common/api/Status;->p:Lcom/google/android/gms/common/api/Status;

    .line 46
    new-instance v0, Lwgb;

    .line 48
    const/16 v1, 0x9

    .line 50
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 53
    sput-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/Status;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/api/Status;->j:Landroid/app/PendingIntent;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/common/api/Status;->k:Ldt1;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 3
    if-gtz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 9
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 11
    iget v2, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->i:Ljava/lang/String;

    .line 17
    iget-object v2, p1, Lcom/google/android/gms/common/api/Status;->i:Ljava/lang/String;

    .line 19
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->j:Landroid/app/PendingIntent;

    .line 27
    iget-object v2, p1, Lcom/google/android/gms/common/api/Status;->j:Landroid/app/PendingIntent;

    .line 29
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->k:Ldt1;

    .line 37
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->k:Ldt1;

    .line 39
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/common/api/Status;->j:Landroid/app/PendingIntent;

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->k:Ldt1;

    .line 11
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->i:Ljava/lang/String;

    .line 13
    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lpm8;

    .line 3
    invoke-direct {v0, p0}, Lpm8;-><init>(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/common/api/Status;->i:Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto/16 :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    :pswitch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    add-int/lit8 v2, v2, 0x15

    .line 29
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    const-string v2, "unknown status code: "

    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const-string v1, "RECONNECTION_TIMED_OUT"

    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const-string v1, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    const-string v1, "CONNECTION_SUSPENDED_DURING_CALL"

    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    const-string v1, "REMOTE_EXCEPTION"

    .line 56
    goto :goto_0

    .line 57
    :pswitch_5
    const-string v1, "DEAD_CLIENT"

    .line 59
    goto :goto_0

    .line 60
    :pswitch_6
    const-string v1, "API_NOT_CONNECTED"

    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    const-string v1, "CANCELED"

    .line 65
    goto :goto_0

    .line 66
    :pswitch_8
    const-string v1, "TIMEOUT"

    .line 68
    goto :goto_0

    .line 69
    :pswitch_9
    const-string v1, "INTERRUPTED"

    .line 71
    goto :goto_0

    .line 72
    :pswitch_a
    const-string v1, "ERROR"

    .line 74
    goto :goto_0

    .line 75
    :pswitch_b
    const-string v1, "DEVELOPER_ERROR"

    .line 77
    goto :goto_0

    .line 78
    :pswitch_c
    const-string v1, "INTERNAL_ERROR"

    .line 80
    goto :goto_0

    .line 81
    :pswitch_d
    const-string v1, "NETWORK_ERROR"

    .line 83
    goto :goto_0

    .line 84
    :pswitch_e
    const-string v1, "RESOLUTION_REQUIRED"

    .line 86
    goto :goto_0

    .line 87
    :pswitch_f
    const-string v1, "INVALID_ACCOUNT"

    .line 89
    goto :goto_0

    .line 90
    :pswitch_10
    const-string v1, "SIGN_IN_REQUIRED"

    .line 92
    goto :goto_0

    .line 93
    :pswitch_11
    const-string v1, "SERVICE_DISABLED"

    .line 95
    goto :goto_0

    .line 96
    :pswitch_12
    const-string v1, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 98
    goto :goto_0

    .line 99
    :pswitch_13
    const-string v1, "SUCCESS"

    .line 101
    goto :goto_0

    .line 102
    :pswitch_14
    const-string v1, "SUCCESS_CACHE"

    .line 104
    :goto_0
    const-string v2, "statusCode"

    .line 106
    invoke-virtual {v0, v1, v2}, Lpm8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    const-string v1, "resolution"

    .line 111
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->j:Landroid/app/PendingIntent;

    .line 113
    invoke-virtual {v0, p0, v1}, Lpm8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0}, Lpm8;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 12
    iget v1, p0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/common/api/Status;->i:Ljava/lang/String;

    .line 20
    invoke-static {p1, v1, v3}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, Lcom/google/android/gms/common/api/Status;->j:Landroid/app/PendingIntent;

    .line 26
    invoke-static {p1, v1, v3, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->k:Ldt1;

    .line 31
    invoke-static {p1, v2, p0, p2}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 34
    invoke-static {p1, v0}, La8b;->T(Landroid/os/Parcel;I)V

    .line 37
    return-void
.end method
