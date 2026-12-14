.class public final synthetic Ld3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lnm;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lnm;I)V
    .locals 0

    .line 12
    iput p3, p0, Ld3;->f:I

    iput-object p1, p0, Ld3;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Ld3;->j:Lnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnm;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ld3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld3;->j:Lnm;

    .line 9
    iput-object p2, p0, Ld3;->i:LNextGentXSargent/dex13;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ld3;->i:LNextGentXSargent/dex13;

    .line 7
    iget-object p0, p0, Ld3;->j:Lnm;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lnm;->n:Lnm;

    .line 14
    if-ne p0, v0, :cond_0

    .line 16
    invoke-virtual {v2}, LNextGentXSargent/dex13;->g4()Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v2}, LNextGentXSargent/dex13;->h9()Lyz2;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2}, LNextGentXSargent/dex13;->M4()V

    .line 44
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->m(Lnm;)V

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-boolean p0, v0, Lyz2;->c:Z

    .line 51
    if-nez p0, :cond_1

    .line 53
    iget-object p0, v0, Lyz2;->a:Ljava/lang/String;

    .line 55
    iget-object v0, v0, Lyz2;->b:Ljava/lang/String;

    .line 57
    invoke-virtual {v2, p0, v0}, LNextGentXSargent/dex13;->W6(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->vh(Lyz2;)V

    .line 64
    return-object v1

    .line 65
    :pswitch_1
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->m(Lnm;)V

    .line 68
    return-object v1

    .line 69
    :pswitch_2
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->m(Lnm;)V

    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
