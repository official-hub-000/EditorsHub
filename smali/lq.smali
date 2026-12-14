.class public abstract Llq;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Leq;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Leq;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v7, v1, [I

    .line 6
    const/4 v8, 0x0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Llu3;->f:Llu3;

    .line 13
    move-object v6, v5

    .line 14
    invoke-direct/range {v0 .. v8}, Leq;-><init>(JFFLjava/util/List;Ljava/util/List;[IF)V

    .line 17
    sput-object v0, Llq;->a:Leq;

    .line 19
    return-void
.end method
