.class public abstract Lpo9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:I

.field public static final b:Lrv5;

.field public static final c:Lrv5;

.field public static final d:Lrv5;

.field public static final e:Lrv5;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 3
    const/16 v1, 0xc

    .line 5
    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 7
    invoke-static {v0, v1, v2}, Lcm8;->a0(IILjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    sput v0, Lpo9;->a:I

    .line 13
    new-instance v0, Lrv5;

    .line 15
    const-string v2, "PERMIT"

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v0, v2, v3}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 21
    sput-object v0, Lpo9;->b:Lrv5;

    .line 23
    new-instance v0, Lrv5;

    .line 25
    const-string v2, "TAKEN"

    .line 27
    invoke-direct {v0, v2, v3}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 30
    sput-object v0, Lpo9;->c:Lrv5;

    .line 32
    new-instance v0, Lrv5;

    .line 34
    const-string v2, "BROKEN"

    .line 36
    invoke-direct {v0, v2, v3}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lpo9;->d:Lrv5;

    .line 41
    new-instance v0, Lrv5;

    .line 43
    const-string v2, "CANCELLED"

    .line 45
    invoke-direct {v0, v2, v3}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 48
    sput-object v0, Lpo9;->e:Lrv5;

    .line 50
    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    .line 52
    const/16 v2, 0x10

    .line 54
    invoke-static {v2, v1, v0}, Lcm8;->a0(IILjava/lang/String;)I

    .line 57
    move-result v0

    .line 58
    sput v0, Lpo9;->f:I

    .line 60
    return-void
.end method

.method public static a(I)Loo9;
    .locals 1

    .line 1
    new-instance v0, Loo9;

    .line 3
    invoke-direct {v0, p0}, Lno9;-><init>(I)V

    .line 6
    return-object v0
.end method
