.class public final synthetic Lsz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 1
    iput p3, p0, Lsz;->f:I

    .line 3
    iput-object p4, p0, Lsz;->i:Ljava/lang/String;

    .line 5
    iput-wide p1, p0, Lsz;->j:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsz;->f:I

    .line 3
    iget-wide v1, p0, Lsz;->j:J

    .line 5
    iget-object p0, p0, Lsz;->i:Ljava/lang/String;

    .line 7
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p0, v1, v2, p1}, Lcom/novaeditor/model/Animated;->b(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z

    .line 15
    move-result p0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p0, v1, v2, p1}, Lcom/novaeditor/model/Animated;->h(Ljava/lang/String;JLcom/novaeditor/model/Keyframe;)Z

    .line 24
    move-result p0

    .line 25
    goto :goto_0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
