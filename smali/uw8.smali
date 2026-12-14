.class public final Luw8;
.super Lq7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Luw8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lmmb;

.field public final k:Lij0;

.field public final l:Lhj0;

.field public final m:Ljj0;

.field public final n:Lfj0;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltfb;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Ltfb;-><init>(I)V

    .line 8
    sput-object v0, Luw8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLij0;Lhj0;Ljj0;Lfj0;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p3, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    array-length v0, p3

    .line 6
    invoke-static {v0, p3}, Lmmb;->r(I[B)Lmmb;

    .line 9
    move-result-object p3

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p4, :cond_2

    .line 17
    if-nez p5, :cond_2

    .line 19
    if-eqz p6, :cond_1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    move v2, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    :goto_2
    if-nez p4, :cond_3

    .line 26
    if-eqz p5, :cond_3

    .line 28
    if-eqz p6, :cond_1

    .line 30
    :cond_3
    if-nez p4, :cond_4

    .line 32
    if-nez p5, :cond_4

    .line 34
    if-eqz p6, :cond_4

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    move v2, v0

    .line 38
    :goto_3
    const-string v3, "Must provide a response object."

    .line 40
    invoke-static {v3, v2}, Lcm8;->o(Ljava/lang/String;Z)V

    .line 43
    if-nez p6, :cond_5

    .line 45
    if-eqz p1, :cond_6

    .line 47
    if-eqz p3, :cond_6

    .line 49
    :cond_5
    move v0, v1

    .line 50
    :cond_6
    const-string v1, "Must provide id and rawId if not an error response."

    .line 52
    invoke-static {v1, v0}, Lcm8;->o(Ljava/lang/String;Z)V

    .line 55
    iput-object p1, p0, Luw8;->f:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Luw8;->i:Ljava/lang/String;

    .line 59
    iput-object p3, p0, Luw8;->j:Lmmb;

    .line 61
    iput-object p4, p0, Luw8;->k:Lij0;

    .line 63
    iput-object p5, p0, Luw8;->l:Lhj0;

    .line 65
    iput-object p6, p0, Luw8;->m:Ljj0;

    .line 67
    iput-object p7, p0, Luw8;->n:Lfj0;

    .line 69
    iput-object p8, p0, Luw8;->o:Ljava/lang/String;

    .line 71
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Luw8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Luw8;

    .line 8
    iget-object v0, p0, Luw8;->f:Ljava/lang/String;

    .line 10
    iget-object v1, p1, Luw8;->f:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Luw8;->i:Ljava/lang/String;

    .line 20
    iget-object v1, p1, Luw8;->i:Ljava/lang/String;

    .line 22
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Luw8;->j:Lmmb;

    .line 30
    iget-object v1, p1, Luw8;->j:Lmmb;

    .line 32
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-object v0, p0, Luw8;->k:Lij0;

    .line 40
    iget-object v1, p1, Luw8;->k:Lij0;

    .line 42
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-object v0, p0, Luw8;->l:Lhj0;

    .line 50
    iget-object v1, p1, Luw8;->l:Lhj0;

    .line 52
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    iget-object v0, p0, Luw8;->m:Ljj0;

    .line 60
    iget-object v1, p1, Luw8;->m:Ljj0;

    .line 62
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 68
    iget-object v0, p0, Luw8;->n:Lfj0;

    .line 70
    iget-object v1, p1, Luw8;->n:Lfj0;

    .line 72
    invoke-static {v0, v1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 78
    iget-object p0, p0, Luw8;->o:Ljava/lang/String;

    .line 80
    iget-object p1, p1, Luw8;->o:Ljava/lang/String;

    .line 82
    invoke-static {p0, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_1

    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v6, p0, Luw8;->n:Lfj0;

    .line 3
    iget-object v7, p0, Luw8;->o:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Luw8;->f:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Luw8;->i:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Luw8;->j:Lmmb;

    .line 11
    iget-object v3, p0, Luw8;->l:Lhj0;

    .line 13
    iget-object v4, p0, Luw8;->k:Lij0;

    .line 15
    iget-object v5, p0, Luw8;->m:Ljj0;

    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Luw8;->j:Lmmb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lmmb;->s()[B

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-static {v0}, Lybb;->p([B)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Luw8;->k:Lij0;

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Luw8;->l:Lhj0;

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Luw8;->m:Ljj0;

    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Luw8;->n:Lfj0;

    .line 35
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    const-string v5, "\', \n type=\'"

    .line 41
    const-string v6, "\', \n rawId="

    .line 43
    const-string v7, "PublicKeyCredential{\n id=\'"

    .line 45
    iget-object v8, p0, Luw8;->f:Ljava/lang/String;

    .line 47
    iget-object v9, p0, Luw8;->i:Ljava/lang/String;

    .line 49
    invoke-static {v7, v8, v5, v9, v6}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    move-result-object v5

    .line 53
    const-string v6, ", \n registerResponse="

    .line 55
    const-string v7, ", \n signResponse="

    .line 57
    invoke-static {v5, v0, v6, v1, v7}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string v0, ", \n errorResponse="

    .line 62
    const-string v1, ", \n extensionsClientOutputs="

    .line 64
    invoke-static {v5, v2, v0, v3, v1}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v0, ", \n authenticatorAttachment=\'"

    .line 69
    const-string v1, "\'}"

    .line 71
    iget-object p0, p0, Luw8;->o:Ljava/lang/String;

    .line 73
    invoke-static {v5, v4, v0, p0, v1}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    sget-object p0, Leob;->b:Leob;

    .line 3
    iget-object p0, p0, Leob;->a:Lbhb;

    .line 5
    iget-object p0, p0, Lbhb;->f:Ljava/lang/Object;

    .line 7
    check-cast p0, Lhob;

    .line 9
    sget-object p0, Lhob;->a:Lmj5;

    .line 11
    invoke-virtual {p0}, Lmj5;->a()Ljava/lang/Object;

    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method
