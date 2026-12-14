.class public final Llj0;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Llj0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lag0;

.field public final i:Ljava/lang/Boolean;

.field public final j:Lwya;

.field public final k:Ly69;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwgb;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lwgb;-><init>(I)V

    .line 8
    sput-object v0, Llj0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Lag0;->b(Ljava/lang/String;)Lag0;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Llj0;->f:Lag0;

    .line 15
    iput-object p2, p0, Llj0;->i:Ljava/lang/Boolean;

    .line 17
    if-nez p3, :cond_1

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3}, Lwya;->b(Ljava/lang/String;)Lwya;

    .line 24
    move-result-object p1

    .line 25
    :goto_1
    iput-object p1, p0, Llj0;->j:Lwya;

    .line 27
    if-nez p4, :cond_2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-static {p4}, Ly69;->b(Ljava/lang/String;)Ly69;

    .line 33
    move-result-object v0

    .line 34
    :goto_2
    iput-object v0, p0, Llj0;->k:Ly69;
    :try_end_0
    .catch Lzf0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lxgb; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lx69; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    throw p1
.end method


# virtual methods
.method public final b()Ly69;
    .locals 1

    .line 1
    iget-object v0, p0, Llj0;->k:Ly69;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Llj0;->i:Ljava/lang/Boolean;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object p0, Ly69;->i:Ly69;

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Llj0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Llj0;

    .line 9
    iget-object v0, p0, Llj0;->f:Lag0;

    .line 11
    iget-object v2, p1, Llj0;->f:Lag0;

    .line 13
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Llj0;->i:Ljava/lang/Boolean;

    .line 21
    iget-object v2, p1, Llj0;->i:Ljava/lang/Boolean;

    .line 23
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Llj0;->j:Lwya;

    .line 31
    iget-object v2, p1, Llj0;->j:Lwya;

    .line 33
    invoke-static {v0, v2}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p0}, Llj0;->b()Ly69;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Llj0;->b()Ly69;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llj0;->j:Lwya;

    .line 3
    invoke-virtual {p0}, Llj0;->b()Ly69;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Llj0;->f:Lag0;

    .line 9
    iget-object p0, p0, Llj0;->i:Ljava/lang/Boolean;

    .line 11
    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Llj0;->f:Lag0;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Llj0;->j:Lwya;

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Llj0;->k:Ly69;

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "AuthenticatorSelectionCriteria{\n attachment="

    .line 21
    const-string v4, ", \n requireResidentKey="

    .line 23
    invoke-static {v3, v0, v4}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Llj0;->i:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, ", \n requireUserVerification="

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, ", \n residentKeyRequirement="

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, "\n }"

    .line 47
    invoke-static {v2, p0, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, La8b;->S(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Llj0;->f:Lag0;

    .line 10
    if-nez v1, :cond_0

    .line 12
    move-object v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v1, Lag0;->f:Ljava/lang/String;

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    invoke-static {p1, v2, v1}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 20
    const/4 v1, 0x4

    .line 21
    iget-object v2, p0, Llj0;->i:Ljava/lang/Boolean;

    .line 23
    if-nez v2, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v3, 0x3

    .line 27
    invoke-static {p1, v3, v1}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    :goto_1
    iget-object v2, p0, Llj0;->j:Lwya;

    .line 39
    if-nez v2, :cond_2

    .line 41
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v2, v2, Lwya;->f:Ljava/lang/String;

    .line 45
    :goto_2
    invoke-static {p1, v1, v2}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Llj0;->b()Ly69;

    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object v0, p0, Ly69;->f:Ljava/lang/String;

    .line 57
    :goto_3
    const/4 p0, 0x5

    .line 58
    invoke-static {p1, p0, v0}, La8b;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 61
    invoke-static {p1, p2}, La8b;->T(Landroid/os/Parcel;I)V

    .line 64
    return-void
.end method
