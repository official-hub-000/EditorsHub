.class public abstract Lxv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lj21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj21;->k:Lj21;

    .line 3
    const-string v0, "000000ffff"

    .line 5
    invoke-static {v0}, Ln90;->k(Ljava/lang/String;)Lj21;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxv6;->a:Lj21;

    .line 11
    return-void
.end method
