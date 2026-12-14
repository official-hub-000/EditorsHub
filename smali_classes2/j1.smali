.class public final synthetic Lj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lse4;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lse4;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj1;->f:I

    .line 3
    iput-object p1, p0, Lj1;->i:Lse4;

    .line 5
    iput-object p2, p0, Lj1;->j:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj1;->j:Ljava/lang/String;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v3, p0, Lj1;->i:Lse4;

    .line 11
    iget-object p0, v3, Lse4;->c:Ljava/lang/String;

    .line 13
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    move-object v6, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, v1

    .line 22
    :goto_0
    const/4 v9, 0x0

    .line 23
    const/16 v10, 0x3b

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v3 .. v10}, Lse4;->a(Lse4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc9;Lvs2;Lam7;I)Lse4;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lj1;->i:Lse4;

    .line 36
    iget-object p0, v0, Lse4;->b:Ljava/lang/String;

    .line 38
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_1
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x3d

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v0 .. v7}, Lse4;->a(Lse4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc9;Lvs2;Lam7;I)Lse4;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lj1;->i:Lse4;

    .line 60
    iget-object p0, v0, Lse4;->a:Ljava/lang/String;

    .line 62
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 68
    move-object v1, v2

    .line 69
    :cond_2
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x3e

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v0 .. v7}, Lse4;->a(Lse4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc9;Lvs2;Lam7;I)Lse4;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
