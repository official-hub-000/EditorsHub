.class public abstract Lxw5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lxc9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lst3;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 8
    new-instance v1, Lxc9;

    .line 10
    const/16 v2, 0x14

    .line 12
    invoke-direct {v1, v0, v2}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 15
    sput-object v1, Lxw5;->a:Lxc9;

    .line 17
    return-void
.end method
