.class public final Le05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public A:I

.field public B:[I

.field public C:[I

.field public D:I

.field public a:[F

.field public b:[I

.field public c:[I

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[I

.field public l:[I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:[I

.field public z:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x240

    .line 6
    new-array v1, v0, [F

    .line 8
    iput-object v1, p0, Le05;->a:[F

    .line 10
    new-array v0, v0, [I

    .line 12
    iput-object v0, p0, Le05;->b:[I

    .line 14
    const/16 v0, 0x27

    .line 16
    new-array v1, v0, [I

    .line 18
    iput-object v1, p0, Le05;->c:[I

    .line 20
    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [I

    .line 23
    iput-object v1, p0, Le05;->k:[I

    .line 25
    const/4 v1, 0x4

    .line 26
    new-array v2, v1, [I

    .line 28
    iput-object v2, p0, Le05;->l:[I

    .line 30
    new-array v2, v0, [I

    .line 32
    iput-object v2, p0, Le05;->y:[I

    .line 34
    new-array v0, v0, [I

    .line 36
    iput-object v0, p0, Le05;->z:[I

    .line 38
    new-array v0, v1, [I

    .line 40
    iput-object v0, p0, Le05;->C:[I

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Le05;)V
    .locals 1

    .line 1
    iget-object v0, p1, Le05;->a:[F

    .line 3
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [F

    .line 9
    iput-object v0, p0, Le05;->a:[F

    .line 11
    iget-object v0, p1, Le05;->b:[I

    .line 13
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 19
    iput-object v0, p0, Le05;->b:[I

    .line 21
    iget-object v0, p1, Le05;->c:[I

    .line 23
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [I

    .line 29
    iput-object v0, p0, Le05;->c:[I

    .line 31
    iget v0, p1, Le05;->d:F

    .line 33
    iput v0, p0, Le05;->d:F

    .line 35
    iget v0, p1, Le05;->e:I

    .line 37
    iput v0, p0, Le05;->e:I

    .line 39
    iget v0, p1, Le05;->f:I

    .line 41
    iput v0, p0, Le05;->f:I

    .line 43
    iget v0, p1, Le05;->g:I

    .line 45
    iput v0, p0, Le05;->g:I

    .line 47
    iget v0, p1, Le05;->h:I

    .line 49
    iput v0, p0, Le05;->h:I

    .line 51
    iget v0, p1, Le05;->i:I

    .line 53
    iput v0, p0, Le05;->i:I

    .line 55
    iget v0, p1, Le05;->j:I

    .line 57
    iput v0, p0, Le05;->j:I

    .line 59
    iget-object v0, p1, Le05;->k:[I

    .line 61
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [I

    .line 67
    iput-object v0, p0, Le05;->k:[I

    .line 69
    iget-object v0, p1, Le05;->l:[I

    .line 71
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [I

    .line 77
    iput-object v0, p0, Le05;->l:[I

    .line 79
    iget v0, p1, Le05;->m:I

    .line 81
    iput v0, p0, Le05;->m:I

    .line 83
    iget v0, p1, Le05;->n:I

    .line 85
    iput v0, p0, Le05;->n:I

    .line 87
    iget v0, p1, Le05;->o:I

    .line 89
    iput v0, p0, Le05;->o:I

    .line 91
    iget v0, p1, Le05;->p:I

    .line 93
    iput v0, p0, Le05;->p:I

    .line 95
    iget v0, p1, Le05;->q:I

    .line 97
    iput v0, p0, Le05;->q:I

    .line 99
    iget v0, p1, Le05;->r:I

    .line 101
    iput v0, p0, Le05;->r:I

    .line 103
    iget v0, p1, Le05;->s:I

    .line 105
    iput v0, p0, Le05;->s:I

    .line 107
    iget v0, p1, Le05;->t:I

    .line 109
    iput v0, p0, Le05;->t:I

    .line 111
    iget v0, p1, Le05;->u:I

    .line 113
    iput v0, p0, Le05;->u:I

    .line 115
    iget v0, p1, Le05;->v:I

    .line 117
    iput v0, p0, Le05;->v:I

    .line 119
    iget v0, p1, Le05;->w:I

    .line 121
    iput v0, p0, Le05;->w:I

    .line 123
    iget v0, p1, Le05;->x:I

    .line 125
    iput v0, p0, Le05;->x:I

    .line 127
    iget-object v0, p1, Le05;->y:[I

    .line 129
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, [I

    .line 135
    iput-object v0, p0, Le05;->y:[I

    .line 137
    iget-object v0, p1, Le05;->z:[I

    .line 139
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    check-cast v0, [I

    .line 145
    iput-object v0, p0, Le05;->z:[I

    .line 147
    iget v0, p1, Le05;->A:I

    .line 149
    iput v0, p0, Le05;->A:I

    .line 151
    iget-object v0, p1, Le05;->B:[I

    .line 153
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, [I

    .line 159
    iput-object v0, p0, Le05;->B:[I

    .line 161
    iget-object v0, p1, Le05;->C:[I

    .line 163
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [I

    .line 169
    iput-object v0, p0, Le05;->C:[I

    .line 171
    iget p1, p1, Le05;->D:I

    .line 173
    iput p1, p0, Le05;->D:I

    .line 175
    return-void
.end method
