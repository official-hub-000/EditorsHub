.class Lorg/mozilla/javascript/tools/debugger/EvalWindow;
.super Ljavax/swing/JInternalFrame;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/awt/event/ActionListener;


# static fields
.field private static final serialVersionUID:J = -0x27b2d7ab9161a0b0L


# instance fields
.field private evalTextArea:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/mozilla/javascript/tools/debugger/SwingGui;)V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x1

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Ljavax/swing/JInternalFrame;-><init>(Ljava/lang/String;ZZZZ)V

    .line 10
    new-instance p0, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 12
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;-><init>(Lorg/mozilla/javascript/tools/debugger/SwingGui;)V

    .line 15
    iput-object p0, v0, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->evalTextArea:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 17
    const/16 p1, 0x18

    .line 19
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;->setRows(I)V

    .line 22
    iget-object p0, v0, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->evalTextArea:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 24
    const/16 p1, 0x50

    .line 26
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;->setColumns(I)V

    .line 29
    new-instance p0, Ljavax/swing/JScrollPane;

    .line 31
    iget-object p1, v0, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->evalTextArea:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 33
    invoke-direct {p0, p1}, Ljavax/swing/JScrollPane;-><init>(Ljava/awt/Component;)V

    .line 36
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->setContentPane(Ljava/awt/Container;)V

    .line 39
    invoke-virtual {v0}, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->pack()V

    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->setVisible(Z)V

    .line 46
    return-void
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/awt/event/ActionEvent;->getActionCommand()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Cut"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->evalTextArea:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 15
    invoke-virtual {p0}, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;->cut()V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "Copy"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->evalTextArea:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 29
    invoke-virtual {p0}, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;->copy()V

    .line 32
    return-void

    .line 33
    :cond_1
    const-string v0, "Paste"

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->evalTextArea:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 43
    invoke-virtual {p0}, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;->paste()V

    .line 46
    :cond_2
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljavax/swing/JInternalFrame;->setEnabled(Z)V

    .line 4
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/EvalWindow;->evalTextArea:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 6
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;->setEnabled(Z)V

    .line 9
    return-void
.end method
