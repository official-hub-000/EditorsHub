.class public final Lcf2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lj95;


# instance fields
.field public final f:Lf85;

.field public final i:Lx85;

.field public final j:Lkya;

.field public final k:Lvm7;

.field public final l:Ls45;

.field public final m:Lzr1;


# direct methods
.method public constructor <init>(Lf85;Lm95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcf2;->f:Lf85;

    .line 6
    iget-object p1, p2, Lm95;->b:Lx85;

    .line 8
    iput-object p1, p0, Lcf2;->i:Lx85;

    .line 10
    iget-object p1, p2, Lm95;->a:Lkya;

    .line 12
    iput-object p1, p0, Lcf2;->j:Lkya;

    .line 14
    iget-object p1, p2, Lm95;->d:Lvm7;

    .line 16
    iput-object p1, p0, Lcf2;->k:Lvm7;

    .line 18
    iget-object p1, p2, Lm95;->c:Ls45;

    .line 20
    iput-object p1, p0, Lcf2;->l:Ls45;

    .line 22
    iget-object p1, p2, Lm95;->f:Lzr1;

    .line 24
    iput-object p1, p0, Lcf2;->m:Lzr1;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lq45;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf2;->l:Ls45;

    .line 3
    return-object p0
.end method

.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf2;->f:Lf85;

    .line 3
    invoke-virtual {p0}, Lf85;->b()Lx72;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAttributes()Lzr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf2;->m:Lzr1;

    .line 3
    return-object p0
.end method

.method public final getMethod()Lx85;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf2;->i:Lx85;

    .line 3
    return-object p0
.end method

.method public final getUrl()Lkya;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf2;->j:Lkya;

    .line 3
    return-object p0
.end method

.method public final q()Lvm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf2;->k:Lvm7;

    .line 3
    return-object p0
.end method
