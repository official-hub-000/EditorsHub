.class public final Ldpb;
.super Lhmb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Ldpb;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:Z

.field private zzl:I

.field private zzm:I

.field private zzn:J

.field private zzo:Ljava/lang/String;

.field private zzp:Ljava/lang/String;

.field private zzq:Ljava/lang/String;

.field private zzr:Ljava/lang/String;

.field private zzs:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldpb;

    .line 3
    invoke-direct {v0}, Ldpb;-><init>()V

    .line 6
    sput-object v0, Ldpb;->zzb:Ldpb;

    .line 8
    const-class v1, Ldpb;

    .line 10
    invoke-static {v1, v0}, Lhmb;->f(Ljava/lang/Class;Lhmb;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhmb;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Ldpb;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Ldpb;->zzf:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Ldpb;->zzg:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Ldpb;->zzo:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Ldpb;->zzp:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Ldpb;->zzq:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Ldpb;->zzr:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public static synthetic o(Ldpb;)V
    .locals 2

    .line 1
    iget v0, p0, Ldpb;->zzd:I

    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 5
    iput v0, p0, Ldpb;->zzd:I

    .line 7
    const-wide/32 v0, 0x373637b7

    .line 10
    iput-wide v0, p0, Ldpb;->zzn:J

    .line 12
    return-void
.end method

.method public static synthetic p(Ldpb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Ldpb;->zzd:I

    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 8
    iput v0, p0, Ldpb;->zzd:I

    .line 10
    iput-object p1, p0, Ldpb;->zzg:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic q(Ldpb;)V
    .locals 1

    .line 1
    iget v0, p0, Ldpb;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Ldpb;->zzd:I

    .line 7
    const-string v0, "9.1.0"

    .line 9
    iput-object v0, p0, Ldpb;->zze:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static r()Lcpb;
    .locals 1

    .line 1
    sget-object v0, Ldpb;->zzb:Ldpb;

    .line 3
    invoke-virtual {v0}, Lhmb;->j()Lemb;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcpb;

    .line 9
    return-object v0
.end method

.method public static synthetic s(Ldpb;I)V
    .locals 1

    .line 1
    iget v0, p0, Ldpb;->zzd:I

    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 5
    iput v0, p0, Ldpb;->zzd:I

    .line 7
    iput p1, p0, Ldpb;->zzl:I

    .line 9
    return-void
.end method

.method public static synthetic t(Ldpb;I)V
    .locals 1

    .line 1
    iget v0, p0, Ldpb;->zzd:I

    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 5
    iput v0, p0, Ldpb;->zzd:I

    .line 7
    iput p1, p0, Ldpb;->zzm:I

    .line 9
    return-void
.end method

.method public static synthetic u(Ldpb;J)V
    .locals 1

    .line 1
    iget v0, p0, Ldpb;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 5
    iput v0, p0, Ldpb;->zzd:I

    .line 7
    iput-wide p1, p0, Ldpb;->zzj:J

    .line 9
    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 17

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x5

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    sget-object v0, Ldpb;->zzb:Ldpb;

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    throw v0

    .line 22
    :cond_1
    new-instance v0, Lcpb;

    .line 24
    sget-object v1, Ldpb;->zzb:Ldpb;

    .line 26
    invoke-direct {v0, v1}, Lemb;-><init>(Lhmb;)V

    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Ldpb;

    .line 32
    invoke-direct {v0}, Ldpb;-><init>()V

    .line 35
    return-object v0

    .line 36
    :cond_3
    const-string/jumbo v15, "zzr"

    .line 39
    const-string/jumbo v16, "zzs"

    .line 42
    const-string/jumbo v1, "zzd"

    .line 45
    const-string/jumbo v2, "zze"

    .line 48
    const-string/jumbo v3, "zzg"

    .line 51
    const-string/jumbo v4, "zzh"

    .line 54
    const-string/jumbo v5, "zzi"

    .line 57
    const-string/jumbo v6, "zzf"

    .line 60
    const-string/jumbo v7, "zzj"

    .line 63
    const-string/jumbo v8, "zzk"

    .line 66
    const-string/jumbo v9, "zzl"

    .line 69
    const-string/jumbo v10, "zzm"

    .line 72
    const-string/jumbo v11, "zzn"

    .line 75
    const-string/jumbo v12, "zzo"

    .line 78
    const-string/jumbo v13, "zzp"

    .line 81
    const-string/jumbo v14, "zzq"

    .line 84
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Ldpb;->zzb:Ldpb;

    .line 90
    new-instance v2, Ldob;

    .line 92
    const-string v3, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1004\u0003\u0004\u1002\u0004\u0005\u1008\u0001\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1008\r\u000f\u1004\u000e"

    .line 94
    invoke-direct {v2, v1, v3, v0}, Ldob;-><init>(Lnkb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    return-object v2

    .line 98
    :cond_4
    const/4 v0, 0x1

    .line 99
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
