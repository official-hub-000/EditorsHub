.class public final Ldg2;
.super Lxw1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Z

.field public l:Z

.field public m:Lpm8;


# direct methods
.method public constructor <init>(Lfy9;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lxw1;-><init>(Lfy9;)V

    .line 7
    iput-boolean p2, p0, Ldg2;->k:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final B0(Landroid/content/Context;)Lpm8;
    .locals 0

    .line 1
    iget-boolean p1, p0, Ldg2;->l:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Ldg2;->m:Lpm8;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    throw p0
.end method
