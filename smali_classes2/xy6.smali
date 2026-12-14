.class public final synthetic Lxy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lky6;Lhs4;Lwy6;JLa06;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lxy6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxy6;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxy6;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lxy6;->i:J

    iput-object p6, p0, Lxy6;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lss4;JLandroid/media/MediaPlayer;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxy6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxy6;->j:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lxy6;->i:J

    .line 11
    iput-object p4, p0, Lxy6;->k:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lxy6;->l:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Lxy6;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxy6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lxy6;->m:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lxy6;->l:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lxy6;->k:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lxy6;->j:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v5, Lss4;

    .line 18
    check-cast v4, Landroid/media/MediaPlayer;

    .line 20
    check-cast v3, Ly67;

    .line 22
    check-cast v2, Ly67;

    .line 24
    if-eqz v4, :cond_0

    .line 26
    :try_start_0
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :catchall_0
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lkta;

    .line 40
    iget-wide v3, p0, Lxy6;->i:J

    .line 42
    invoke-virtual {v0, v3, v4}, Lkta;->a(J)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lem6;

    .line 52
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkta;

    .line 58
    iget-wide v3, v0, Lkta;->a:J

    .line 60
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkta;

    .line 66
    iget-wide v6, v0, Lkta;->b:J

    .line 68
    invoke-direct {p0, v3, v4, v6, v7}, Lem6;-><init>(JJ)V

    .line 71
    :goto_0
    invoke-interface {v5, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-object v1

    .line 75
    :pswitch_0
    move-object v6, v5

    .line 76
    check-cast v6, Lky6;

    .line 78
    move-object v7, v4

    .line 79
    check-cast v7, Lhs4;

    .line 81
    move-object v8, v3

    .line 82
    check-cast v8, Lwy6;

    .line 84
    iget-wide v9, p0, Lxy6;->i:J

    .line 86
    move-object v11, v2

    .line 87
    check-cast v11, La06;

    .line 89
    invoke-virtual/range {v6 .. v11}, Lky6;->e(Lhs4;Lwy6;JLa06;)V

    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
