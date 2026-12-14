.class public abstract Lqf6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lca6;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lca6;-><init>(I)V

    .line 8
    sget-object v1, Lvr5;->d:Lur5;

    .line 10
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 13
    new-instance v0, Ljava/security/SecureRandom;

    .line 15
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 18
    return-void
.end method
