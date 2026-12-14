.class public final synthetic Lyy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lp07;

.field public final synthetic i:Lcom/novaeditor/model/Transform;

.field public final synthetic j:J

.field public final synthetic k:Lr72;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Lm61;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lss4;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lp07;Lcom/novaeditor/model/Transform;JLr72;Ljava/lang/Integer;Lm61;Lss4;Lss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyy7;->f:Lp07;

    .line 6
    iput-object p2, p0, Lyy7;->i:Lcom/novaeditor/model/Transform;

    .line 8
    iput-wide p3, p0, Lyy7;->j:J

    .line 10
    iput-object p5, p0, Lyy7;->k:Lr72;

    .line 12
    iput-object p6, p0, Lyy7;->l:Ljava/lang/Integer;

    .line 14
    iput-object p7, p0, Lyy7;->m:Lm61;

    .line 16
    iput-object p8, p0, Lyy7;->n:Lss4;

    .line 18
    iput-object p9, p0, Lyy7;->o:Lss4;

    .line 20
    iput p10, p0, Lyy7;->p:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lyy7;->p:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lyy7;->f:Lp07;

    .line 19
    iget-object v1, p0, Lyy7;->i:Lcom/novaeditor/model/Transform;

    .line 21
    iget-wide v2, p0, Lyy7;->j:J

    .line 23
    iget-object v4, p0, Lyy7;->k:Lr72;

    .line 25
    iget-object v5, p0, Lyy7;->l:Ljava/lang/Integer;

    .line 27
    iget-object v6, p0, Lyy7;->m:Lm61;

    .line 29
    iget-object v7, p0, Lyy7;->n:Lss4;

    .line 31
    iget-object v8, p0, Lyy7;->o:Lss4;

    .line 33
    invoke-static/range {v0 .. v10}, Lcz7;->s(Lp07;Lcom/novaeditor/model/Transform;JLr72;Ljava/lang/Integer;Lm61;Lss4;Lss4;Lbp1;I)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method
