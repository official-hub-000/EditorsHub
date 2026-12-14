.class public final Llca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Landroid/view/Window;

.field public final synthetic g:Ld8b;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Landroid/view/Window;Ld8b;I)V
    .locals 0

    .line 1
    iput p7, p0, Llca;->a:I

    .line 3
    packed-switch p7, :pswitch_data_0

    .line 6
    sget-object p7, Lyq0;->a:Ll38;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Llca;->b:Ljava/lang/Boolean;

    .line 13
    iput-object p2, p0, Llca;->c:Ljava/lang/Boolean;

    .line 15
    iput-boolean p3, p0, Llca;->d:Z

    .line 17
    iput-object p4, p0, Llca;->e:Ljava/lang/Boolean;

    .line 19
    iput-object p5, p0, Llca;->f:Landroid/view/Window;

    .line 21
    iput-object p6, p0, Llca;->g:Ld8b;

    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Llca;->b:Ljava/lang/Boolean;

    .line 29
    iput-object p2, p0, Llca;->c:Ljava/lang/Boolean;

    .line 31
    iput-boolean p3, p0, Llca;->d:Z

    .line 33
    iput-object p4, p0, Llca;->e:Ljava/lang/Boolean;

    .line 35
    iput-object p5, p0, Llca;->f:Landroid/view/Window;

    .line 37
    iput-object p6, p0, Llca;->g:Ld8b;

    .line 39
    return-void

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    .line 1
    iget v0, p0, Llca;->a:I

    .line 3
    iget-object v1, p0, Llca;->f:Landroid/view/Window;

    .line 5
    iget-object v2, p0, Llca;->e:Ljava/lang/Boolean;

    .line 7
    iget-boolean v3, p0, Llca;->d:Z

    .line 9
    iget-object v4, p0, Llca;->c:Ljava/lang/Boolean;

    .line 11
    iget-object v5, p0, Llca;->b:Ljava/lang/Boolean;

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object p0, p0, Llca;->g:Ld8b;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    sget-object v0, Lyq0;->a:Ll38;

    .line 21
    invoke-static {v6}, Lyq0;->b(Lhi1;)V

    .line 24
    invoke-static {v6}, Lyq0;->a(Lhi1;)V

    .line 27
    if-eqz v5, :cond_0

    .line 29
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    invoke-virtual {p0, v0}, Ld8b;->c(Z)V

    .line 38
    :cond_0
    if-eqz v4, :cond_1

    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    invoke-virtual {p0, v0}, Ld8b;->a(Z)V

    .line 49
    :cond_1
    if-eqz v3, :cond_2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result p0

    .line 59
    invoke-static {v1, p0}, Lgt7;->q(Landroid/view/Window;Z)V

    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_0
    invoke-static {v6}, Lyq0;->b(Lhi1;)V

    .line 66
    invoke-static {v6}, Lyq0;->a(Lhi1;)V

    .line 69
    if-eqz v5, :cond_3

    .line 71
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v0

    .line 75
    if-eqz p0, :cond_3

    .line 77
    invoke-virtual {p0, v0}, Ld8b;->c(Z)V

    .line 80
    :cond_3
    if-eqz v4, :cond_4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v0

    .line 86
    if-eqz p0, :cond_4

    .line 88
    invoke-virtual {p0, v0}, Ld8b;->a(Z)V

    .line 91
    :cond_4
    if-eqz v3, :cond_5

    .line 93
    if-eqz v2, :cond_5

    .line 95
    if-eqz v1, :cond_5

    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result p0

    .line 101
    invoke-static {v1, p0}, Lgt7;->q(Landroid/view/Window;Z)V

    .line 104
    :cond_5
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
