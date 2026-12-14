.class public final synthetic Lp48;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 18
    iput p7, p0, Lp48;->f:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lp48;->f:I

    .line 4
    const-string v7, "alternarColunaDaTimeline()V"

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-class v4, LNextGentXSargent/dex13;

    .line 10
    const-string v6, "alternarColunaDaTimeline"

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p1

    .line 14
    invoke-direct/range {v1 .. v7}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public constructor <init>(Lrr4;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lp48;->f:I

    const-string v7, "bind()V"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 19
    const-class v4, Lrr4;

    const-string v6, "bind"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lx86;)V
    .locals 8

    const/4 v0, 0x4

    iput v0, p0, Lp48;->f:I

    const-string v7, "ler()Lcom/novaeditor/export/VigiaDaMemoria$Leitura;"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 20
    const-class v4, Lx86;

    const-string v6, "ler"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lp48;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x8d40

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 14
    check-cast p0, Lx86;

    .line 16
    invoke-virtual {p0}, Lx86;->a()Le4b;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 23
    check-cast p0, LNextGentXSargent/dex13;

    .line 25
    iget-object v0, p0, LNextGentXSargent/dex13;->Pb:Ll38;

    .line 27
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 39
    iget-object v1, p0, LNextGentXSargent/dex13;->Pb:Ll38;

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 50
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 62
    const-string v1, "coluna_da_timeline_minimizada"

    .line 64
    invoke-static {p0, v1, v0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 67
    return-object v3

    .line 68
    :pswitch_1
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 70
    check-cast p0, Lu88;

    .line 72
    iget v0, p0, Lu88;->d:I

    .line 74
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 77
    iget v0, p0, Lu88;->a:I

    .line 79
    iget p0, p0, Lu88;->b:I

    .line 81
    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 84
    return-object v3

    .line 85
    :pswitch_2
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 87
    check-cast p0, Lrr4;

    .line 89
    invoke-virtual {p0}, Lrr4;->a()V

    .line 92
    return-object v3

    .line 93
    :pswitch_3
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 95
    check-cast p0, Lm48;

    .line 97
    iget v0, p0, Lm48;->d:I

    .line 99
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 102
    iget v0, p0, Lm48;->a:I

    .line 104
    iget p0, p0, Lm48;->b:I

    .line 106
    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 109
    return-object v3

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
