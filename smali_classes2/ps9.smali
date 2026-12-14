.class public final Lps9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lnh8;

.field public static final b:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnh8;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lnh8;-><init>(I)V

    .line 8
    sput-object v0, Lps9;->a:Lnh8;

    .line 10
    new-instance v0, Lnh8;

    .line 12
    const/16 v1, 0x11

    .line 14
    invoke-direct {v0, v1}, Lnh8;-><init>(I)V

    .line 17
    sput-object v0, Lps9;->b:Lnh8;

    .line 19
    return-void
.end method
