.class public final Ly00;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lx00;


# instance fields
.field public final a:Ll38;

.field public final b:Lls9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldk5;

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ldk5;-><init>(J)V

    .line 11
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly00;->a:Ll38;

    .line 17
    new-instance v0, Lls9;

    .line 19
    invoke-direct {v0}, Lls9;-><init>()V

    .line 22
    iput-object v0, p0, Ly00;->b:Lls9;

    .line 24
    return-void
.end method
