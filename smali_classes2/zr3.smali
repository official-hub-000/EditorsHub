.class public final synthetic Lzr3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lss4;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lcom/novaeditor/model/Layer;

.field public final synthetic o:Lss4;

.field public final synthetic p:Ly67;

.field public final synthetic q:Lh38;

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;LNextGentXSargent/dex13;Lss4;Lss4;Lcom/novaeditor/model/Layer;Lss4;Ly67;Lh38;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzr3;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lzr3;->i:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Lzr3;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lzr3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lzr3;->l:Lss4;

    .line 14
    iput-object p6, p0, Lzr3;->m:Lss4;

    .line 16
    iput-object p7, p0, Lzr3;->n:Lcom/novaeditor/model/Layer;

    .line 18
    iput-object p8, p0, Lzr3;->o:Lss4;

    .line 20
    iput-object p9, p0, Lzr3;->p:Ly67;

    .line 22
    iput-object p10, p0, Lzr3;->q:Lh38;

    .line 24
    iput p11, p0, Lzr3;->r:F

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lm46;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lzr3;->f:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    iget-object v4, p0, Lzr3;->k:LNextGentXSargent/dex13;

    .line 14
    const v2, 0x2fd4df92

    .line 17
    const/4 v11, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 20
    new-instance v1, Lkp3;

    .line 22
    const/16 v3, 0x1b

    .line 24
    invoke-direct {v1, v3}, Lkp3;-><init>(I)V

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    move-result v3

    .line 31
    new-instance v5, Lbq3;

    .line 33
    const/4 v6, 0x6

    .line 34
    invoke-direct {v5, v6, v1, v0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v1, Lu1;

    .line 39
    const/16 v7, 0x1d

    .line 41
    invoke-direct {v1, v0, v7}, Lu1;-><init>(Ljava/util/List;I)V

    .line 44
    new-instance v7, Li22;

    .line 46
    iget-object v8, p0, Lzr3;->l:Lss4;

    .line 48
    invoke-direct {v7, v0, v4, v8, v6}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    new-instance v0, Lfn1;

    .line 53
    invoke-direct {v0, v2, v11, v7}, Lfn1;-><init>(IZLet4;)V

    .line 56
    invoke-virtual {p1, v3, v5, v1, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 59
    :cond_0
    iget-object v0, p0, Lzr3;->i:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 67
    new-instance v1, Lkp3;

    .line 69
    const/16 v3, 0x1c

    .line 71
    invoke-direct {v1, v3}, Lkp3;-><init>(I)V

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v3

    .line 78
    new-instance v5, Lbq3;

    .line 80
    const/4 v6, 0x7

    .line 81
    invoke-direct {v5, v6, v1, v0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    new-instance v1, Le5;

    .line 86
    invoke-direct {v1, v0, v6}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 89
    new-instance v7, Li22;

    .line 91
    iget-object v8, p0, Lzr3;->m:Lss4;

    .line 93
    invoke-direct {v7, v0, v4, v8, v6}, Li22;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    new-instance v0, Lfn1;

    .line 98
    invoke-direct {v0, v2, v11, v7}, Lfn1;-><init>(IZLet4;)V

    .line 101
    invoke-virtual {p1, v3, v5, v1, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 104
    :cond_1
    new-instance v0, Lw52;

    .line 106
    const/16 v1, 0x12

    .line 108
    invoke-direct {v0, v1}, Lw52;-><init>(I)V

    .line 111
    iget-object v3, p0, Lzr3;->j:Ljava/util/List;

    .line 113
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 116
    move-result v1

    .line 117
    new-instance v12, Lbq3;

    .line 119
    const/16 v2, 0x8

    .line 121
    invoke-direct {v12, v2, v0, v3}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    new-instance v0, Lls3;

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v0, v3, v2}, Lls3;-><init>(Ljava/util/List;I)V

    .line 130
    new-instance v2, Lms3;

    .line 132
    iget-object v5, p0, Lzr3;->n:Lcom/novaeditor/model/Layer;

    .line 134
    iget-object v7, p0, Lzr3;->o:Lss4;

    .line 136
    iget-object v8, p0, Lzr3;->p:Ly67;

    .line 138
    iget-object v9, p0, Lzr3;->q:Lh38;

    .line 140
    iget v10, p0, Lzr3;->r:F

    .line 142
    move-object v6, v3

    .line 143
    invoke-direct/range {v2 .. v10}, Lms3;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/util/List;Lss4;Ly67;Lh38;F)V

    .line 146
    new-instance p0, Lfn1;

    .line 148
    const v3, 0x799532c4

    .line 151
    invoke-direct {p0, v3, v11, v2}, Lfn1;-><init>(IZLet4;)V

    .line 154
    invoke-virtual {p1, v1, v12, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 157
    sget-object p0, Lg9b;->m:Lfn1;

    .line 159
    const/4 v0, 0x2

    .line 160
    const-string v1, "espaco-final"

    .line 162
    invoke-static {p1, v1, p0, v0}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 165
    sget-object p0, Laxa;->a:Laxa;

    .line 167
    return-object p0
.end method
