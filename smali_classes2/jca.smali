.class public final synthetic Ljca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Landroid/view/Window;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(JLandroid/view/Window;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Ljca;->f:I

    .line 3
    iput-wide p1, p0, Ljca;->i:J

    .line 5
    iput-object p3, p0, Ljca;->j:Landroid/view/Window;

    .line 7
    iput-boolean p4, p0, Ljca;->k:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ljca;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Ljca;->k:Z

    .line 6
    iget-wide v3, p0, Ljca;->i:J

    .line 8
    check-cast p1, Lbo2;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object p1, Lyq0;->a:Ll38;

    .line 18
    new-instance p1, Lhi1;

    .line 20
    invoke-direct {p1, v3, v4}, Lhi1;-><init>(J)V

    .line 23
    invoke-static {p1}, Lyq0;->b(Lhi1;)V

    .line 26
    new-instance p1, Lhi1;

    .line 28
    invoke-direct {p1, v3, v4}, Lhi1;-><init>(J)V

    .line 31
    invoke-static {p1}, Lyq0;->a(Lhi1;)V

    .line 34
    iget-object p0, p0, Ljca;->j:Landroid/view/Window;

    .line 36
    if-eqz p0, :cond_0

    .line 38
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ld8b;

    .line 44
    invoke-direct {v0, p0, p1}, Ld8b;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    iget-object p0, v0, Ld8b;->i:Ljava/lang/Object;

    .line 53
    check-cast p0, La8b;

    .line 55
    invoke-virtual {p0}, La8b;->t()Z

    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p0, v1

    .line 65
    :goto_1
    if-eqz v0, :cond_2

    .line 67
    iget-object p1, v0, Ld8b;->i:Ljava/lang/Object;

    .line 69
    check-cast p1, La8b;

    .line 71
    invoke-virtual {p1}, La8b;->s()Z

    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v1

    .line 79
    :cond_2
    if-eqz v0, :cond_3

    .line 81
    invoke-virtual {v0, v2}, Ld8b;->c(Z)V

    .line 84
    :cond_3
    if-eqz v0, :cond_4

    .line 86
    invoke-virtual {v0, v2}, Ld8b;->a(Z)V

    .line 89
    :cond_4
    new-instance p1, Lzz;

    .line 91
    invoke-direct {p1, p0, v1, v0}, Lzz;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ld8b;)V

    .line 94
    return-object p1

    .line 95
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object p1, Lyq0;->a:Ll38;

    .line 100
    new-instance p1, Lhi1;

    .line 102
    invoke-direct {p1, v3, v4}, Lhi1;-><init>(J)V

    .line 105
    invoke-static {p1}, Lyq0;->b(Lhi1;)V

    .line 108
    new-instance p1, Lhi1;

    .line 110
    invoke-direct {p1, v3, v4}, Lhi1;-><init>(J)V

    .line 113
    invoke-static {p1}, Lyq0;->a(Lhi1;)V

    .line 116
    iget-object v10, p0, Ljca;->j:Landroid/view/Window;

    .line 118
    if-eqz v10, :cond_5

    .line 120
    invoke-virtual {v10}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Ld8b;

    .line 126
    invoke-direct {p1, v10, p0}, Ld8b;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 129
    move-object v11, p1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v11, v1

    .line 132
    :goto_2
    if-eqz v11, :cond_6

    .line 134
    iget-object p0, v11, Ld8b;->i:Ljava/lang/Object;

    .line 136
    check-cast p0, La8b;

    .line 138
    invoke-virtual {p0}, La8b;->t()Z

    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    move-result-object p0

    .line 146
    move-object v6, p0

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v6, v1

    .line 149
    :goto_3
    if-eqz v11, :cond_7

    .line 151
    iget-object p0, v11, Ld8b;->i:Ljava/lang/Object;

    .line 153
    check-cast p0, La8b;

    .line 155
    invoke-virtual {p0}, La8b;->s()Z

    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object p0

    .line 163
    move-object v7, p0

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move-object v7, v1

    .line 166
    :goto_4
    if-eqz v11, :cond_8

    .line 168
    invoke-virtual {v11, v2}, Ld8b;->c(Z)V

    .line 171
    :cond_8
    if-eqz v11, :cond_9

    .line 173
    invoke-virtual {v11, v2}, Ld8b;->a(Z)V

    .line 176
    :cond_9
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    const/16 p1, 0x1d

    .line 180
    if-lt p0, p1, :cond_a

    .line 182
    const/4 p0, 0x1

    .line 183
    :goto_5
    move v8, p0

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    const/4 p0, 0x0

    .line 186
    goto :goto_5

    .line 187
    :goto_6
    if-eqz v8, :cond_b

    .line 189
    if-eqz v10, :cond_b

    .line 191
    invoke-static {v10}, Lgt7;->y(Landroid/view/Window;)Z

    .line 194
    move-result p0

    .line 195
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    move-result-object v1

    .line 199
    :cond_b
    move-object v9, v1

    .line 200
    if-eqz v8, :cond_c

    .line 202
    if-eqz v10, :cond_c

    .line 204
    invoke-static {v10}, Lgt7;->p(Landroid/view/Window;)V

    .line 207
    :cond_c
    new-instance v5, Llca;

    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-direct/range {v5 .. v12}, Llca;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Landroid/view/Window;Ld8b;I)V

    .line 213
    return-object v5

    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
