.class public final Lbz0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:Lbz0;

.field public static final b:Luy9;

.field public static final c:Laz0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbz0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbz0;->a:Lbz0;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v2, v1, v0}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbz0;->b:Luy9;

    .line 17
    new-instance v0, Laz0;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    sput-object v0, Lbz0;->c:Laz0;

    .line 24
    return-void
.end method
