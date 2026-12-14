.class public abstract Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lv72;


# instance fields
.field public final f:Lw72;


# direct methods
.method public constructor <init>(Lw72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk6;->f:Lw72;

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

.method public bridge H(Lw72;)Lx72;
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

.method public bridge Z(Lw72;)Lv72;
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
    iget-object p0, p0, Lk6;->f:Lw72;

    .line 3
    return-object p0
.end method
