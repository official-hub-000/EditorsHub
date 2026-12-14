.class public final Lo17;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lo17;

.field public static final b:Luy9;

.field public static final c:Luy9;

.field public static final d:Luy9;

.field public static final e:Luy9;

.field public static final f:Luy9;

.field public static final g:Luy9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo17;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo17;->a:Lo17;

    .line 8
    const v0, 0x3f666666    # 0.9f

    .line 11
    const/high16 v1, 0x442f0000    # 700.0f

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lo17;->b:Luy9;

    .line 21
    const/high16 v1, 0x44af0000    # 1400.0f

    .line 23
    invoke-static {v0, v1, v2, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lo17;->c:Luy9;

    .line 29
    const/high16 v1, 0x43960000    # 300.0f

    .line 31
    invoke-static {v0, v1, v2, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lo17;->d:Luy9;

    .line 37
    const/high16 v0, 0x44c80000    # 1600.0f

    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v1, v0, v2, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lo17;->e:Luy9;

    .line 47
    const v0, 0x456d8000    # 3800.0f

    .line 50
    invoke-static {v1, v0, v2, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lo17;->f:Luy9;

    .line 56
    const/high16 v0, 0x44480000    # 800.0f

    .line 58
    invoke-static {v1, v0, v2, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lo17;->g:Luy9;

    .line 64
    return-void
.end method
