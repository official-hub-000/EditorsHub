.class public final Lq29;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lrfb;

.field public final b:Z

.field public final c:Lg66;

.field public final d:Lvga;

.field public final e:Lk3b;

.field public f:I

.field public g:Leha;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Leha;Lrfb;ZLg66;Lvga;Lk3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lq29;->a:Lrfb;

    .line 6
    iput-boolean p3, p0, Lq29;->b:Z

    .line 8
    iput-object p4, p0, Lq29;->c:Lg66;

    .line 10
    iput-object p5, p0, Lq29;->d:Lvga;

    .line 12
    iput-object p6, p0, Lq29;->e:Lk3b;

    .line 14
    iput-object p1, p0, Lq29;->g:Leha;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Lq29;->j:Ljava/util/ArrayList;

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lq29;->k:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Leu2;)V
    .locals 1

    .line 1
    iget v0, p0, Lq29;->f:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lq29;->f:I

    .line 7
    :try_start_0
    iget-object v0, p0, Lq29;->j:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lq29;->b()Z

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lq29;->b()Z

    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Lq29;->f:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lq29;->f:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lq29;->j:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    iget-object v2, p0, Lq29;->a:Lrfb;

    .line 24
    iget-object v2, v2, Lrfb;->i:Ljava/lang/Object;

    .line 26
    check-cast v2, Lh66;

    .line 28
    iget-object v2, v2, Lh66;->c:Lss4;

    .line 30
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    :cond_0
    iget p0, p0, Lq29;->f:I

    .line 38
    if-lez p0, :cond_1

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lq29;->f:I

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lq29;->f:I

    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 7
    invoke-virtual {p0, v0}, Lq29;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 16
    invoke-virtual {p0, v0}, Lq29;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq29;->k:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq29;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lq29;->f:I

    .line 9
    iput-boolean v0, p0, Lq29;->k:Z

    .line 11
    iget-object v1, p0, Lq29;->a:Lrfb;

    .line 13
    iget-object v1, v1, Lrfb;->i:Ljava/lang/Object;

    .line 15
    check-cast v1, Lh66;

    .line 17
    iget-object v1, v1, Lh66;->j:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq29;->k:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq29;->k:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lq29;->k:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean p0, p0, Lq29;->b:Z

    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lpl1;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lpl1;-><init>(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0, v1}, Lq29;->a(Leu2;)V

    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ldi2;

    .line 7
    invoke-direct {v0, p1, p2}, Ldi2;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Lq29;->a(Leu2;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lei2;

    .line 7
    invoke-direct {v0, p1, p2}, Lei2;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Lq29;->a(Leu2;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq29;->b()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lff4;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Lq29;->a(Leu2;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lq29;->g:Leha;

    .line 3
    iget-object v0, p0, Leha;->a:Ls10;

    .line 5
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 7
    iget-wide v1, p0, Leha;->b:J

    .line 9
    invoke-static {v1, v2}, Lcia;->f(J)I

    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Lq29;->i:Z

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 16
    :cond_1
    iput v1, p0, Lq29;->h:I

    .line 18
    :cond_2
    iget-object p0, p0, Lq29;->g:Leha;

    .line 20
    invoke-static {p0}, Lvq8;->f(Leha;)Landroid/view/inputmethod/ExtractedText;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lq29;->g:Leha;

    .line 3
    iget-wide v0, p1, Leha;->b:J

    .line 5
    invoke-static {v0, v1}, Lcia;->c(J)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lq29;->g:Leha;

    .line 15
    invoke-static {p0}, Lrq8;->B(Leha;)Ls10;

    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 21
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lq29;->g:Leha;

    .line 3
    invoke-static {p0, p1}, Lrq8;->C(Leha;I)Ls10;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lq29;->g:Leha;

    .line 3
    invoke-static {p0, p1}, Lrq8;->D(Leha;I)Ls10;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 12
    invoke-virtual {p0, p1}, Lq29;->c(I)V

    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 18
    invoke-virtual {p0, p1}, Lq29;->c(I)V

    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 24
    invoke-virtual {p0, p1}, Lq29;->c(I)V

    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lmq9;

    .line 30
    iget-object v1, p0, Lq29;->g:Leha;

    .line 32
    iget-object v1, v1, Leha;->a:Ls10;

    .line 34
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lmq9;-><init>(II)V

    .line 43
    invoke-virtual {p0, p1}, Lq29;->a(Leu2;)V

    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object p0, p0, Lq29;->a:Lrfb;

    .line 45
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 47
    check-cast p0, Lh66;

    .line 49
    iget-object p0, p0, Lh66;->d:Lss4;

    .line 51
    new-instance v1, Lzd5;

    .line 53
    invoke-direct {v1, p1}, Lzd5;-><init>(I)V

    .line 56
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_1
    return v0

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v4, 0x22

    .line 11
    if-lt v3, v4, :cond_2c

    .line 13
    new-instance v3, Lmx8;

    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v3, v0, v4}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v6, v0, Lq29;->c:Lg66;

    .line 22
    if-eqz v6, :cond_29

    .line 24
    iget-object v7, v6, Lg66;->j:Ls10;

    .line 26
    if-nez v7, :cond_0

    .line 28
    goto/16 :goto_11

    .line 30
    :cond_0
    invoke-virtual {v6}, Lg66;->d()Ltha;

    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v8, :cond_1

    .line 37
    iget-object v8, v8, Ltha;->a:Lsha;

    .line 39
    iget-object v8, v8, Lsha;->a:Lrha;

    .line 41
    if-eqz v8, :cond_1

    .line 43
    iget-object v8, v8, Lrha;->a:Ls10;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v8, v9

    .line 47
    :goto_0
    invoke-virtual {v7, v8}, Ls10;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_2

    .line 53
    goto/16 :goto_11

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Liw2;->r(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    const-wide v10, 0xffffffffL

    .line 64
    const/16 v8, 0x20

    .line 66
    const/4 v12, 0x1

    .line 67
    iget-object v13, v0, Lq29;->d:Lvga;

    .line 69
    if-eqz v4, :cond_6

    .line 71
    invoke-static/range {p1 .. p1}, Liw2;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Liw2;->h(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v0}, Liw2;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 86
    move-result v7

    .line 87
    if-eq v7, v12, :cond_3

    .line 89
    move v7, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v7, v12

    .line 92
    :goto_1
    invoke-static {v6, v4, v7}, Liy1;->e0(Lg66;Lz29;I)J

    .line 95
    move-result-wide v6

    .line 96
    invoke-static {v6, v7}, Lcia;->c(J)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 102
    invoke-static {v0}, Liw2;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 109
    move-result v4

    .line 110
    goto/16 :goto_11

    .line 112
    :cond_4
    new-instance v0, Lmq9;

    .line 114
    shr-long v8, v6, v8

    .line 116
    long-to-int v4, v8

    .line 117
    and-long/2addr v6, v10

    .line 118
    long-to-int v6, v6

    .line 119
    invoke-direct {v0, v4, v6}, Lmq9;-><init>(II)V

    .line 122
    invoke-virtual {v3, v0}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    if-eqz v13, :cond_5

    .line 127
    invoke-virtual {v13, v12}, Lvga;->h(Z)V

    .line 130
    :cond_5
    :goto_2
    move v4, v12

    .line 131
    goto/16 :goto_11

    .line 133
    :cond_6
    invoke-static/range {p1 .. p1}, Lb45;->o(Ljava/lang/Object;)Z

    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_a

    .line 139
    invoke-static/range {p1 .. p1}, Lb45;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lb45;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 146
    move-result v4

    .line 147
    if-eq v4, v12, :cond_7

    .line 149
    move v4, v5

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move v4, v12

    .line 152
    :goto_3
    invoke-static {v0}, Lb45;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 159
    move-result-object v8

    .line 160
    invoke-static {v6, v8, v4}, Liy1;->e0(Lg66;Lz29;I)J

    .line 163
    move-result-wide v8

    .line 164
    invoke-static {v8, v9}, Lcia;->c(J)Z

    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_8

    .line 170
    invoke-static {v0}, Liw2;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 177
    move-result v4

    .line 178
    goto/16 :goto_11

    .line 180
    :cond_8
    if-ne v4, v12, :cond_9

    .line 182
    move v0, v12

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move v0, v5

    .line 185
    :goto_4
    invoke-static {v8, v9, v7, v0, v3}, Ldy1;->g0(JLs10;ZLmx8;)V

    .line 188
    goto :goto_2

    .line 189
    :cond_a
    invoke-static/range {p1 .. p1}, Lb45;->t(Ljava/lang/Object;)Z

    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_d

    .line 195
    invoke-static/range {p1 .. p1}, Lb45;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lb45;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 206
    move-result-object v4

    .line 207
    invoke-static {v0}, Lb45;->r(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 214
    move-result-object v7

    .line 215
    invoke-static {v0}, Liw2;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 218
    move-result v9

    .line 219
    if-eq v9, v12, :cond_b

    .line 221
    move v9, v5

    .line 222
    goto :goto_5

    .line 223
    :cond_b
    move v9, v12

    .line 224
    :goto_5
    invoke-static {v6, v4, v7, v9}, Liy1;->G(Lg66;Lz29;Lz29;I)J

    .line 227
    move-result-wide v6

    .line 228
    invoke-static {v6, v7}, Lcia;->c(J)Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_c

    .line 234
    invoke-static {v0}, Liw2;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 241
    move-result v4

    .line 242
    goto/16 :goto_11

    .line 244
    :cond_c
    new-instance v0, Lmq9;

    .line 246
    shr-long v8, v6, v8

    .line 248
    long-to-int v4, v8

    .line 249
    and-long/2addr v6, v10

    .line 250
    long-to-int v6, v6

    .line 251
    invoke-direct {v0, v4, v6}, Lmq9;-><init>(II)V

    .line 254
    invoke-virtual {v3, v0}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    if-eqz v13, :cond_5

    .line 259
    invoke-virtual {v13, v12}, Lvga;->h(Z)V

    .line 262
    goto/16 :goto_2

    .line 264
    :cond_d
    invoke-static/range {p1 .. p1}, Lb45;->u(Ljava/lang/Object;)Z

    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_11

    .line 270
    invoke-static/range {p1 .. p1}, Lb45;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Liw2;->s(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 277
    move-result v4

    .line 278
    if-eq v4, v12, :cond_e

    .line 280
    move v4, v5

    .line 281
    goto :goto_6

    .line 282
    :cond_e
    move v4, v12

    .line 283
    :goto_6
    invoke-static {v0}, Liw2;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 286
    move-result-object v8

    .line 287
    invoke-static {v8}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 290
    move-result-object v8

    .line 291
    invoke-static {v0}, Liw2;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 294
    move-result-object v9

    .line 295
    invoke-static {v9}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 298
    move-result-object v9

    .line 299
    invoke-static {v6, v8, v9, v4}, Liy1;->G(Lg66;Lz29;Lz29;I)J

    .line 302
    move-result-wide v8

    .line 303
    invoke-static {v8, v9}, Lcia;->c(J)Z

    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_f

    .line 309
    invoke-static {v0}, Liw2;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 316
    move-result v4

    .line 317
    goto/16 :goto_11

    .line 319
    :cond_f
    if-ne v4, v12, :cond_10

    .line 321
    move v0, v12

    .line 322
    goto :goto_7

    .line 323
    :cond_10
    move v0, v5

    .line 324
    :goto_7
    invoke-static {v8, v9, v7, v0, v3}, Ldy1;->g0(JLs10;ZLmx8;)V

    .line 327
    goto/16 :goto_2

    .line 329
    :cond_11
    invoke-static/range {p1 .. p1}, Liw2;->B(Ljava/lang/Object;)Z

    .line 332
    move-result v4

    .line 333
    const/4 v10, 0x2

    .line 334
    iget-object v0, v0, Lq29;->e:Lk3b;

    .line 336
    const/4 v11, -0x1

    .line 337
    if-eqz v4, :cond_1a

    .line 339
    invoke-static/range {p1 .. p1}, Liw2;->k(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 342
    move-result-object v4

    .line 343
    if-nez v0, :cond_12

    .line 345
    invoke-static {v4}, Liw2;->u(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 352
    move-result v4

    .line 353
    goto/16 :goto_11

    .line 355
    :cond_12
    invoke-static {v4}, Lb45;->e(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 358
    move-result-object v9

    .line 359
    invoke-static {v9}, Liy1;->I(Landroid/graphics/PointF;)J

    .line 362
    move-result-wide v13

    .line 363
    invoke-static {v6, v13, v14, v0}, Liy1;->F(Lg66;JLk3b;)I

    .line 366
    move-result v0

    .line 367
    if-eq v0, v11, :cond_19

    .line 369
    invoke-virtual {v6}, Lg66;->d()Ltha;

    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_13

    .line 375
    iget-object v6, v6, Ltha;->a:Lsha;

    .line 377
    invoke-static {v6, v0}, Liy1;->H(Lsha;I)Z

    .line 380
    move-result v6

    .line 381
    if-ne v6, v12, :cond_13

    .line 383
    goto :goto_b

    .line 384
    :cond_13
    move v4, v0

    .line 385
    :goto_8
    if-lez v4, :cond_15

    .line 387
    invoke-static {v7, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 390
    move-result v6

    .line 391
    invoke-static {v6}, Liy1;->k0(I)Z

    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_14

    .line 397
    goto :goto_9

    .line 398
    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 401
    move-result v6

    .line 402
    sub-int/2addr v4, v6

    .line 403
    goto :goto_8

    .line 404
    :cond_15
    :goto_9
    iget-object v6, v7, Ls10;->i:Ljava/lang/String;

    .line 406
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 409
    move-result v6

    .line 410
    if-ge v0, v6, :cond_17

    .line 412
    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 415
    move-result v6

    .line 416
    invoke-static {v6}, Liy1;->k0(I)Z

    .line 419
    move-result v9

    .line 420
    if-nez v9, :cond_16

    .line 422
    goto :goto_a

    .line 423
    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 426
    move-result v6

    .line 427
    add-int/2addr v0, v6

    .line 428
    goto :goto_9

    .line 429
    :cond_17
    :goto_a
    invoke-static {v4, v0}, Lxi8;->d(II)J

    .line 432
    move-result-wide v13

    .line 433
    invoke-static {v13, v14}, Lcia;->c(J)Z

    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_18

    .line 439
    shr-long v6, v13, v8

    .line 441
    long-to-int v0, v6

    .line 442
    new-instance v4, Lmq9;

    .line 444
    invoke-direct {v4, v0, v0}, Lmq9;-><init>(II)V

    .line 447
    new-instance v0, Lpl1;

    .line 449
    const-string v6, " "

    .line 451
    invoke-direct {v0, v6, v12}, Lpl1;-><init>(Ljava/lang/String;I)V

    .line 454
    new-array v6, v10, [Leu2;

    .line 456
    aput-object v4, v6, v5

    .line 458
    aput-object v0, v6, v12

    .line 460
    new-instance v0, Lc45;

    .line 462
    invoke-direct {v0, v6}, Lc45;-><init>([Leu2;)V

    .line 465
    invoke-virtual {v3, v0}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    goto/16 :goto_2

    .line 470
    :cond_18
    invoke-static {v13, v14, v7, v5, v3}, Ldy1;->g0(JLs10;ZLmx8;)V

    .line 473
    goto/16 :goto_2

    .line 475
    :cond_19
    :goto_b
    invoke-static {v4}, Liw2;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 482
    move-result v4

    .line 483
    goto/16 :goto_11

    .line 485
    :cond_1a
    invoke-static/range {p1 .. p1}, Liw2;->w(Ljava/lang/Object;)Z

    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_1e

    .line 491
    invoke-static/range {p1 .. p1}, Liw2;->j(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 494
    move-result-object v4

    .line 495
    if-nez v0, :cond_1b

    .line 497
    invoke-static {v4}, Liw2;->u(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 504
    move-result v4

    .line 505
    goto/16 :goto_11

    .line 507
    :cond_1b
    invoke-static {v4}, Liw2;->e(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 510
    move-result-object v7

    .line 511
    invoke-static {v7}, Liy1;->I(Landroid/graphics/PointF;)J

    .line 514
    move-result-wide v7

    .line 515
    invoke-static {v6, v7, v8, v0}, Liy1;->F(Lg66;JLk3b;)I

    .line 518
    move-result v0

    .line 519
    if-eq v0, v11, :cond_1d

    .line 521
    invoke-virtual {v6}, Lg66;->d()Ltha;

    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_1c

    .line 527
    iget-object v6, v6, Ltha;->a:Lsha;

    .line 529
    invoke-static {v6, v0}, Liy1;->H(Lsha;I)Z

    .line 532
    move-result v6

    .line 533
    if-ne v6, v12, :cond_1c

    .line 535
    goto :goto_c

    .line 536
    :cond_1c
    invoke-static {v4}, Liw2;->o(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 539
    move-result-object v4

    .line 540
    new-instance v6, Lmq9;

    .line 542
    invoke-direct {v6, v0, v0}, Lmq9;-><init>(II)V

    .line 545
    new-instance v0, Lpl1;

    .line 547
    invoke-direct {v0, v4, v12}, Lpl1;-><init>(Ljava/lang/String;I)V

    .line 550
    new-array v4, v10, [Leu2;

    .line 552
    aput-object v6, v4, v5

    .line 554
    aput-object v0, v4, v12

    .line 556
    new-instance v0, Lc45;

    .line 558
    invoke-direct {v0, v4}, Lc45;-><init>([Leu2;)V

    .line 561
    invoke-virtual {v3, v0}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    goto/16 :goto_2

    .line 566
    :cond_1d
    :goto_c
    invoke-static {v4}, Liw2;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 573
    move-result v4

    .line 574
    goto/16 :goto_11

    .line 576
    :cond_1e
    invoke-static/range {p1 .. p1}, Liw2;->z(Ljava/lang/Object;)Z

    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_28

    .line 582
    invoke-static/range {p1 .. p1}, Liw2;->l(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v6}, Lg66;->d()Ltha;

    .line 589
    move-result-object v13

    .line 590
    if-eqz v13, :cond_1f

    .line 592
    iget-object v9, v13, Ltha;->a:Lsha;

    .line 594
    :cond_1f
    invoke-static {v4}, Lb45;->f(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 597
    move-result-object v13

    .line 598
    invoke-static {v13}, Liy1;->I(Landroid/graphics/PointF;)J

    .line 601
    move-result-wide v13

    .line 602
    invoke-static {v4}, Lb45;->q(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 605
    move-result-object v15

    .line 606
    move-object/from16 v17, v6

    .line 608
    invoke-static {v15}, Liy1;->I(Landroid/graphics/PointF;)J

    .line 611
    move-result-wide v5

    .line 612
    invoke-virtual/range {v17 .. v17}, Lg66;->c()Lyz5;

    .line 615
    move-result-object v15

    .line 616
    if-eqz v9, :cond_20

    .line 618
    iget-object v9, v9, Lsha;->b:Ly47;

    .line 620
    if-nez v15, :cond_21

    .line 622
    :cond_20
    move/from16 v17, v8

    .line 624
    goto :goto_e

    .line 625
    :cond_21
    invoke-interface {v15, v13, v14}, Lyz5;->O(J)J

    .line 628
    move-result-wide v13

    .line 629
    invoke-interface {v15, v5, v6}, Lyz5;->O(J)J

    .line 632
    move-result-wide v5

    .line 633
    invoke-static {v9, v13, v14, v0}, Liy1;->a0(Ly47;JLk3b;)I

    .line 636
    move-result v15

    .line 637
    invoke-static {v9, v5, v6, v0}, Liy1;->a0(Ly47;JLk3b;)I

    .line 640
    move-result v0

    .line 641
    if-ne v15, v11, :cond_22

    .line 643
    if-ne v0, v11, :cond_24

    .line 645
    sget-wide v5, Lcia;->b:J

    .line 647
    move/from16 v17, v8

    .line 649
    goto :goto_f

    .line 650
    :cond_22
    if-ne v0, v11, :cond_23

    .line 652
    goto :goto_d

    .line 653
    :cond_23
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 656
    move-result v15

    .line 657
    :goto_d
    move v0, v15

    .line 658
    :cond_24
    invoke-virtual {v9, v0}, Ly47;->f(I)F

    .line 661
    move-result v15

    .line 662
    invoke-virtual {v9, v0}, Ly47;->b(I)F

    .line 665
    move-result v0

    .line 666
    add-float/2addr v0, v15

    .line 667
    const/high16 v15, 0x40000000    # 2.0f

    .line 669
    div-float/2addr v0, v15

    .line 670
    new-instance v15, Lz29;

    .line 672
    shr-long/2addr v13, v8

    .line 673
    long-to-int v13, v13

    .line 674
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    move-result v14

    .line 678
    shr-long/2addr v5, v8

    .line 679
    long-to-int v5, v5

    .line 680
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    move-result v6

    .line 684
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    .line 687
    move-result v6

    .line 688
    const v14, 0x3dcccccd    # 0.1f

    .line 691
    move/from16 v17, v8

    .line 693
    sub-float v8, v0, v14

    .line 695
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    move-result v13

    .line 699
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 702
    move-result v5

    .line 703
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 706
    move-result v5

    .line 707
    add-float/2addr v0, v14

    .line 708
    invoke-direct {v15, v6, v8, v5, v0}, Lz29;-><init>(FFFF)V

    .line 711
    sget-object v0, Lg1a;->l:Ly39;

    .line 713
    const/4 v5, 0x0

    .line 714
    invoke-virtual {v9, v15, v5, v0}, Ly47;->h(Lz29;ILy39;)J

    .line 717
    move-result-wide v8

    .line 718
    move-wide v5, v8

    .line 719
    goto :goto_f

    .line 720
    :goto_e
    sget-wide v5, Lcia;->b:J

    .line 722
    :goto_f
    invoke-static {v5, v6}, Lcia;->c(J)Z

    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_25

    .line 728
    invoke-static {v4}, Liw2;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 735
    move-result v4

    .line 736
    goto :goto_11

    .line 737
    :cond_25
    new-instance v0, Lo39;

    .line 739
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 742
    iput v11, v0, Lo39;->f:I

    .line 744
    new-instance v8, Lo39;

    .line 746
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 749
    iput v11, v8, Lo39;->f:I

    .line 751
    invoke-static {v5, v6}, Lcia;->f(J)I

    .line 754
    move-result v9

    .line 755
    invoke-static {v5, v6}, Lcia;->e(J)I

    .line 758
    move-result v13

    .line 759
    invoke-virtual {v7, v9, v13}, Ls10;->c(II)Ls10;

    .line 762
    move-result-object v7

    .line 763
    iget-object v7, v7, Ls10;->i:Ljava/lang/String;

    .line 765
    new-instance v9, La49;

    .line 767
    const-string v13, "\\s+"

    .line 769
    invoke-direct {v9, v13}, La49;-><init>(Ljava/lang/String;)V

    .line 772
    new-instance v13, Lty2;

    .line 774
    const/16 v14, 0x16

    .line 776
    invoke-direct {v13, v14, v0, v8}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 779
    invoke-virtual {v9, v7, v13}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 782
    move-result-object v7

    .line 783
    iget v0, v0, Lo39;->f:I

    .line 785
    if-eq v0, v11, :cond_27

    .line 787
    iget v9, v8, Lo39;->f:I

    .line 789
    if-ne v9, v11, :cond_26

    .line 791
    goto :goto_10

    .line 792
    :cond_26
    shr-long v13, v5, v17

    .line 794
    long-to-int v4, v13

    .line 795
    add-int v11, v4, v0

    .line 797
    add-int/2addr v4, v9

    .line 798
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 801
    move-result v9

    .line 802
    invoke-static {v5, v6}, Lcia;->d(J)I

    .line 805
    move-result v5

    .line 806
    iget v6, v8, Lo39;->f:I

    .line 808
    sub-int/2addr v5, v6

    .line 809
    sub-int/2addr v9, v5

    .line 810
    invoke-virtual {v7, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 813
    move-result-object v0

    .line 814
    new-instance v5, Lmq9;

    .line 816
    invoke-direct {v5, v11, v4}, Lmq9;-><init>(II)V

    .line 819
    new-instance v4, Lpl1;

    .line 821
    invoke-direct {v4, v0, v12}, Lpl1;-><init>(Ljava/lang/String;I)V

    .line 824
    new-array v0, v10, [Leu2;

    .line 826
    const/16 v16, 0x0

    .line 828
    aput-object v5, v0, v16

    .line 830
    aput-object v4, v0, v12

    .line 832
    new-instance v4, Lc45;

    .line 834
    invoke-direct {v4, v0}, Lc45;-><init>([Leu2;)V

    .line 837
    invoke-virtual {v3, v4}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    goto/16 :goto_2

    .line 842
    :cond_27
    :goto_10
    invoke-static {v4}, Liw2;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0, v3}, Ldy1;->P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I

    .line 849
    move-result v4

    .line 850
    goto :goto_11

    .line 851
    :cond_28
    move v4, v10

    .line 852
    :cond_29
    :goto_11
    if-nez v2, :cond_2a

    .line 854
    goto :goto_12

    .line 855
    :cond_2a
    if-eqz v1, :cond_2b

    .line 857
    new-instance v0, Lq50;

    .line 859
    const/4 v5, 0x0

    .line 860
    invoke-direct {v0, v2, v4, v5}, Lq50;-><init>(Ljava/lang/Object;II)V

    .line 863
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 866
    return-void

    .line 867
    :cond_2b
    invoke-interface {v2, v4}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 870
    :cond_2c
    :goto_12
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq29;->k:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 8
    iget-object v0, p0, Lq29;->c:Lg66;

    .line 10
    if-eqz v0, :cond_14

    .line 12
    iget-object v1, v0, Lg66;->j:Ls10;

    .line 14
    if-nez v1, :cond_0

    .line 16
    goto/16 :goto_6

    .line 18
    :cond_0
    invoke-virtual {v0}, Lg66;->d()Ltha;

    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 24
    iget-object v3, v3, Ltha;->a:Lsha;

    .line 26
    iget-object v3, v3, Lsha;->a:Lrha;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    iget-object v3, v3, Lrha;->a:Ls10;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Ls10;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_2
    invoke-static {p1}, Liw2;->r(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    sget-object v4, Lu35;->f:Lu35;

    .line 49
    iget-object p0, p0, Lq29;->d:Lvga;

    .line 51
    if-eqz v1, :cond_6

    .line 53
    invoke-static {p1}, Liw2;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 56
    move-result-object p1

    .line 57
    if-eqz p0, :cond_12

    .line 59
    invoke-static {p1}, Liw2;->h(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1}, Liw2;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 70
    move-result p1

    .line 71
    if-eq p1, v3, :cond_3

    .line 73
    move p1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p1, v3

    .line 76
    :goto_1
    invoke-static {v0, v1, p1}, Liy1;->e0(Lg66;Lz29;I)J

    .line 79
    move-result-wide v0

    .line 80
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 82
    if-eqz p1, :cond_4

    .line 84
    invoke-virtual {p1, v0, v1}, Lg66;->f(J)V

    .line 87
    :cond_4
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 89
    if-eqz p1, :cond_5

    .line 91
    sget-wide v5, Lcia;->b:J

    .line 93
    invoke-virtual {p1, v5, v6}, Lg66;->e(J)V

    .line 96
    :cond_5
    invoke-static {v0, v1}, Lcia;->c(J)Z

    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_12

    .line 102
    invoke-virtual {p0, v2}, Lvga;->t(Z)V

    .line 105
    invoke-virtual {p0, v4}, Lvga;->q(Lu35;)V

    .line 108
    goto/16 :goto_5

    .line 110
    :cond_6
    invoke-static {p1}, Lb45;->o(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 116
    invoke-static {p1}, Lb45;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p0, :cond_12

    .line 122
    invoke-static {p1}, Liw2;->f(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1}, Liw2;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 133
    move-result p1

    .line 134
    if-eq p1, v3, :cond_7

    .line 136
    move p1, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move p1, v3

    .line 139
    :goto_2
    invoke-static {v0, v1, p1}, Liy1;->e0(Lg66;Lz29;I)J

    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 145
    if-eqz p1, :cond_8

    .line 147
    invoke-virtual {p1, v0, v1}, Lg66;->e(J)V

    .line 150
    :cond_8
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 152
    if-eqz p1, :cond_9

    .line 154
    sget-wide v5, Lcia;->b:J

    .line 156
    invoke-virtual {p1, v5, v6}, Lg66;->f(J)V

    .line 159
    :cond_9
    invoke-static {v0, v1}, Lcia;->c(J)Z

    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_12

    .line 165
    invoke-virtual {p0, v2}, Lvga;->t(Z)V

    .line 168
    invoke-virtual {p0, v4}, Lvga;->q(Lu35;)V

    .line 171
    goto/16 :goto_5

    .line 173
    :cond_a
    invoke-static {p1}, Lb45;->t(Ljava/lang/Object;)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 179
    invoke-static {p1}, Lb45;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 182
    move-result-object p1

    .line 183
    if-eqz p0, :cond_12

    .line 185
    invoke-static {p1}, Lb45;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 192
    move-result-object v1

    .line 193
    invoke-static {p1}, Lb45;->r(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 200
    move-result-object v5

    .line 201
    invoke-static {p1}, Liw2;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 204
    move-result p1

    .line 205
    if-eq p1, v3, :cond_b

    .line 207
    move p1, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    move p1, v3

    .line 210
    :goto_3
    invoke-static {v0, v1, v5, p1}, Liy1;->G(Lg66;Lz29;Lz29;I)J

    .line 213
    move-result-wide v0

    .line 214
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 216
    if-eqz p1, :cond_c

    .line 218
    invoke-virtual {p1, v0, v1}, Lg66;->f(J)V

    .line 221
    :cond_c
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 223
    if-eqz p1, :cond_d

    .line 225
    sget-wide v5, Lcia;->b:J

    .line 227
    invoke-virtual {p1, v5, v6}, Lg66;->e(J)V

    .line 230
    :cond_d
    invoke-static {v0, v1}, Lcia;->c(J)Z

    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_12

    .line 236
    invoke-virtual {p0, v2}, Lvga;->t(Z)V

    .line 239
    invoke-virtual {p0, v4}, Lvga;->q(Lu35;)V

    .line 242
    goto :goto_5

    .line 243
    :cond_e
    invoke-static {p1}, Lb45;->u(Ljava/lang/Object;)Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_14

    .line 249
    invoke-static {p1}, Lb45;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 252
    move-result-object p1

    .line 253
    if-eqz p0, :cond_12

    .line 255
    invoke-static {p1}, Liw2;->g(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 262
    move-result-object v1

    .line 263
    invoke-static {p1}, Liw2;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lji8;->U(Landroid/graphics/RectF;)Lz29;

    .line 270
    move-result-object v5

    .line 271
    invoke-static {p1}, Liw2;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 274
    move-result p1

    .line 275
    if-eq p1, v3, :cond_f

    .line 277
    move p1, v2

    .line 278
    goto :goto_4

    .line 279
    :cond_f
    move p1, v3

    .line 280
    :goto_4
    invoke-static {v0, v1, v5, p1}, Liy1;->G(Lg66;Lz29;Lz29;I)J

    .line 283
    move-result-wide v0

    .line 284
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 286
    if-eqz p1, :cond_10

    .line 288
    invoke-virtual {p1, v0, v1}, Lg66;->e(J)V

    .line 291
    :cond_10
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 293
    if-eqz p1, :cond_11

    .line 295
    sget-wide v5, Lcia;->b:J

    .line 297
    invoke-virtual {p1, v5, v6}, Lg66;->f(J)V

    .line 300
    :cond_11
    invoke-static {v0, v1}, Lcia;->c(J)Z

    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_12

    .line 306
    invoke-virtual {p0, v2}, Lvga;->t(Z)V

    .line 309
    invoke-virtual {p0, v4}, Lvga;->q(Lu35;)V

    .line 312
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 314
    new-instance p1, Lpo1;

    .line 316
    invoke-direct {p1, p0, v3}, Lpo1;-><init>(Ljava/lang/Object;I)V

    .line 319
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 322
    :cond_13
    return v3

    .line 323
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_a

    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 16
    if-eqz v3, :cond_1

    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 v5, 0x21

    .line 25
    if-lt v4, v5, :cond_8

    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 29
    if-eqz v5, :cond_2

    .line 31
    move v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 36
    if-eqz v6, :cond_3

    .line 38
    move v6, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v1

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 43
    if-eqz v7, :cond_4

    .line 45
    move v7, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v1

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 50
    if-lt v4, v8, :cond_5

    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 54
    if-eqz p1, :cond_5

    .line 56
    move v1, v2

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 59
    if-nez v6, :cond_7

    .line 61
    if-nez v7, :cond_7

    .line 63
    if-nez v1, :cond_7

    .line 65
    if-lt v4, v8, :cond_6

    .line 67
    move p1, v2

    .line 68
    move v1, p1

    .line 69
    :goto_5
    move v5, v1

    .line 70
    :goto_6
    move v6, v5

    .line 71
    goto :goto_7

    .line 72
    :cond_6
    move p1, v1

    .line 73
    move v1, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move p1, v1

    .line 76
    move v1, v7

    .line 77
    goto :goto_7

    .line 78
    :cond_8
    move p1, v1

    .line 79
    move v5, v2

    .line 80
    goto :goto_6

    .line 81
    :goto_7
    iget-object p0, p0, Lq29;->a:Lrfb;

    .line 83
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 85
    check-cast p0, Lh66;

    .line 87
    iget-object p0, p0, Lh66;->m:Lc66;

    .line 89
    iget-object v4, p0, Lc66;->c:Ljava/lang/Object;

    .line 91
    monitor-enter v4

    .line 92
    :try_start_0
    iput-boolean v5, p0, Lc66;->f:Z

    .line 94
    iput-boolean v6, p0, Lc66;->g:Z

    .line 96
    iput-boolean v1, p0, Lc66;->h:Z

    .line 98
    iput-boolean p1, p0, Lc66;->i:Z

    .line 100
    if-eqz v0, :cond_9

    .line 102
    iput-boolean v2, p0, Lc66;->e:Z

    .line 104
    iget-object p1, p0, Lc66;->j:Leha;

    .line 106
    if-eqz p1, :cond_9

    .line 108
    invoke-virtual {p0}, Lc66;->a()V

    .line 111
    goto :goto_8

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    :goto_8
    iput-boolean v3, p0, Lc66;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit v4

    .line 117
    return v2

    .line 118
    :goto_9
    monitor-exit v4

    .line 119
    throw p0

    .line 120
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lq29;->a:Lrfb;

    .line 7
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lh66;

    .line 11
    iget-object p0, p0, Lh66;->k:Lr16;

    .line 13
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lkq9;

    .line 7
    invoke-direct {v1, p1, p2}, Lkq9;-><init>(II)V

    .line 10
    invoke-virtual {p0, v1}, Lq29;->a(Leu2;)V

    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Llq9;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Llq9;-><init>(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0, v1}, Lq29;->a(Leu2;)V

    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq29;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lmq9;

    .line 7
    invoke-direct {v0, p1, p2}, Lmq9;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Lq29;->a(Leu2;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
