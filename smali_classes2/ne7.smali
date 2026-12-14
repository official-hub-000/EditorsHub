.class public final synthetic Lne7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lre7;

.field public final synthetic j:Lji9;


# direct methods
.method public synthetic constructor <init>(Lji9;Lre7;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lne7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne7;->j:Lji9;

    iput-object p2, p0, Lne7;->i:Lre7;

    return-void
.end method

.method public synthetic constructor <init>(Lre7;Lji9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lne7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lne7;->i:Lre7;

    .line 9
    iput-object p2, p0, Lne7;->j:Lji9;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lne7;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lne7;->i:Lre7;

    .line 8
    iget-object p0, p0, Lne7;->j:Lji9;

    .line 10
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 30
    move-result-wide v6

    .line 31
    invoke-static/range {v2 .. v7}, Ldm8;->J(JJJ)J

    .line 34
    move-result-wide v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v0, v0, Lre7;->h:J

    .line 38
    :goto_0
    sget-object v2, Lji9;->Companion:Lsh9;

    .line 40
    const/16 v2, 0x1e0

    .line 42
    invoke-virtual {p0, p1, v0, v1, v2}, Lji9;->B1(Lcom/novaeditor/model/Project;JI)Lrr4;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lne7;->j:Lji9;

    .line 49
    iget-object p0, p0, Lne7;->i:Lre7;

    .line 51
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-wide v1, p0, Lre7;->h:J

    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p1, v1, v2, p0}, Lji9;->B1(Lcom/novaeditor/model/Project;JI)Lrr4;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
