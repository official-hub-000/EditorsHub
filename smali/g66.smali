.class public final Lg66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final A:Ll38;

.field public final B:Ll38;

.field public a:Lifa;

.field public final b:Lg29;

.field public final c:Lww9;

.field public final d:Lnib;

.field public e:Lmha;

.field public final f:Ll38;

.field public final g:Ll38;

.field public h:Lyz5;

.field public final i:Ll38;

.field public j:Ls10;

.field public final k:Ll38;

.field public final l:Ll38;

.field public final m:Ll38;

.field public final n:Ll38;

.field public final o:Ll38;

.field public p:Z

.field public final q:Ll38;

.field public final r:Lzw5;

.field public final s:Ll38;

.field public final t:Ll38;

.field public u:Lss4;

.field public final v:Le62;

.field public final w:Le62;

.field public final x:Le62;

.field public final y:Lxu;

.field public z:J


# direct methods
.method public constructor <init>(Lifa;Lg29;Lww9;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg66;->a:Lifa;

    .line 6
    iput-object p2, p0, Lg66;->b:Lg29;

    .line 8
    iput-object p3, p0, Lg66;->c:Lww9;

    .line 10
    new-instance p1, Lnib;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p2, Leha;

    .line 17
    sget-object v0, Lt10;->a:Ls10;

    .line 19
    sget-wide v1, Lcia;->b:J

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v2, v3}, Leha;-><init>(Ls10;JLcia;)V

    .line 25
    iput-object p2, p1, Lnib;->f:Ljava/lang/Object;

    .line 27
    new-instance v4, Lnu2;

    .line 29
    iget-wide v5, p2, Leha;->b:J

    .line 31
    invoke-direct {v4, v0, v5, v6}, Lnu2;-><init>(Ls10;J)V

    .line 34
    iput-object v4, p1, Lnib;->i:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lg66;->d:Lnib;

    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lg66;->f:Ll38;

    .line 46
    new-instance p2, Lgp2;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, v0}, Lgp2;-><init>(F)V

    .line 52
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lg66;->g:Ll38;

    .line 58
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lg66;->i:Ll38;

    .line 64
    sget-object p2, Lu35;->f:Lu35;

    .line 66
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lg66;->k:Ll38;

    .line 72
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lg66;->l:Ll38;

    .line 78
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lg66;->m:Ll38;

    .line 84
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lg66;->n:Ll38;

    .line 90
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lg66;->o:Ll38;

    .line 96
    const/4 p2, 0x1

    .line 97
    iput-boolean p2, p0, Lg66;->p:Z

    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lg66;->q:Ll38;

    .line 107
    new-instance v0, Lzw5;

    .line 109
    invoke-direct {v0, p3}, Lzw5;-><init>(Lww9;)V

    .line 112
    iput-object v0, p0, Lg66;->r:Lzw5;

    .line 114
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p0, Lg66;->s:Ll38;

    .line 120
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lg66;->t:Ll38;

    .line 126
    new-instance p1, Ljz5;

    .line 128
    const/16 p3, 0xf

    .line 130
    invoke-direct {p1, p3}, Ljz5;-><init>(I)V

    .line 133
    iput-object p1, p0, Lg66;->u:Lss4;

    .line 135
    new-instance p1, Le62;

    .line 137
    invoke-direct {p1, p0, p2}, Le62;-><init>(Lg66;I)V

    .line 140
    iput-object p1, p0, Lg66;->v:Le62;

    .line 142
    new-instance p1, Le62;

    .line 144
    const/4 p2, 0x2

    .line 145
    invoke-direct {p1, p0, p2}, Le62;-><init>(Lg66;I)V

    .line 148
    iput-object p1, p0, Lg66;->w:Le62;

    .line 150
    new-instance p1, Le62;

    .line 152
    const/4 p2, 0x3

    .line 153
    invoke-direct {p1, p0, p2}, Le62;-><init>(Lg66;I)V

    .line 156
    iput-object p1, p0, Lg66;->x:Le62;

    .line 158
    invoke-static {}, Lvd2;->s()Lxu;

    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lg66;->y:Lxu;

    .line 164
    sget-wide p1, Lhi1;->l:J

    .line 166
    iput-wide p1, p0, Lg66;->z:J

    .line 168
    new-instance p1, Lcia;

    .line 170
    invoke-direct {p1, v1, v2}, Lcia;-><init>(J)V

    .line 173
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lg66;->A:Ll38;

    .line 179
    new-instance p1, Lcia;

    .line 181
    invoke-direct {p1, v1, v2}, Lcia;-><init>(J)V

    .line 184
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lg66;->B:Ll38;

    .line 190
    return-void
.end method


# virtual methods
.method public final a()Lu35;
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->k:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu35;

    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->f:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Lyz5;
    .locals 1

    .line 1
    iget-object p0, p0, Lg66;->h:Lyz5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lyz5;->j()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lg66;->i:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltha;

    .line 9
    return-object p0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lcia;

    .line 3
    invoke-direct {v0, p1, p2}, Lcia;-><init>(J)V

    .line 6
    iget-object p0, p0, Lg66;->B:Ll38;

    .line 8
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Lcia;

    .line 3
    invoke-direct {v0, p1, p2}, Lcia;-><init>(J)V

    .line 6
    iget-object p0, p0, Lg66;->A:Ll38;

    .line 8
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
