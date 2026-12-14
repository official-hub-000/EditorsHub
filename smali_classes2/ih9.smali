.class public final synthetic Lih9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltda;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ltda;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lih9;->f:I

    .line 3
    iput-object p1, p0, Lih9;->i:Ltda;

    .line 5
    iput-wide p2, p0, Lih9;->j:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lih9;->f:I

    .line 3
    iget-wide v1, p0, Lih9;->j:J

    .line 5
    iget-object p0, p0, Lih9;->i:Ltda;

    .line 7
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0, p1, v1, v2}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 20
    move-result-wide v1

    .line 21
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    invoke-virtual {p0, p1, v1, v2}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 34
    move-result-wide v1

    .line 35
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
