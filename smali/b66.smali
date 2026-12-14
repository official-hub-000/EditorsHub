.class public final Lb66;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;
.implements Lvx4;


# instance fields
.field public v:Lpu;

.field public w:Lg66;

.field public x:Lvga;

.field public final y:Ll38;


# direct methods
.method public constructor <init>(Lpu;Lg66;Lvga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Lb66;->v:Lpu;

    .line 6
    iput-object p2, p0, Lb66;->w:Lg66;

    .line 8
    iput-object p3, p0, Lb66;->x:Lvga;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lb66;->y:Ll38;

    .line 17
    return-void
.end method


# virtual methods
.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb66;->v:Lpu;

    .line 3
    iget-object v1, v0, Lpu;->a:Lb66;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 10
    invoke-static {v1}, Lmi5;->c(Ljava/lang/String;)V

    .line 13
    :goto_0
    iput-object p0, v0, Lpu;->a:Lb66;

    .line 15
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb66;->v:Lpu;

    .line 3
    invoke-virtual {v0, p0}, Lpu;->k(Lb66;)V

    .line 6
    return-void
.end method

.method public final k0(Ldc7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb66;->y:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
