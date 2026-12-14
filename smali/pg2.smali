.class public abstract Lpg2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Leia;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, 0xff4286f4L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Leia;

    .line 12
    const v3, 0x3ecccccd    # 0.4f

    .line 15
    invoke-static {v0, v1, v3}, Lhi1;->c(JF)J

    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v2, v0, v1, v3, v4}, Leia;-><init>(JJ)V

    .line 22
    sput-object v2, Lpg2;->a:Leia;

    .line 24
    return-void
.end method
