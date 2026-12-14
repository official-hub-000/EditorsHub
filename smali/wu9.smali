.class public final Lwu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lz57;

.field public final synthetic i:Llu9;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lz57;Llu9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwu9;->f:Lz57;

    .line 6
    iput-object p2, p0, Lwu9;->i:Llu9;

    .line 8
    iput-boolean p3, p0, Lwu9;->j:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcv9;

    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lbp1;

    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 11
    sget-object v0, Lsu9;->a:Lsu9;

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    const/high16 v8, 0x30000

    .line 17
    iget-object v1, p0, Lwu9;->f:Lz57;

    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lwu9;->i:Llu9;

    .line 22
    iget-boolean v4, p0, Lwu9;->j:Z

    .line 24
    invoke-virtual/range {v0 .. v8}, Lsu9;->a(Lz57;Lvz6;Llu9;ZJLbp1;I)V

    .line 27
    sget-object p0, Laxa;->a:Laxa;

    .line 29
    return-object p0
.end method
