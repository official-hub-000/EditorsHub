.class public final synthetic Llk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Law5;

.field public final synthetic j:Luj7;


# direct methods
.method public synthetic constructor <init>(Law5;Luj7;I)V
    .locals 0

    .line 1
    iput p3, p0, Llk1;->f:I

    .line 3
    iput-object p1, p0, Llk1;->i:Law5;

    .line 5
    iput-object p2, p0, Llk1;->j:Luj7;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llk1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Llk1;->i:Law5;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v12

    .line 20
    check-cast v3, Lss4;

    .line 22
    const-wide/16 v15, 0x0

    .line 24
    const/16 v17, 0x1bff

    .line 26
    iget-object v4, v0, Llk1;->j:Luj7;

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const-wide/16 v13, 0x0

    .line 37
    invoke-static/range {v4 .. v17}, Luj7;->a(Luj7;ZZZLgl5;Lgqa;ZZZJJI)Luj7;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v10

    .line 53
    check-cast v3, Lss4;

    .line 55
    const-wide/16 v15, 0x0

    .line 57
    const/16 v17, 0x1f7f

    .line 59
    iget-object v4, v0, Llk1;->j:Luj7;

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const-wide/16 v13, 0x0

    .line 70
    invoke-static/range {v4 .. v17}, Luj7;->a(Luj7;ZZZLgl5;Lgqa;ZZZJJI)Luj7;

    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-object v2

    .line 78
    :pswitch_1
    move-object/from16 v1, p1

    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v1

    .line 86
    check-cast v3, Lss4;

    .line 88
    sget-object v4, Lgqa;->m:Liw3;

    .line 90
    invoke-virtual {v4, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    move-object v9, v1

    .line 95
    check-cast v9, Lgqa;

    .line 97
    const-wide/16 v15, 0x0

    .line 99
    const/16 v17, 0x1fdf

    .line 101
    iget-object v4, v0, Llk1;->j:Luj7;

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const-wide/16 v13, 0x0

    .line 112
    invoke-static/range {v4 .. v17}, Luj7;->a(Luj7;ZZZLgl5;Lgqa;ZZZJJI)Luj7;

    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    return-object v2

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
