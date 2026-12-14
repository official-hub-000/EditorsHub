.class public abstract Lbm4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lnib;

.field public static final b:Lk9b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnib;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lnib;-><init>(I)V

    .line 8
    sput-object v0, Lbm4;->a:Lnib;

    .line 10
    new-instance v0, Lk9b;

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lk9b;-><init>(IB)V

    .line 17
    sput-object v0, Lbm4;->b:Lk9b;

    .line 19
    return-void
.end method
