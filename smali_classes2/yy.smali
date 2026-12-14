.class public final synthetic Lyy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/AnimationPresets$Preset;

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lhs4;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/AnimationPresets$Preset;ZLhs4;FFFLjava/util/List;Lhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyy;->f:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 6
    iput-boolean p2, p0, Lyy;->i:Z

    .line 8
    iput-object p3, p0, Lyy;->j:Lhs4;

    .line 10
    iput p4, p0, Lyy;->k:F

    .line 12
    iput p5, p0, Lyy;->l:F

    .line 14
    iput p6, p0, Lyy;->m:F

    .line 16
    iput-object p7, p0, Lyy;->n:Ljava/util/List;

    .line 18
    iput-object p8, p0, Lyy;->o:Lhs4;

    .line 20
    iput p9, p0, Lyy;->p:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lyy;->p:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lyy;->f:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 19
    iget-boolean v1, p0, Lyy;->i:Z

    .line 21
    iget-object v2, p0, Lyy;->j:Lhs4;

    .line 23
    iget v3, p0, Lyy;->k:F

    .line 25
    iget v4, p0, Lyy;->l:F

    .line 27
    iget v5, p0, Lyy;->m:F

    .line 29
    iget-object v6, p0, Lyy;->n:Ljava/util/List;

    .line 31
    iget-object v7, p0, Lyy;->o:Lhs4;

    .line 33
    invoke-static/range {v0 .. v9}, Lqz;->i(Lcom/novaeditor/model/AnimationPresets$Preset;ZLhs4;FFFLjava/util/List;Lhs4;Lbp1;I)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method
