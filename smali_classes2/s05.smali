.class public final synthetic Ls05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Loi8;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ld45;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:F

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(Loi8;LNextGentXSargent/dex13;Ld45;JLcom/novaeditor/model/Animated;FLy67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls05;->f:Loi8;

    .line 6
    iput-object p2, p0, Ls05;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Ls05;->j:Ld45;

    .line 10
    iput-wide p4, p0, Ls05;->k:J

    .line 12
    iput-object p6, p0, Ls05;->l:Lcom/novaeditor/model/Animated;

    .line 14
    iput p7, p0, Ls05;->m:F

    .line 16
    iput-object p8, p0, Ls05;->n:Ly67;

    .line 18
    iput-object p9, p0, Ls05;->o:Ly67;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Leh7;

    .line 3
    iget-object v0, p0, Ls05;->l:Lcom/novaeditor/model/Animated;

    .line 5
    iget-wide v1, p0, Ls05;->k:J

    .line 7
    invoke-static {v0, v1, v2}, Lxs1;->f(Lcom/novaeditor/model/Animated;J)Lw08;

    .line 10
    move-result-object v5

    .line 11
    iget-object v3, p0, Ls05;->f:Loi8;

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lo3a;

    .line 16
    iget-wide v6, v4, Lo3a;->F:J

    .line 18
    const/16 v4, 0x20

    .line 20
    shr-long/2addr v6, v4

    .line 21
    long-to-int v4, v6

    .line 22
    int-to-float v4, v4

    .line 23
    check-cast v3, Lo3a;

    .line 25
    iget-wide v6, v3, Lo3a;->F:J

    .line 27
    const-wide v8, 0xffffffffL

    .line 32
    and-long/2addr v6, v8

    .line 33
    long-to-int v3, v6

    .line 34
    int-to-float v3, v3

    .line 35
    move v10, v4

    .line 36
    move v4, v3

    .line 37
    move v3, v10

    .line 38
    invoke-static/range {v0 .. v5}, Lxs1;->d(Lcom/novaeditor/model/Animated;JFFLw08;)Ljava/util/ArrayList;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v1, :cond_0

    .line 53
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v3, v1

    .line 67
    check-cast v3, Lfua;

    .line 69
    iget-object v3, v3, Lfua;->i:Ljava/lang/Object;

    .line 71
    check-cast v3, Leh7;

    .line 73
    iget-wide v3, v3, Leh7;->a:J

    .line 75
    iget-wide v6, p1, Leh7;->a:J

    .line 77
    invoke-static {v3, v4, v6, v7}, Leh7;->g(JJ)J

    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Leh7;->e(J)F

    .line 84
    move-result v3

    .line 85
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    move-object v6, v4

    .line 90
    check-cast v6, Lfua;

    .line 92
    iget-object v6, v6, Lfua;->i:Ljava/lang/Object;

    .line 94
    check-cast v6, Leh7;

    .line 96
    iget-wide v6, v6, Leh7;->a:J

    .line 98
    iget-wide v8, p1, Leh7;->a:J

    .line 100
    invoke-static {v6, v7, v8, v9}, Leh7;->g(JJ)J

    .line 103
    move-result-wide v6

    .line 104
    invoke-static {v6, v7}, Leh7;->e(J)F

    .line 107
    move-result v6

    .line 108
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 111
    move-result v7

    .line 112
    if-lez v7, :cond_3

    .line 114
    move-object v1, v4

    .line 115
    move v3, v6

    .line 116
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_2

    .line 122
    :goto_0
    check-cast v1, Lfua;

    .line 124
    if-eqz v1, :cond_4

    .line 126
    iget-object v0, v1, Lfua;->i:Ljava/lang/Object;

    .line 128
    check-cast v0, Leh7;

    .line 130
    iget-wide v3, v0, Leh7;->a:J

    .line 132
    iget-wide v6, p1, Leh7;->a:J

    .line 134
    invoke-static {v3, v4, v6, v7}, Leh7;->g(JJ)J

    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v3, v4}, Leh7;->e(J)F

    .line 141
    move-result p1

    .line 142
    const/high16 v0, 0x41e00000    # 28.0f

    .line 144
    iget v3, p0, Ls05;->m:F

    .line 146
    mul-float/2addr v3, v0

    .line 147
    cmpg-float p1, p1, v3

    .line 149
    if-gtz p1, :cond_4

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object v1, v2

    .line 153
    :goto_1
    if-eqz v1, :cond_5

    .line 155
    iget-object p1, v1, Lfua;->f:Ljava/lang/Object;

    .line 157
    move-object v2, p1

    .line 158
    check-cast v2, Lv05;

    .line 160
    :cond_5
    iget-object p1, p0, Ls05;->n:Ly67;

    .line 162
    invoke-interface {p1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 165
    if-eqz v1, :cond_6

    .line 167
    iget-object p1, p0, Ls05;->o:Ly67;

    .line 169
    invoke-interface {p1, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    iget-object p1, p0, Ls05;->i:LNextGentXSargent/dex13;

    .line 174
    invoke-virtual {p1}, LNextGentXSargent/dex13;->d4()V

    .line 177
    const/4 p1, 0x0

    .line 178
    iget-object p0, p0, Ls05;->j:Ld45;

    .line 180
    check-cast p0, Lpg8;

    .line 182
    invoke-virtual {p0, p1}, Lpg8;->a(I)V

    .line 185
    :cond_6
    sget-object p0, Laxa;->a:Laxa;

    .line 187
    return-object p0
.end method
