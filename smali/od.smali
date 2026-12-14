.class public final Lod;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:Lgd;

.field public final synthetic j:Lvm1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lqib;

.field public final synthetic m:Ly67;


# direct methods
.method public constructor <init>(Lgd;Lvm1;Ljava/lang/String;Lqib;Ly67;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod;->i:Lgd;

    .line 3
    iput-object p2, p0, Lod;->j:Lvm1;

    .line 5
    iput-object p3, p0, Lod;->k:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lod;->l:Lqib;

    .line 9
    iput-object p5, p0, Lod;->m:Ly67;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbo2;

    .line 3
    new-instance p1, Lmd;

    .line 5
    iget-object v0, p0, Lod;->m:Ly67;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 11
    iget-object v0, p0, Lod;->j:Lvm1;

    .line 13
    iget-object v2, p0, Lod;->k:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lod;->l:Lqib;

    .line 17
    invoke-virtual {v0, v2, v3, p1}, Lvm1;->c(Ljava/lang/String;Lqib;Lzc;)Lld;

    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lod;->i:Lgd;

    .line 23
    iput-object p1, p0, Lgd;->a:Lld;

    .line 25
    new-instance p1, Lnd;

    .line 27
    invoke-direct {p1, p0, v1}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 30
    return-object p1
.end method
