.class public final synthetic Lie7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lre7;


# direct methods
.method public synthetic constructor <init>(Lre7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lie7;->f:I

    .line 3
    iput-object p1, p0, Lie7;->i:Lre7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lie7;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lie7;->i:Lre7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lre7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getAlguemEsperando()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-boolean p0, p0, Lre7;->W:Z

    .line 20
    if-eqz p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-wide v0, p0, Lre7;->m0:J

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lre7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getAlguemEsperando()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget-boolean v0, p0, Lre7;->W:Z

    .line 46
    if-nez v0, :cond_3

    .line 48
    iget-boolean p0, p0, Lre7;->a0:Z

    .line 50
    if-eqz p0, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lre7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getAlguemEsperando()Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 67
    iget-boolean p0, p0, Lre7;->W:Z

    .line 69
    if-eqz p0, :cond_4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v1, v2

    .line 73
    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    iget-boolean p0, p0, Lre7;->X:Z

    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
