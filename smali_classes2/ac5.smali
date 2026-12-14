.class public abstract Lac5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ld4a;

.field public static final b:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk95;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk95;-><init>(I)V

    .line 7
    new-instance v1, Ld4a;

    .line 9
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Lac5;->a:Ld4a;

    .line 14
    new-instance v0, Lk95;

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Lk95;-><init>(I)V

    .line 20
    new-instance v1, Ld4a;

    .line 22
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 25
    sput-object v1, Lac5;->b:Ld4a;

    .line 27
    return-void
.end method
