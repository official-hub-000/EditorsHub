.class public final Lv03;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lq20;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lq20;->z:I

    .line 3
    return-void
.end method

.method public constructor <init>(Lq20;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv03;->a:Lq20;

    .line 9
    iput-wide p2, p0, Lv03;->b:J

    .line 11
    return-void
.end method
