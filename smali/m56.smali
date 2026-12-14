.class public final synthetic Lm56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lm56;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm56;->k:Ljava/lang/Object;

    iput-object p2, p0, Lm56;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lm56;->i:Z

    iput-object p4, p0, Lm56;->m:Ljava/lang/Object;

    iput-wide p5, p0, Lm56;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Ll56;Ljava/util/ArrayList;ZJLp36;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm56;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm56;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lm56;->l:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lm56;->i:Z

    .line 13
    iput-wide p4, p0, Lm56;->j:J

    .line 15
    iput-object p6, p0, Lm56;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lm56;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lm56;->m:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lm56;->l:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lm56;->k:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Landroid/content/Context;

    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Ljava/lang/CharSequence;

    .line 23
    check-cast p1, Lcfa;

    .line 25
    sget-object v5, Lvgb;->q:Lnn1;

    .line 27
    iget-boolean v0, p0, Lm56;->i:Z

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v8

    .line 33
    new-instance v10, Lcia;

    .line 35
    iget-wide v2, p0, Lm56;->j:J

    .line 37
    invoke-direct {v10, v2, v3}, Lcia;-><init>(J)V

    .line 40
    invoke-virtual/range {v5 .. v10}, Lnn1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-interface {p1}, Lcfa;->close()V

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    check-cast v4, Ll56;

    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Ljava/util/ArrayList;

    .line 52
    move-object v10, v2

    .line 53
    check-cast v10, Lp36;

    .line 55
    check-cast p1, Lfg8;

    .line 57
    new-instance v5, Ln56;

    .line 59
    iget-boolean v7, p0, Lm56;->i:Z

    .line 61
    iget-wide v8, p0, Lm56;->j:J

    .line 63
    invoke-direct/range {v5 .. v10}, Ln56;-><init>(Ljava/util/ArrayList;ZJLp36;)V

    .line 66
    const/4 p0, 0x1

    .line 67
    iput-boolean p0, p1, Lfg8;->f:Z

    .line 69
    invoke-virtual {v5, p1}, Ln56;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    const/4 p0, 0x0

    .line 73
    iput-boolean p0, p1, Lfg8;->f:Z

    .line 75
    iget-object p0, v4, Ll56;->a:Lv56;

    .line 77
    iget-object p0, p0, Lv56;->u:Ly67;

    .line 79
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
