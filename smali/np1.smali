.class public final Lnp1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lul7;
.implements Lv72;


# static fields
.field public static final i:Ln90;


# instance fields
.field public final f:Lvu4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln90;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Ln90;-><init>(I)V

    .line 8
    sput-object v0, Lnp1;->i:Ln90;

    .line 10
    return-void
.end method

.method public constructor <init>(Lvu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnp1;->f:Lvu4;

    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge H(Lw72;)Lx72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->e0(Lv72;Lw72;)Lx72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge W(Lx72;)Lx72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge Z(Lw72;)Lv72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->S(Lv72;Lw72;)Lv72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lw72;
    .locals 0

    .line 1
    sget-object p0, Lnp1;->i:Ln90;

    .line 3
    return-object p0
.end method

.method public final m(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp1;->f:Lvu4;

    .line 3
    invoke-virtual {p0}, Lvu4;->K()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnp1;->f:Lvu4;

    .line 3
    iget-boolean p0, p0, Lvu4;->C:Z

    .line 5
    return p0
.end method
