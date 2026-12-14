.class public final synthetic Lno2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:F

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lvz6;FJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lno2;->f:Lvz6;

    .line 6
    iput p2, p0, Lno2;->i:F

    .line 8
    iput-wide p3, p0, Lno2;->j:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ldq8;->W(I)I

    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lno2;->f:Lvz6;

    .line 16
    iget v1, p0, Lno2;->i:F

    .line 18
    iget-wide v2, p0, Lno2;->j:J

    .line 20
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex2;->v(Lvz6;FJLbp1;I)V

    .line 23
    sget-object p0, Laxa;->a:Laxa;

    .line 25
    return-object p0
.end method
