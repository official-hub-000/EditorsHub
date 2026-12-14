.class public final Lup4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lup4;->a:I

    .line 3
    iput-object p1, p0, Lup4;->b:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, Lup4;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lup4;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p0}, Lwa;->A(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {p0}, Lwa;->v(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 18
    move-result-object v1

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    invoke-static {v1}, Lwa;->n(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 24
    :cond_1
    return-void

    .line 25
    :pswitch_0
    invoke-static {p0}, Lwa;->A(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-static {p0}, Lwa;->v(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 34
    move-result-object v1

    .line 35
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    invoke-static {v1}, Lwa;->n(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 40
    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
