.class public final Ldp4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lfp4;

.field public final b:Lhp4;

.field public final c:Lgp4;


# direct methods
.method public synthetic constructor <init>(Lfp4;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lhp4;->f:Lhp4;

    .line 14
    invoke-direct {p0, p1, v1, v0}, Ldp4;-><init>(Lfp4;Lhp4;Lgp4;)V

    return-void
.end method

.method public constructor <init>(Lfp4;Lhp4;Lgp4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldp4;->a:Lfp4;

    .line 9
    iput-object p2, p0, Ldp4;->b:Lhp4;

    .line 11
    iput-object p3, p0, Ldp4;->c:Lgp4;

    .line 13
    return-void
.end method
