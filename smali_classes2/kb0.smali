.class public final synthetic Lkb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lxx;

.field public final synthetic k:Lkz9;


# direct methods
.method public synthetic constructor <init>(Lxx;ZLkz9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkb0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkb0;->j:Lxx;

    .line 9
    iput-boolean p2, p0, Lkb0;->i:Z

    .line 11
    iput-object p3, p0, Lkb0;->k:Lkz9;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLxx;Lkz9;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lkb0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkb0;->i:Z

    iput-object p2, p0, Lkb0;->j:Lxx;

    iput-object p3, p0, Lkb0;->k:Lkz9;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkb0;->f:I

    .line 3
    iget-object v1, p0, Lkb0;->k:Lkz9;

    .line 5
    iget-object v2, p0, Lkb0;->j:Lxx;

    .line 7
    iget-boolean p0, p0, Lkb0;->i:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-nez p0, :cond_0

    .line 14
    sget-object p0, Le47;->a:Ld47;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Le47;->a:Ld47;

    .line 19
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result p0

    .line 29
    invoke-static {v2, p0}, Le47;->b(Lxx;F)Ld47;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0

    .line 34
    :pswitch_0
    sget-object v0, Lxx;->i:Lxx;

    .line 36
    if-eq v2, v0, :cond_2

    .line 38
    if-nez p0, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p0, Le47;->a:Ld47;

    .line 43
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 52
    move-result p0

    .line 53
    invoke-static {v2, p0}, Le47;->b(Lxx;F)Ld47;

    .line 56
    move-result-object p0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    sget-object p0, Le47;->a:Ld47;

    .line 60
    :goto_2
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
