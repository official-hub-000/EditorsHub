.class public final synthetic Lh0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lse4;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lse4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh0;->f:I

    .line 3
    iput-object p1, p0, Lh0;->i:Ldf6;

    .line 5
    iput-object p2, p0, Lh0;->j:Lse4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lh0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lh0;->i:Ldf6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x3e

    .line 19
    iget-object v3, p0, Lh0;->j:Lse4;

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v3 .. v10}, Lse4;->a(Lse4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc9;Lvs2;Lam7;I)Lse4;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p1, v2, Ldf6;->F0:Ll38;

    .line 34
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0x3d

    .line 47
    iget-object v3, p0, Lh0;->j:Lse4;

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v3 .. v10}, Lse4;->a(Lse4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc9;Lvs2;Lam7;I)Lse4;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object p1, v2, Ldf6;->F0:Ll38;

    .line 62
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 65
    return-object v1

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
