.class public final synthetic Lnx0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lpx0;

.field public final synthetic i:Lvz6;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lur9;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lpx0;Lvz6;FFLur9;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnx0;->f:Lpx0;

    .line 6
    iput-object p2, p0, Lnx0;->i:Lvz6;

    .line 8
    iput p3, p0, Lnx0;->j:F

    .line 10
    iput p4, p0, Lnx0;->k:F

    .line 12
    iput-object p5, p0, Lnx0;->l:Lur9;

    .line 14
    iput-wide p6, p0, Lnx0;->m:J

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x30001

    .line 12
    invoke-static {p1}, Ldq8;->W(I)I

    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lnx0;->f:Lpx0;

    .line 18
    iget-object v1, p0, Lnx0;->i:Lvz6;

    .line 20
    iget v2, p0, Lnx0;->j:F

    .line 22
    iget v3, p0, Lnx0;->k:F

    .line 24
    iget-object v4, p0, Lnx0;->l:Lur9;

    .line 26
    iget-wide v5, p0, Lnx0;->m:J

    .line 28
    invoke-virtual/range {v0 .. v8}, Lpx0;->a(Lvz6;FFLur9;JLbp1;I)V

    .line 31
    sget-object p0, Laxa;->a:Laxa;

    .line 33
    return-object p0
.end method
