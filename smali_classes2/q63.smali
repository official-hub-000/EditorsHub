.class public final Lq63;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq63;->a:LNextGentXSargent/dex13;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lq63;->a:LNextGentXSargent/dex13;

    .line 6
    invoke-virtual {p0, p1, p2, p3}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 9
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lq63;->a:LNextGentXSargent/dex13;

    .line 9
    invoke-virtual {p0, p1, p2, p3}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lq63;->a:LNextGentXSargent/dex13;

    .line 6
    iget-object p0, v0, LNextGentXSargent/dex13;->R7:Ll38;

    .line 8
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, v0, LNextGentXSargent/dex13;->r7:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->Oi(Ljava/lang/String;)Z

    .line 26
    move-result p0

    .line 27
    iget-object v1, v0, LNextGentXSargent/dex13;->r7:Ljava/lang/String;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    const/high16 p0, -0x40800000    # -1.0f

    .line 33
    invoke-virtual {v0, v1, p1, p0}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "Assistente"

    .line 39
    sget-object v2, Lxra;->a:Lxra;

    .line 41
    invoke-virtual {v2, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    new-instance v4, Lhy2;

    .line 47
    const/16 p0, 0x1d

    .line 49
    invoke-direct {v4, p0, v0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v6, 0x10

    .line 55
    move-object v3, p1

    .line 56
    invoke-static/range {v0 .. v6}, LNextGentXSargent/dex13;->Tf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)V

    .line 59
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq63;->a:LNextGentXSargent/dex13;

    .line 3
    iget-object v0, p0, LNextGentXSargent/dex13;->r7:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Oi(Ljava/lang/String;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0, v0, p1, p2}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    :cond_0
    return-void
.end method
