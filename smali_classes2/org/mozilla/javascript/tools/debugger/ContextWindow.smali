.class Lorg/mozilla/javascript/tools/debugger/ContextWindow;
.super Ljavax/swing/JPanel;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/awt/event/ActionListener;


# static fields
.field private static final serialVersionUID:J = 0x2000b40c9d971f53L


# instance fields
.field private cmdLine:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

.field context:Ljavax/swing/JComboBox;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/swing/JComboBox<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

.field private enabled:Z

.field private evaluator:Lorg/mozilla/javascript/tools/debugger/Evaluator;

.field private localsTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

.field split:Ljavax/swing/JSplitPane;

.field private tableModel:Lorg/mozilla/javascript/tools/debugger/MyTableModel;

.field private tabs:Ljavax/swing/JTabbedPane;

.field private tabs2:Ljavax/swing/JTabbedPane;

.field private thisTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

.field toolTips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/tools/debugger/SwingGui;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    invoke-direct {v1}, Ljavax/swing/JPanel;-><init>()V

    .line 8
    iput-object v5, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 10
    const/4 v9, 0x0

    .line 11
    iput-boolean v9, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->enabled:Z

    .line 13
    new-instance v0, Ljavax/swing/JPanel;

    .line 15
    invoke-direct {v0}, Ljavax/swing/JPanel;-><init>()V

    .line 18
    new-instance v3, Ljavax/swing/JToolBar;

    .line 20
    invoke-direct {v3}, Ljavax/swing/JToolBar;-><init>()V

    .line 23
    const-string v2, "Variables"

    .line 25
    invoke-virtual {v3, v2}, Ljavax/swing/JToolBar;->setName(Ljava/lang/String;)V

    .line 28
    new-instance v2, Ljava/awt/GridLayout;

    .line 30
    invoke-direct {v2}, Ljava/awt/GridLayout;-><init>()V

    .line 33
    invoke-virtual {v3, v2}, Ljavax/swing/JToolBar;->setLayout(Ljava/awt/LayoutManager;)V

    .line 36
    invoke-virtual {v3, v0}, Ljavax/swing/JToolBar;->add(Ljava/awt/Component;)Ljava/awt/Component;

    .line 39
    new-instance v4, Ljavax/swing/JPanel;

    .line 41
    invoke-direct {v4}, Ljavax/swing/JPanel;-><init>()V

    .line 44
    new-instance v2, Ljava/awt/GridLayout;

    .line 46
    invoke-direct {v2}, Ljava/awt/GridLayout;-><init>()V

    .line 49
    invoke-virtual {v4, v2}, Ljavax/swing/JPanel;->setLayout(Ljava/awt/LayoutManager;)V

    .line 52
    new-instance v7, Ljavax/swing/JPanel;

    .line 54
    invoke-direct {v7}, Ljavax/swing/JPanel;-><init>()V

    .line 57
    new-instance v2, Ljava/awt/GridLayout;

    .line 59
    invoke-direct {v2}, Ljava/awt/GridLayout;-><init>()V

    .line 62
    invoke-virtual {v7, v2}, Ljavax/swing/JPanel;->setLayout(Ljava/awt/LayoutManager;)V

    .line 65
    invoke-virtual {v4, v3}, Ljavax/swing/JPanel;->add(Ljava/awt/Component;)Ljava/awt/Component;

    .line 68
    new-instance v2, Ljavax/swing/JLabel;

    .line 70
    const-string v6, "Context:"

    .line 72
    invoke-direct {v2, v6}, Ljavax/swing/JLabel;-><init>(Ljava/lang/String;)V

    .line 75
    new-instance v6, Ljavax/swing/JComboBox;

    .line 77
    invoke-direct {v6}, Ljavax/swing/JComboBox;-><init>()V

    .line 80
    iput-object v6, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->context:Ljavax/swing/JComboBox;

    .line 82
    invoke-virtual {v6, v9}, Ljavax/swing/JComboBox;->setLightWeightPopupEnabled(Z)V

    .line 85
    new-instance v6, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-static {v6}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 93
    move-result-object v6

    .line 94
    iput-object v6, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->toolTips:Ljava/util/List;

    .line 96
    iget-object v6, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->context:Ljavax/swing/JComboBox;

    .line 98
    invoke-virtual {v6}, Ljavax/swing/JComboBox;->getBorder()Ljavax/swing/border/Border;

    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v2, v6}, Ljavax/swing/JLabel;->setBorder(Ljavax/swing/border/Border;)V

    .line 105
    iget-object v6, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->context:Ljavax/swing/JComboBox;

    .line 107
    invoke-virtual {v6, v1}, Ljavax/swing/JComboBox;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 110
    iget-object v6, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->context:Ljavax/swing/JComboBox;

    .line 112
    const-string v8, "ContextSwitch"

    .line 114
    invoke-virtual {v6, v8}, Ljavax/swing/JComboBox;->setActionCommand(Ljava/lang/String;)V

    .line 117
    new-instance v6, Ljava/awt/GridBagLayout;

    .line 119
    invoke-direct {v6}, Ljava/awt/GridBagLayout;-><init>()V

    .line 122
    invoke-virtual {v0, v6}, Ljavax/swing/JPanel;->setLayout(Ljava/awt/LayoutManager;)V

    .line 125
    new-instance v8, Ljava/awt/GridBagConstraints;

    .line 127
    invoke-direct {v8}, Ljava/awt/GridBagConstraints;-><init>()V

    .line 130
    iget-object v10, v8, Ljava/awt/GridBagConstraints;->insets:Ljava/awt/Insets;

    .line 132
    const/4 v11, 0x5

    .line 133
    iput v11, v10, Ljava/awt/Insets;->left:I

    .line 135
    const/16 v10, 0x11

    .line 137
    iput v10, v8, Ljava/awt/GridBagConstraints;->anchor:I

    .line 139
    iput v11, v8, Ljava/awt/GridBagConstraints;->ipadx:I

    .line 141
    invoke-virtual {v6, v2, v8}, Ljava/awt/GridBagLayout;->setConstraints(Ljava/awt/Component;Ljava/awt/GridBagConstraints;)V

    .line 144
    invoke-virtual {v0, v2}, Ljavax/swing/JPanel;->add(Ljava/awt/Component;)Ljava/awt/Component;

    .line 147
    new-instance v2, Ljava/awt/GridBagConstraints;

    .line 149
    invoke-direct {v2}, Ljava/awt/GridBagConstraints;-><init>()V

    .line 152
    iput v9, v2, Ljava/awt/GridBagConstraints;->gridwidth:I

    .line 154
    const/4 v8, 0x2

    .line 155
    iput v8, v2, Ljava/awt/GridBagConstraints;->fill:I

    .line 157
    iput v10, v2, Ljava/awt/GridBagConstraints;->anchor:I

    .line 159
    iget-object v12, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->context:Ljavax/swing/JComboBox;

    .line 161
    invoke-virtual {v6, v12, v2}, Ljava/awt/GridBagLayout;->setConstraints(Ljava/awt/Component;Ljava/awt/GridBagConstraints;)V

    .line 164
    iget-object v12, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->context:Ljavax/swing/JComboBox;

    .line 166
    invoke-virtual {v0, v12}, Ljavax/swing/JPanel;->add(Ljava/awt/Component;)Ljava/awt/Component;

    .line 169
    new-instance v12, Ljavax/swing/JTabbedPane;

    .line 171
    const/4 v13, 0x3

    .line 172
    invoke-direct {v12, v13}, Ljavax/swing/JTabbedPane;-><init>(I)V

    .line 175
    iput-object v12, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tabs:Ljavax/swing/JTabbedPane;

    .line 177
    new-instance v14, Ljava/awt/Dimension;

    .line 179
    const/16 v15, 0x1f4

    .line 181
    const/16 v13, 0x12c

    .line 183
    invoke-direct {v14, v15, v13}, Ljava/awt/Dimension;-><init>(II)V

    .line 186
    invoke-virtual {v12, v14}, Ljavax/swing/JTabbedPane;->setPreferredSize(Ljava/awt/Dimension;)V

    .line 189
    new-instance v12, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 191
    new-instance v14, Lorg/mozilla/javascript/tools/debugger/VariableModel;

    .line 193
    invoke-direct {v14}, Lorg/mozilla/javascript/tools/debugger/VariableModel;-><init>()V

    .line 196
    invoke-direct {v12, v14}, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;-><init>(Lorg/mozilla/javascript/tools/debugger/VariableModel;)V

    .line 199
    iput-object v12, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->thisTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 201
    new-instance v12, Ljavax/swing/JScrollPane;

    .line 203
    iget-object v14, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->thisTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 205
    invoke-direct {v12, v14}, Ljavax/swing/JScrollPane;-><init>(Ljava/awt/Component;)V

    .line 208
    invoke-virtual {v12}, Ljavax/swing/JScrollPane;->getViewport()Ljavax/swing/JViewport;

    .line 211
    move-result-object v14

    .line 212
    new-instance v13, Ljava/awt/Dimension;

    .line 214
    invoke-direct {v13, v11, v8}, Ljava/awt/Dimension;-><init>(II)V

    .line 217
    invoke-virtual {v14, v13}, Ljavax/swing/JViewport;->setViewSize(Ljava/awt/Dimension;)V

    .line 220
    iget-object v8, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tabs:Ljavax/swing/JTabbedPane;

    .line 222
    const-string v11, "this"

    .line 224
    invoke-virtual {v8, v11, v12}, Ljavax/swing/JTabbedPane;->add(Ljava/lang/String;Ljava/awt/Component;)Ljava/awt/Component;

    .line 227
    new-instance v8, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 229
    new-instance v11, Lorg/mozilla/javascript/tools/debugger/VariableModel;

    .line 231
    invoke-direct {v11}, Lorg/mozilla/javascript/tools/debugger/VariableModel;-><init>()V

    .line 234
    invoke-direct {v8, v11}, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;-><init>(Lorg/mozilla/javascript/tools/debugger/VariableModel;)V

    .line 237
    iput-object v8, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->localsTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 239
    const/4 v11, 0x4

    .line 240
    invoke-virtual {v8, v11}, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;->setAutoResizeMode(I)V

    .line 243
    iget-object v8, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->localsTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 245
    const/4 v12, 0x0

    .line 246
    invoke-virtual {v8, v12}, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;->setPreferredSize(Ljava/awt/Dimension;)V

    .line 249
    new-instance v8, Ljavax/swing/JScrollPane;

    .line 251
    iget-object v12, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->localsTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 253
    invoke-direct {v8, v12}, Ljavax/swing/JScrollPane;-><init>(Ljava/awt/Component;)V

    .line 256
    iget-object v12, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tabs:Ljavax/swing/JTabbedPane;

    .line 258
    const-string v13, "Locals"

    .line 260
    invoke-virtual {v12, v13, v8}, Ljavax/swing/JTabbedPane;->add(Ljava/lang/String;Ljava/awt/Component;)Ljava/awt/Component;

    .line 263
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 265
    iput-wide v12, v2, Ljava/awt/GridBagConstraints;->weighty:D

    .line 267
    iput-wide v12, v2, Ljava/awt/GridBagConstraints;->weightx:D

    .line 269
    iput v9, v2, Ljava/awt/GridBagConstraints;->gridheight:I

    .line 271
    const/4 v8, 0x1

    .line 272
    iput v8, v2, Ljava/awt/GridBagConstraints;->fill:I

    .line 274
    iput v10, v2, Ljava/awt/GridBagConstraints;->anchor:I

    .line 276
    iget-object v10, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tabs:Ljavax/swing/JTabbedPane;

    .line 278
    invoke-virtual {v6, v10, v2}, Ljava/awt/GridBagLayout;->setConstraints(Ljava/awt/Component;Ljava/awt/GridBagConstraints;)V

    .line 281
    iget-object v2, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tabs:Ljavax/swing/JTabbedPane;

    .line 283
    invoke-virtual {v0, v2}, Ljavax/swing/JPanel;->add(Ljava/awt/Component;)Ljava/awt/Component;

    .line 286
    new-instance v0, Lorg/mozilla/javascript/tools/debugger/Evaluator;

    .line 288
    invoke-direct {v0, v5}, Lorg/mozilla/javascript/tools/debugger/Evaluator;-><init>(Lorg/mozilla/javascript/tools/debugger/SwingGui;)V

    .line 291
    iput-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->evaluator:Lorg/mozilla/javascript/tools/debugger/Evaluator;

    .line 293
    new-instance v0, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 295
    invoke-direct {v0, v5}, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;-><init>(Lorg/mozilla/javascript/tools/debugger/SwingGui;)V

    .line 298
    iput-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->cmdLine:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 300
    iget-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->evaluator:Lorg/mozilla/javascript/tools/debugger/Evaluator;

    .line 302
    iget-object v0, v0, Lorg/mozilla/javascript/tools/debugger/Evaluator;->tableModel:Lorg/mozilla/javascript/tools/debugger/MyTableModel;

    .line 304
    iput-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tableModel:Lorg/mozilla/javascript/tools/debugger/MyTableModel;

    .line 306
    new-instance v0, Ljavax/swing/JScrollPane;

    .line 308
    iget-object v2, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->evaluator:Lorg/mozilla/javascript/tools/debugger/Evaluator;

    .line 310
    invoke-direct {v0, v2}, Ljavax/swing/JScrollPane;-><init>(Ljava/awt/Component;)V

    .line 313
    new-instance v6, Ljavax/swing/JToolBar;

    .line 315
    invoke-direct {v6}, Ljavax/swing/JToolBar;-><init>()V

    .line 318
    const-string v2, "Evaluate"

    .line 320
    invoke-virtual {v6, v2}, Ljavax/swing/JToolBar;->setName(Ljava/lang/String;)V

    .line 323
    new-instance v10, Ljavax/swing/JTabbedPane;

    .line 325
    const/4 v12, 0x3

    .line 326
    invoke-direct {v10, v12}, Ljavax/swing/JTabbedPane;-><init>(I)V

    .line 329
    iput-object v10, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tabs2:Ljavax/swing/JTabbedPane;

    .line 331
    const-string v12, "Watch"

    .line 333
    invoke-virtual {v10, v12, v0}, Ljavax/swing/JTabbedPane;->add(Ljava/lang/String;Ljava/awt/Component;)Ljava/awt/Component;

    .line 336
    iget-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tabs2:Ljavax/swing/JTabbedPane;

    .line 338
    new-instance v10, Ljavax/swing/JScrollPane;

    .line 340
    iget-object v12, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->cmdLine:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 342
    invoke-direct {v10, v12}, Ljavax/swing/JScrollPane;-><init>(Ljava/awt/Component;)V

    .line 345
    invoke-virtual {v0, v2, v10}, Ljavax/swing/JTabbedPane;->add(Ljava/lang/String;Ljava/awt/Component;)Ljava/awt/Component;

    .line 348
    iget-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tabs2:Ljavax/swing/JTabbedPane;

    .line 350
    new-instance v2, Ljava/awt/Dimension;

    .line 352
    const/16 v10, 0x12c

    .line 354
    invoke-direct {v2, v15, v10}, Ljava/awt/Dimension;-><init>(II)V

    .line 357
    invoke-virtual {v0, v2}, Ljavax/swing/JTabbedPane;->setPreferredSize(Ljava/awt/Dimension;)V

    .line 360
    new-instance v0, Ljava/awt/GridLayout;

    .line 362
    invoke-direct {v0}, Ljava/awt/GridLayout;-><init>()V

    .line 365
    invoke-virtual {v6, v0}, Ljavax/swing/JToolBar;->setLayout(Ljava/awt/LayoutManager;)V

    .line 368
    iget-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tabs2:Ljavax/swing/JTabbedPane;

    .line 370
    invoke-virtual {v6, v0}, Ljavax/swing/JToolBar;->add(Ljava/awt/Component;)Ljava/awt/Component;

    .line 373
    invoke-virtual {v7, v6}, Ljavax/swing/JPanel;->add(Ljava/awt/Component;)Ljava/awt/Component;

    .line 376
    iget-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->evaluator:Lorg/mozilla/javascript/tools/debugger/Evaluator;

    .line 378
    invoke-virtual {v0, v11}, Lorg/mozilla/javascript/tools/debugger/Evaluator;->setAutoResizeMode(I)V

    .line 381
    new-instance v0, Ljavax/swing/JSplitPane;

    .line 383
    invoke-direct {v0, v8, v4, v7}, Ljavax/swing/JSplitPane;-><init>(ILjava/awt/Component;Ljava/awt/Component;)V

    .line 386
    iput-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->split:Ljavax/swing/JSplitPane;

    .line 388
    invoke-virtual {v0, v8}, Ljavax/swing/JSplitPane;->setOneTouchExpandable(Z)V

    .line 391
    iget-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->split:Ljavax/swing/JSplitPane;

    .line 393
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 395
    invoke-static {v0, v10, v11}, Lorg/mozilla/javascript/tools/debugger/SwingGui;->setResizeWeight(Ljavax/swing/JSplitPane;D)V

    .line 398
    new-instance v0, Ljava/awt/BorderLayout;

    .line 400
    invoke-direct {v0}, Ljava/awt/BorderLayout;-><init>()V

    .line 403
    invoke-virtual {v1, v0}, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->setLayout(Ljava/awt/LayoutManager;)V

    .line 406
    iget-object v0, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->split:Ljavax/swing/JSplitPane;

    .line 408
    const-string v2, "Center"

    .line 410
    invoke-virtual {v1, v0, v2}, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->add(Ljava/awt/Component;Ljava/lang/Object;)V

    .line 413
    iget-object v8, v1, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->split:Ljavax/swing/JSplitPane;

    .line 415
    new-instance v0, Lorg/mozilla/javascript/tools/debugger/ContextWindow$1;

    .line 417
    move-object/from16 v2, p0

    .line 419
    invoke-direct/range {v0 .. v8}, Lorg/mozilla/javascript/tools/debugger/ContextWindow$1;-><init>(Lorg/mozilla/javascript/tools/debugger/ContextWindow;Ljavax/swing/JPanel;Ljavax/swing/JToolBar;Ljavax/swing/JPanel;Lorg/mozilla/javascript/tools/debugger/SwingGui;Ljavax/swing/JToolBar;Ljavax/swing/JPanel;Ljavax/swing/JSplitPane;)V

    .line 422
    move-object v5, v7

    .line 423
    move-object v7, v4

    .line 424
    move-object v4, v6

    .line 425
    move-object v6, v8

    .line 426
    move-object v8, v0

    .line 427
    new-instance v0, Lorg/mozilla/javascript/tools/debugger/ContextWindow$2;

    .line 429
    invoke-direct/range {v0 .. v6}, Lorg/mozilla/javascript/tools/debugger/ContextWindow$2;-><init>(Lorg/mozilla/javascript/tools/debugger/ContextWindow;Ljavax/swing/JPanel;Ljavax/swing/JToolBar;Ljavax/swing/JToolBar;Ljavax/swing/JPanel;Ljavax/swing/JSplitPane;)V

    .line 432
    invoke-virtual {v7, v0}, Ljavax/swing/JPanel;->addContainerListener(Ljava/awt/event/ContainerListener;)V

    .line 435
    invoke-virtual {v3, v8}, Ljavax/swing/JToolBar;->addComponentListener(Ljava/awt/event/ComponentListener;)V

    .line 438
    invoke-virtual {v4, v8}, Ljavax/swing/JToolBar;->addComponentListener(Ljava/awt/event/ComponentListener;)V

    .line 441
    invoke-virtual {v1, v9}, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->setEnabled(Z)V

    .line 444
    return-void
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->enabled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/awt/event/ActionEvent;->getActionCommand()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "ContextSwitch"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 20
    iget-object p1, p1, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 22
    invoke-virtual {p1}, Lorg/mozilla/javascript/tools/debugger/Dim;->currentContextData()Lorg/mozilla/javascript/tools/debugger/Dim$ContextData;

    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->context:Ljavax/swing/JComboBox;

    .line 31
    invoke-virtual {v0}, Ljavax/swing/JComboBox;->getSelectedIndex()I

    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->context:Ljavax/swing/JComboBox;

    .line 37
    iget-object v2, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->toolTips:Ljava/util/List;

    .line 39
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-virtual {v1, v2}, Ljavax/swing/JComboBox;->setToolTipText(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lorg/mozilla/javascript/tools/debugger/Dim$ContextData;->frameCount()I

    .line 51
    move-result v1

    .line 52
    if-lt v0, v1, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/tools/debugger/Dim$ContextData;->getFrame(I)Lorg/mozilla/javascript/tools/debugger/Dim$StackFrame;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/mozilla/javascript/tools/debugger/Dim$StackFrame;->scope()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1}, Lorg/mozilla/javascript/tools/debugger/Dim$StackFrame;->thisObj()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->thisTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 69
    new-instance v4, Lorg/mozilla/javascript/tools/debugger/VariableModel;

    .line 71
    iget-object v5, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 73
    iget-object v5, v5, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 75
    invoke-direct {v4, v5, v2}, Lorg/mozilla/javascript/tools/debugger/VariableModel;-><init>(Lorg/mozilla/javascript/tools/debugger/Dim;Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;->resetTree(Lorg/mozilla/javascript/tools/debugger/treetable/TreeTableModel;)Ljavax/swing/JTree;

    .line 81
    if-eq v1, v2, :cond_3

    .line 83
    new-instance v2, Lorg/mozilla/javascript/tools/debugger/VariableModel;

    .line 85
    iget-object v3, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 87
    iget-object v3, v3, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 89
    invoke-direct {v2, v3, v1}, Lorg/mozilla/javascript/tools/debugger/VariableModel;-><init>(Lorg/mozilla/javascript/tools/debugger/Dim;Ljava/lang/Object;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v2, Lorg/mozilla/javascript/tools/debugger/VariableModel;

    .line 95
    invoke-direct {v2}, Lorg/mozilla/javascript/tools/debugger/VariableModel;-><init>()V

    .line 98
    :goto_0
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->localsTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 100
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;->resetTree(Lorg/mozilla/javascript/tools/debugger/treetable/TreeTableModel;)Ljavax/swing/JTree;

    .line 103
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 105
    iget-object v1, v1, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 107
    invoke-virtual {v1, v0}, Lorg/mozilla/javascript/tools/debugger/Dim;->contextSwitch(I)V

    .line 110
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 112
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/tools/debugger/SwingGui;->showStopLine(Lorg/mozilla/javascript/tools/debugger/Dim$StackFrame;)V

    .line 115
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->tableModel:Lorg/mozilla/javascript/tools/debugger/MyTableModel;

    .line 117
    invoke-virtual {p0}, Lorg/mozilla/javascript/tools/debugger/MyTableModel;->updateModel()V

    .line 120
    :cond_4
    :goto_1
    return-void
.end method

.method public disableUpdate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->enabled:Z

    .line 4
    return-void
.end method

.method public enableUpdate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->enabled:Z

    .line 4
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->context:Ljavax/swing/JComboBox;

    .line 3
    invoke-virtual {v0, p1}, Ljavax/swing/JComboBox;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->thisTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 8
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;->setEnabled(Z)V

    .line 11
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->localsTable:Lorg/mozilla/javascript/tools/debugger/MyTreeTable;

    .line 13
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/tools/debugger/MyTreeTable;->setEnabled(Z)V

    .line 16
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->evaluator:Lorg/mozilla/javascript/tools/debugger/Evaluator;

    .line 18
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/tools/debugger/Evaluator;->setEnabled(Z)V

    .line 21
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/ContextWindow;->cmdLine:Lorg/mozilla/javascript/tools/debugger/EvalTextArea;

    .line 23
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/EvalTextArea;->setEnabled(Z)V

    .line 26
    return-void
.end method
