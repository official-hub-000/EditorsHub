.class public final synthetic Le70;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Le70;->f:I

    .line 3
    iput-object p1, p0, Le70;->i:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le70;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Le70;->i:Ljava/lang/String;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-static {p0}, Lx0a;->F0(Ljava/lang/CharSequence;)Lyj5;

    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    :cond_0
    :goto_0
    move-object v2, v0

    .line 39
    check-cast v2, Lxj5;

    .line 41
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 43
    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {v2}, Lxj5;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Lbi1;->K(C)Z

    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object v1

    .line 71
    :pswitch_2
    return-object p0

    .line 72
    :pswitch_3
    sget-object v0, Lvk9;->a:Lpw9;

    .line 74
    const-string v0, "transformar"

    .line 76
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v1, v0

    .line 84
    :goto_1
    sget-object p0, Lvk9;->d:Ll38;

    .line 86
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 89
    sget-object p0, Laxa;->a:Laxa;

    .line 91
    return-object p0

    .line 92
    :pswitch_4
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 94
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 105
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    new-instance v0, Lj99;

    .line 110
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 113
    move-object p0, v0

    .line 114
    :goto_2
    nop

    .line 115
    instance-of v0, p0, Lj99;

    .line 117
    if-eqz v0, :cond_3

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v1, p0

    .line 121
    :goto_3
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 123
    return-object v1

    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
