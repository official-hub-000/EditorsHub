.class Lorg/mozilla/javascript/tools/debugger/Menubar;
.super Ljavax/swing/JMenuBar;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/awt/event/ActionListener;


# static fields
.field private static final serialVersionUID:J = 0x2ca5af859e3599a5L


# instance fields
.field private breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

.field private breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

.field private breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

.field private debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

.field private interruptOnlyItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/swing/JMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private runOnlyItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/swing/JMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private windowMenu:Ljavax/swing/JMenu;


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/tools/debugger/SwingGui;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljavax/swing/JMenuBar;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->interruptOnlyItems:Ljava/util/List;

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->runOnlyItems:Ljava/util/List;

    .line 28
    move-object/from16 v1, p1

    .line 30
    iput-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 32
    const-string v1, "Open..."

    .line 34
    const-string v2, "Run..."

    .line 36
    const-string v3, ""

    .line 38
    const-string v4, "Exit"

    .line 40
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Open"

    .line 46
    const-string v5, "Load"

    .line 48
    filled-new-array {v2, v5, v3, v4}, [Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x4

    .line 53
    new-array v4, v3, [C

    .line 55
    fill-array-data v4, :array_0

    .line 58
    const/16 v5, 0x4f

    .line 60
    const/16 v6, 0x51

    .line 62
    const/16 v7, 0x4e

    .line 64
    const/4 v8, 0x0

    .line 65
    filled-new-array {v5, v7, v8, v6}, [I

    .line 68
    move-result-object v5

    .line 69
    const-string v6, "Go to function..."

    .line 71
    const-string v7, "Go to line..."

    .line 73
    const-string v9, "Cut"

    .line 75
    const-string v10, "Copy"

    .line 77
    const-string v11, "Paste"

    .line 79
    filled-new-array {v9, v10, v11, v6, v7}, [Ljava/lang/String;

    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x5

    .line 84
    new-array v9, v7, [C

    .line 86
    fill-array-data v9, :array_1

    .line 89
    const/16 v10, 0x4c

    .line 91
    filled-new-array {v8, v8, v8, v8, v10}, [I

    .line 94
    move-result-object v10

    .line 95
    const-string v11, "Step Over"

    .line 97
    const-string v12, "Step Out"

    .line 99
    const-string v13, "Break"

    .line 101
    const-string v14, "Go"

    .line 103
    const-string v15, "Step Into"

    .line 105
    filled-new-array {v13, v14, v15, v11, v12}, [Ljava/lang/String;

    .line 108
    move-result-object v11

    .line 109
    new-array v12, v7, [C

    .line 111
    fill-array-data v12, :array_2

    .line 114
    const-string v13, "Windows"

    .line 116
    const-string v14, "Motif"

    .line 118
    const-string v15, "Metal"

    .line 120
    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    .line 123
    move-result-object v13

    .line 124
    const/4 v14, 0x3

    .line 125
    new-array v15, v14, [C

    .line 127
    fill-array-data v15, :array_3

    .line 130
    const/4 v8, 0x7

    .line 131
    new-array v8, v8, [I

    .line 133
    fill-array-data v8, :array_4

    .line 136
    new-instance v14, Ljavax/swing/JMenu;

    .line 138
    const-string v7, "File"

    .line 140
    invoke-direct {v14, v7}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 143
    const/16 v7, 0x46

    .line 145
    invoke-virtual {v14, v7}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 148
    new-instance v7, Ljavax/swing/JMenu;

    .line 150
    const-string v3, "Edit"

    .line 152
    invoke-direct {v7, v3}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 155
    const/16 v3, 0x45

    .line 157
    invoke-virtual {v7, v3}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 160
    new-instance v3, Ljavax/swing/JMenu;

    .line 162
    move-object/from16 v17, v1

    .line 164
    const-string v1, "Platform"

    .line 166
    invoke-direct {v3, v1}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 169
    const/16 v1, 0x50

    .line 171
    invoke-virtual {v3, v1}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 174
    new-instance v1, Ljavax/swing/JMenu;

    .line 176
    move-object/from16 v18, v2

    .line 178
    const-string v2, "Debug"

    .line 180
    invoke-direct {v1, v2}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 183
    const/16 v2, 0x44

    .line 185
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 188
    new-instance v2, Ljavax/swing/JMenu;

    .line 190
    move-object/from16 v19, v4

    .line 192
    const-string v4, "Window"

    .line 194
    invoke-direct {v2, v4}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 197
    iput-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 199
    const/16 v4, 0x57

    .line 201
    invoke-virtual {v2, v4}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 204
    const/4 v2, 0x0

    .line 205
    :goto_0
    const/4 v4, 0x4

    .line 206
    if-ge v2, v4, :cond_2

    .line 208
    aget-object v16, v17, v2

    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 213
    move-result v16

    .line 214
    if-nez v16, :cond_0

    .line 216
    invoke-virtual {v14}, Ljavax/swing/JMenu;->addSeparator()V

    .line 219
    move/from16 v20, v2

    .line 221
    move-object/from16 v21, v5

    .line 223
    goto :goto_1

    .line 224
    :cond_0
    new-instance v4, Ljavax/swing/JMenuItem;

    .line 226
    move/from16 v20, v2

    .line 228
    aget-object v2, v17, v20

    .line 230
    move-object/from16 v21, v5

    .line 232
    aget-char v5, v19, v20

    .line 234
    invoke-direct {v4, v2, v5}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 237
    aget-object v2, v18, v20

    .line 239
    invoke-virtual {v4, v2}, Ljavax/swing/JMenuItem;->setActionCommand(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v4, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 245
    invoke-virtual {v14, v4}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 248
    aget v2, v21, v20

    .line 250
    if-eqz v2, :cond_1

    .line 252
    const/16 v5, 0x80

    .line 254
    invoke-static {v2, v5}, Ljavax/swing/KeyStroke;->getKeyStroke(II)Ljavax/swing/KeyStroke;

    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v4, v2}, Ljavax/swing/JMenuItem;->setAccelerator(Ljavax/swing/KeyStroke;)V

    .line 261
    :cond_1
    :goto_1
    add-int/lit8 v2, v20, 0x1

    .line 263
    move-object/from16 v5, v21

    .line 265
    goto :goto_0

    .line 266
    :cond_2
    const/4 v2, 0x0

    .line 267
    :goto_2
    const/4 v4, 0x5

    .line 268
    if-ge v2, v4, :cond_4

    .line 270
    new-instance v4, Ljavax/swing/JMenuItem;

    .line 272
    aget-object v5, v6, v2

    .line 274
    move/from16 v16, v2

    .line 276
    aget-char v2, v9, v16

    .line 278
    invoke-direct {v4, v5, v2}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 281
    invoke-virtual {v4, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 284
    invoke-virtual {v7, v4}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 287
    aget v2, v10, v16

    .line 289
    const/16 v5, 0x80

    .line 291
    if-eqz v2, :cond_3

    .line 293
    invoke-static {v2, v5}, Ljavax/swing/KeyStroke;->getKeyStroke(II)Ljavax/swing/KeyStroke;

    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v4, v2}, Ljavax/swing/JMenuItem;->setAccelerator(Ljavax/swing/KeyStroke;)V

    .line 300
    :cond_3
    add-int/lit8 v2, v16, 0x1

    .line 302
    goto :goto_2

    .line 303
    :cond_4
    const/4 v2, 0x0

    .line 304
    const/4 v4, 0x3

    .line 305
    :goto_3
    if-ge v2, v4, :cond_5

    .line 307
    new-instance v5, Ljavax/swing/JMenuItem;

    .line 309
    aget-object v6, v13, v2

    .line 311
    aget-char v9, v15, v2

    .line 313
    invoke-direct {v5, v6, v9}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 316
    invoke-virtual {v5, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 319
    invoke-virtual {v3, v5}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 322
    add-int/lit8 v2, v2, 0x1

    .line 324
    goto :goto_3

    .line 325
    :cond_5
    const/4 v2, 0x0

    .line 326
    const/4 v4, 0x5

    .line 327
    :goto_4
    if-ge v2, v4, :cond_8

    .line 329
    new-instance v3, Ljavax/swing/JMenuItem;

    .line 331
    aget-object v5, v11, v2

    .line 333
    aget-char v6, v12, v2

    .line 335
    invoke-direct {v3, v5, v6}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 338
    invoke-virtual {v3, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 341
    aget v5, v8, v2

    .line 343
    if-eqz v5, :cond_6

    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-static {v5, v6}, Ljavax/swing/KeyStroke;->getKeyStroke(II)Ljavax/swing/KeyStroke;

    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v3, v5}, Ljavax/swing/JMenuItem;->setAccelerator(Ljavax/swing/KeyStroke;)V

    .line 353
    :cond_6
    if-eqz v2, :cond_7

    .line 355
    iget-object v5, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->interruptOnlyItems:Ljava/util/List;

    .line 357
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    goto :goto_5

    .line 361
    :cond_7
    iget-object v5, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->runOnlyItems:Ljava/util/List;

    .line 363
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    :goto_5
    invoke-virtual {v1, v3}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 369
    add-int/lit8 v2, v2, 0x1

    .line 371
    goto :goto_4

    .line 372
    :cond_8
    new-instance v2, Ljavax/swing/JCheckBoxMenuItem;

    .line 374
    const-string v3, "Break on Exceptions"

    .line 376
    invoke-direct {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;-><init>(Ljava/lang/String;)V

    .line 379
    iput-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 381
    const/16 v3, 0x58

    .line 383
    invoke-virtual {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;->setMnemonic(C)V

    .line 386
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 388
    invoke-virtual {v2, v0}, Ljavax/swing/JCheckBoxMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 391
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-virtual {v2, v6}, Ljavax/swing/JCheckBoxMenuItem;->setSelected(Z)V

    .line 397
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 399
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 402
    new-instance v2, Ljavax/swing/JCheckBoxMenuItem;

    .line 404
    const-string v3, "Break on Function Enter"

    .line 406
    invoke-direct {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;-><init>(Ljava/lang/String;)V

    .line 409
    iput-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 411
    const/16 v3, 0x45

    .line 413
    invoke-virtual {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;->setMnemonic(C)V

    .line 416
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 418
    invoke-virtual {v2, v0}, Ljavax/swing/JCheckBoxMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 421
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 423
    invoke-virtual {v2, v6}, Ljavax/swing/JCheckBoxMenuItem;->setSelected(Z)V

    .line 426
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 428
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 431
    new-instance v2, Ljavax/swing/JCheckBoxMenuItem;

    .line 433
    const-string v3, "Break on Function Return"

    .line 435
    invoke-direct {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;-><init>(Ljava/lang/String;)V

    .line 438
    iput-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 440
    const/16 v3, 0x52

    .line 442
    invoke-virtual {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;->setMnemonic(C)V

    .line 445
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 447
    invoke-virtual {v2, v0}, Ljavax/swing/JCheckBoxMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 450
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-virtual {v2, v6}, Ljavax/swing/JCheckBoxMenuItem;->setSelected(Z)V

    .line 456
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 458
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 461
    invoke-virtual {v0, v14}, Lorg/mozilla/javascript/tools/debugger/Menubar;->add(Ljavax/swing/JMenu;)Ljavax/swing/JMenu;

    .line 464
    invoke-virtual {v0, v7}, Lorg/mozilla/javascript/tools/debugger/Menubar;->add(Ljavax/swing/JMenu;)Ljavax/swing/JMenu;

    .line 467
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/tools/debugger/Menubar;->add(Ljavax/swing/JMenu;)Ljavax/swing/JMenu;

    .line 470
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 472
    new-instance v2, Ljavax/swing/JMenuItem;

    .line 474
    const-string v3, "Cascade"

    .line 476
    const/16 v4, 0x41

    .line 478
    invoke-direct {v2, v3, v4}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 481
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 484
    invoke-virtual {v2, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 487
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 489
    new-instance v2, Ljavax/swing/JMenuItem;

    .line 491
    const-string v3, "Tile"

    .line 493
    const/16 v4, 0x54

    .line 495
    invoke-direct {v2, v3, v4}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 498
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 501
    invoke-virtual {v2, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 504
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 506
    invoke-virtual {v1}, Ljavax/swing/JMenu;->addSeparator()V

    .line 509
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 511
    new-instance v2, Ljavax/swing/JMenuItem;

    .line 513
    const-string v3, "Console"

    .line 515
    const/16 v4, 0x43

    .line 517
    invoke-direct {v2, v3, v4}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 520
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 523
    invoke-virtual {v2, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 526
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 528
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/tools/debugger/Menubar;->add(Ljavax/swing/JMenu;)Ljavax/swing/JMenu;

    .line 531
    const/4 v6, 0x0

    .line 532
    invoke-virtual {v0, v6}, Lorg/mozilla/javascript/tools/debugger/Menubar;->updateEnabled(Z)V

    .line 535
    return-void

    nop

    .line 537
    :array_0
    .array-data 2
        0x30s
        0x4es
        0x0s
        0x58s
    .end array-data

    .line 545
    :array_1
    .array-data 2
        0x54s
        0x43s
        0x50s
        0x46s
        0x4cs
    .end array-data

    nop

    .line 555
    :array_2
    .array-data 2
        0x42s
        0x47s
        0x49s
        0x4fs
        0x54s
    .end array-data

    nop

    .line 565
    :array_3
    .array-data 2
        0x4ds
        0x57s
        0x46s
    .end array-data

    nop

    .line 573
    :array_4
    .array-data 4
        0x13
        0x74
        0x7a
        0x76
        0x77
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/awt/event/ActionEvent;->getActionCommand()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Metal"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const-string p1, "javax.swing.plaf.metal.MetalLookAndFeel"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Windows"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const-string p1, "com.sun.java.swing.plaf.windows.WindowsLookAndFeel"

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v1, "Motif"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    const-string p1, "com.sun.java.swing.plaf.motif.MotifLookAndFeel"

    .line 37
    :goto_0
    :try_start_0
    invoke-static {p1}, Ljavax/swing/UIManager;->setLookAndFeel(Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 42
    invoke-static {p1}, Ljavax/swing/SwingUtilities;->updateComponentTreeUI(Ljava/awt/Component;)V

    .line 45
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 47
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dlg:Ljavax/swing/JFileChooser;

    .line 49
    invoke-static {p0}, Ljavax/swing/SwingUtilities;->updateComponentTreeUI(Ljava/awt/Component;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    return-void

    .line 53
    :cond_2
    invoke-virtual {p1}, Ljava/awt/event/ActionEvent;->getSource()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 59
    if-ne v0, v1, :cond_3

    .line 61
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 63
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 65
    invoke-virtual {v1}, Ljavax/swing/JCheckBoxMenuItem;->isSelected()Z

    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim;->setBreakOnExceptions(Z)V

    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 75
    if-ne v0, v1, :cond_4

    .line 77
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 79
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 81
    invoke-virtual {v1}, Ljavax/swing/JCheckBoxMenuItem;->isSelected()Z

    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim;->setBreakOnEnter(Z)V

    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 91
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 93
    if-ne v0, v1, :cond_5

    .line 95
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 97
    invoke-virtual {v1}, Ljavax/swing/JCheckBoxMenuItem;->isSelected()Z

    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim;->setBreakOnReturn(Z)V

    .line 104
    return-void

    .line 105
    :cond_5
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/SwingGui;->actionPerformed(Ljava/awt/event/ActionEvent;)V

    .line 108
    return-void
.end method

.method public addFile(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 3
    invoke-virtual {v0}, Ljavax/swing/JMenu;->getItemCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 12
    invoke-virtual {v1}, Ljavax/swing/JMenu;->addSeparator()V

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    :cond_0
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 19
    add-int/lit8 v2, v0, -0x1

    .line 21
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->getItem(I)Ljavax/swing/JMenuItem;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x5

    .line 26
    const-string v3, "More Windows..."

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Ljavax/swing/JMenuItem;->getText()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    move v5, v2

    .line 45
    :goto_0
    if-nez v4, :cond_2

    .line 47
    add-int/lit8 v6, v0, -0x4

    .line 49
    if-ne v6, v2, :cond_2

    .line 51
    iget-object p1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 53
    new-instance v0, Ljavax/swing/JMenuItem;

    .line 55
    const/16 v1, 0x4d

    .line 57
    invoke-direct {v0, v3, v1}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 60
    invoke-virtual {p1, v0}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 63
    invoke-virtual {v0, v3}, Ljavax/swing/JMenuItem;->setActionCommand(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, p0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 69
    return-void

    .line 70
    :cond_2
    add-int/lit8 v2, v0, -0x4

    .line 72
    if-gt v2, v5, :cond_5

    .line 74
    if-eqz v4, :cond_3

    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 78
    iget-object v2, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 80
    invoke-virtual {v2, v1}, Ljavax/swing/JMenu;->remove(Ljavax/swing/JMenuItem;)V

    .line 83
    :cond_3
    invoke-static {p1}, Lorg/mozilla/javascript/tools/debugger/SwingGui;->getShortName(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 89
    new-instance v5, Ljavax/swing/JMenuItem;

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    add-int/lit8 v0, v0, 0x2c

    .line 98
    int-to-char v7, v0

    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    const-string v7, " "

    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v5, v2, v0}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 117
    invoke-virtual {v3, v5}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 120
    if-eqz v4, :cond_4

    .line 122
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 124
    invoke-virtual {v0, v1}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 127
    :cond_4
    invoke-virtual {v5, p1}, Ljavax/swing/JMenuItem;->setActionCommand(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v5, p0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 133
    :cond_5
    return-void
.end method

.method public getBreakOnEnter()Ljavax/swing/JCheckBoxMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 3
    return-object p0
.end method

.method public getBreakOnExceptions()Ljavax/swing/JCheckBoxMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 3
    return-object p0
.end method

.method public getBreakOnReturn()Ljavax/swing/JCheckBoxMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 3
    return-object p0
.end method

.method public getDebugMenu()Ljavax/swing/JMenu;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/tools/debugger/Menubar;->getMenu(I)Ljavax/swing/JMenu;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public updateEnabled(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->interruptOnlyItems:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    iget-object v2, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->interruptOnlyItems:Ljava/util/List;

    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljavax/swing/JMenuItem;

    .line 19
    invoke-virtual {v2, p1}, Ljavax/swing/JMenuItem;->setEnabled(Z)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_1
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->runOnlyItems:Ljava/util/List;

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    move-result v1

    .line 31
    if-eq v0, v1, :cond_1

    .line 33
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->runOnlyItems:Ljava/util/List;

    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljavax/swing/JMenuItem;

    .line 41
    xor-int/lit8 v2, p1, 0x1

    .line 43
    invoke-virtual {v1, v2}, Ljavax/swing/JMenuItem;->setEnabled(Z)V

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method
