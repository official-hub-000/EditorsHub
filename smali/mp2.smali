.class public final synthetic Lmp2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ll39;


# direct methods
.method public synthetic constructor <init>(Ll39;I)V
    .locals 0

    .line 10
    iput p2, p0, Lmp2;->f:I

    iput-object p1, p0, Lmp2;->i:Ll39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lql1;Lnp2;Ll39;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lmp2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lmp2;->i:Ll39;

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmp2;->f:I

    .line 3
    sget-object v1, Lfta;->f:Lfta;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lmp2;->i:Ll39;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lsl9;

    .line 15
    iget-object p1, p1, Lsl9;->f:Lsha;

    .line 17
    iget-object p1, p1, Lsha;->a:Lrha;

    .line 19
    iget-object p1, p1, Lrha;->a:Ls10;

    .line 21
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 29
    iput-boolean v3, p0, Ll39;->f:Z

    .line 31
    :cond_0
    return-object v2

    .line 32
    :pswitch_0
    check-cast p1, Lj65;

    .line 34
    iget-boolean p1, p1, Lj65;->x:Z

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iput-boolean v3, p0, Ll39;->f:Z

    .line 40
    sget-object v1, Lfta;->j:Lfta;

    .line 42
    :cond_1
    return-object v1

    .line 43
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Ll39;->f:Z

    .line 54
    return-object v2

    .line 55
    :pswitch_2
    check-cast p1, Lnp2;

    .line 57
    iget-boolean v0, p1, Luz6;->u:Z

    .line 59
    if-nez v0, :cond_2

    .line 61
    sget-object v1, Lfta;->i:Lfta;

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p1, Lnp2;->w:Lnp2;

    .line 66
    if-nez v0, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 71
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 74
    :goto_0
    const/4 v0, 0x0

    .line 75
    iput-object v0, p1, Lnp2;->w:Lnp2;

    .line 77
    iget-boolean p1, p0, Ll39;->f:Z

    .line 79
    iput-boolean p1, p0, Ll39;->f:Z

    .line 81
    :goto_1
    return-object v1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
