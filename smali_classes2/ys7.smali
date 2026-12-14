.class public final synthetic Lys7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwm5;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lur1;

.field public final synthetic l:Ltc;

.field public final synthetic m:Lz40;


# direct methods
.method public synthetic constructor <init>(Lwm5;LNextGentXSargent/dex13;Lur1;Ltc;Lz40;I)V
    .locals 0

    .line 1
    iput p6, p0, Lys7;->f:I

    .line 3
    iput-object p1, p0, Lys7;->i:Lwm5;

    .line 5
    iput-object p2, p0, Lys7;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lys7;->k:Lur1;

    .line 9
    iput-object p4, p0, Lys7;->l:Ltc;

    .line 11
    iput-object p5, p0, Lys7;->m:Lz40;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lys7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v5, p0, Lys7;->m:Lz40;

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v2, p0, Lys7;->j:LNextGentXSargent/dex13;

    .line 13
    iget-object v3, p0, Lys7;->k:Lur1;

    .line 15
    iget-object v4, p0, Lys7;->l:Ltc;

    .line 17
    iget-object v6, p0, Lys7;->i:Lwm5;

    .line 19
    invoke-static/range {v2 .. v7}, Lft7;->d(LNextGentXSargent/dex13;Lur1;Ltc;Lz40;Lwm5;Lle0;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v11, p0, Lys7;->m:Lz40;

    .line 25
    sget-object v13, Lle0;->l:Lle0;

    .line 27
    iget-object v8, p0, Lys7;->j:LNextGentXSargent/dex13;

    .line 29
    iget-object v9, p0, Lys7;->k:Lur1;

    .line 31
    iget-object v10, p0, Lys7;->l:Ltc;

    .line 33
    iget-object v12, p0, Lys7;->i:Lwm5;

    .line 35
    invoke-static/range {v8 .. v13}, Lft7;->d(LNextGentXSargent/dex13;Lur1;Ltc;Lz40;Lwm5;Lle0;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
