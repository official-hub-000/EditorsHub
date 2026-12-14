.class public final Ltv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltv;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget p0, p0, Ltv;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    sget-object p0, Luv7;->d:Ll38;

    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 14
    return-void

    .line 15
    :pswitch_2
    sget-object p0, Lql3;->a:Lql3;

    .line 17
    sget-object p0, Lql3;->b:Ll38;

    .line 19
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 38
    :pswitch_3
    return-void

    .line 39
    :pswitch_4
    sget-object p0, Lyq0;->a:Ll38;

    .line 41
    sget-object p0, Lyq0;->b:Ll38;

    .line 43
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lhi1;

    .line 49
    if-eqz p0, :cond_0

    .line 51
    invoke-static {}, Lj72;->c()Li18;

    .line 54
    move-result-object p0

    .line 55
    iget-wide v0, p0, Li18;->b:J

    .line 57
    new-instance p0, Lhi1;

    .line 59
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 62
    invoke-static {p0}, Lyq0;->a(Lhi1;)V

    .line 65
    :cond_0
    :pswitch_5
    return-void

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
