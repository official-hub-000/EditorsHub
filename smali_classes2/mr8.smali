.class public final synthetic Lmr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lc81;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZLc81;LNextGentXSargent/dex13;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lmr8;->f:Z

    .line 6
    iput-object p2, p0, Lmr8;->i:Lc81;

    .line 8
    iput-object p3, p0, Lmr8;->j:LNextGentXSargent/dex13;

    .line 10
    iput p4, p0, Lmr8;->k:F

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmr8;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lmr8;->i:Lc81;

    .line 7
    invoke-virtual {v0}, Lc81;->a()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lmr8;->j:LNextGentXSargent/dex13;

    .line 15
    iget-object v0, v0, LNextGentXSargent/dex13;->e1:Lh38;

    .line 17
    iget p0, p0, Lmr8;->k:F

    .line 19
    invoke-virtual {v0, p0}, Lh38;->i(F)V

    .line 22
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    return-object p0
.end method
