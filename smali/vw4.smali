.class public final Lvw4;
.super Luw4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lxw1;->A0(ZZ)Landroid/os/Bundle;

    .line 4
    move-result-object v1

    .line 5
    invoke-static {p1, p2}, Lxw1;->A0(ZZ)Landroid/os/Bundle;

    .line 8
    move-result-object v2

    .line 9
    sget-object v4, Lru3;->f:Lru3;

    .line 11
    const/16 v5, 0x1f4

    .line 13
    move-object v0, p0

    .line 14
    move v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Luw4;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;I)V

    .line 18
    const-string p0, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 20
    iput-object p0, v0, Lvw4;->d:Ljava/lang/String;

    .line 22
    iput-boolean p1, v0, Lvw4;->e:Z

    .line 24
    iput-boolean v3, v0, Lvw4;->f:Z

    .line 26
    return-void
.end method
