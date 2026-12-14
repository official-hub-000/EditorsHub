.class public Lorg/mozilla/javascript/NativeJavaMethod;
.super Lorg/mozilla/javascript/BaseFunction;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final PREFERENCE_AMBIGUOUS:I = 0x3

.field private static final PREFERENCE_EQUAL:I = 0x0

.field private static final PREFERENCE_FIRST_ARG:I = 0x1

.field private static final PREFERENCE_SECOND_ARG:I = 0x2

.field private static final debug:Z = false

.field private static final serialVersionUID:J = -0x2fbeb1018d019700L


# instance fields
.field private functionName:Ljava/lang/String;

.field methods:[Lorg/mozilla/javascript/MemberBox;

.field private final transient overloadCache:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lorg/mozilla/javascript/ResolvedOverload;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/String;)V
    .locals 1

    .line 31
    new-instance v0, Lorg/mozilla/javascript/MemberBox;

    invoke-direct {v0, p1}, Lorg/mozilla/javascript/MemberBox;-><init>(Ljava/lang/reflect/Method;)V

    invoke-direct {p0, v0, p2}, Lorg/mozilla/javascript/NativeJavaMethod;-><init>(Lorg/mozilla/javascript/MemberBox;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/mozilla/javascript/MemberBox;Ljava/lang/String;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->overloadCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    iput-object p2, p0, Lorg/mozilla/javascript/NativeJavaMethod;->functionName:Ljava/lang/String;

    .line 30
    filled-new-array {p1}, [Lorg/mozilla/javascript/MemberBox;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    return-void
.end method

.method public constructor <init>([Lorg/mozilla/javascript/MemberBox;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->overloadCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p1, v0

    .line 14
    invoke-virtual {v0}, Lorg/mozilla/javascript/MemberBox;->getName()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->functionName:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 22
    return-void
.end method

.method public constructor <init>([Lorg/mozilla/javascript/MemberBox;Ljava/lang/String;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 24
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->overloadCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    iput-object p2, p0, Lorg/mozilla/javascript/NativeJavaMethod;->functionName:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    return-void
.end method

.method public static findFunction(Lorg/mozilla/javascript/Context;[Lorg/mozilla/javascript/MemberBox;[Ljava/lang/Object;)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, -0x1

    .line 7
    if-nez v2, :cond_0

    .line 9
    return v3

    .line 10
    :cond_0
    array-length v2, v0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v2, v5, :cond_5

    .line 15
    aget-object v0, v0, v4

    .line 17
    iget-object v2, v0, Lorg/mozilla/javascript/MemberBox;->argTypes:[Ljava/lang/Class;

    .line 19
    array-length v5, v2

    .line 20
    iget-boolean v0, v0, Lorg/mozilla/javascript/MemberBox;->vararg:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    add-int/lit8 v5, v5, -0x1

    .line 26
    array-length v0, v1

    .line 27
    if-le v5, v0, :cond_2

    .line 29
    return v3

    .line 30
    :cond_1
    array-length v0, v1

    .line 31
    if-eq v5, v0, :cond_2

    .line 33
    return v3

    .line 34
    :cond_2
    move v0, v4

    .line 35
    :goto_0
    if-eq v0, v5, :cond_4

    .line 37
    aget-object v6, v1, v0

    .line 39
    aget-object v7, v2, v0

    .line 41
    invoke-static {v6, v7}, Lorg/mozilla/javascript/NativeJavaObject;->canConvert(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_3

    .line 47
    return v3

    .line 48
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    return v4

    .line 52
    :cond_5
    const/4 v2, 0x0

    .line 53
    move v7, v3

    .line 54
    move v6, v4

    .line 55
    move v8, v6

    .line 56
    :goto_1
    array-length v9, v0

    .line 57
    if-ge v6, v9, :cond_18

    .line 59
    aget-object v9, v0, v6

    .line 61
    iget-object v10, v9, Lorg/mozilla/javascript/MemberBox;->argTypes:[Ljava/lang/Class;

    .line 63
    array-length v11, v10

    .line 64
    iget-boolean v12, v9, Lorg/mozilla/javascript/MemberBox;->vararg:Z

    .line 66
    if-eqz v12, :cond_6

    .line 68
    add-int/lit8 v11, v11, -0x1

    .line 70
    array-length v12, v1

    .line 71
    if-le v11, v12, :cond_7

    .line 73
    :goto_2
    move/from16 v16, v4

    .line 75
    move-object/from16 v4, p0

    .line 77
    goto/16 :goto_c

    .line 79
    :cond_6
    array-length v12, v1

    .line 80
    if-eq v11, v12, :cond_7

    .line 82
    goto :goto_2

    .line 83
    :cond_7
    move v12, v4

    .line 84
    :goto_3
    if-ge v12, v11, :cond_9

    .line 86
    aget-object v13, v1, v12

    .line 88
    aget-object v14, v10, v12

    .line 90
    invoke-static {v13, v14}, Lorg/mozilla/javascript/NativeJavaObject;->canConvert(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 93
    move-result v13

    .line 94
    if-nez v13, :cond_8

    .line 96
    goto :goto_2

    .line 97
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_9
    if-gez v7, :cond_a

    .line 102
    move/from16 v16, v4

    .line 104
    move-object/from16 v4, p0

    .line 106
    goto/16 :goto_9

    .line 108
    :cond_a
    move v11, v3

    .line 109
    move v12, v4

    .line 110
    move v13, v12

    .line 111
    :goto_4
    if-eq v11, v8, :cond_14

    .line 113
    if-ne v11, v3, :cond_b

    .line 115
    move v14, v7

    .line 116
    goto :goto_5

    .line 117
    :cond_b
    aget v14, v2, v11

    .line 119
    :goto_5
    aget-object v14, v0, v14

    .line 121
    const/16 v15, 0xd

    .line 123
    move/from16 v16, v4

    .line 125
    move-object/from16 v4, p0

    .line 127
    invoke-virtual {v4, v15}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_d

    .line 133
    invoke-virtual {v14}, Lorg/mozilla/javascript/MemberBox;->isPublic()Z

    .line 136
    move-result v15

    .line 137
    invoke-virtual {v9}, Lorg/mozilla/javascript/MemberBox;->isPublic()Z

    .line 140
    move-result v3

    .line 141
    if-eq v15, v3, :cond_d

    .line 143
    invoke-virtual {v14}, Lorg/mozilla/javascript/MemberBox;->isPublic()Z

    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_c

    .line 149
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_d
    iget-boolean v3, v9, Lorg/mozilla/javascript/MemberBox;->vararg:Z

    .line 157
    iget-object v15, v14, Lorg/mozilla/javascript/MemberBox;->argTypes:[Ljava/lang/Class;

    .line 159
    iget-boolean v5, v14, Lorg/mozilla/javascript/MemberBox;->vararg:Z

    .line 161
    invoke-static {v1, v10, v3, v15, v5}, Lorg/mozilla/javascript/NativeJavaMethod;->preferSignature([Ljava/lang/Object;[Ljava/lang/Class;Z[Ljava/lang/Class;Z)I

    .line 164
    move-result v3

    .line 165
    const/4 v5, 0x3

    .line 166
    if-ne v3, v5, :cond_e

    .line 168
    goto :goto_b

    .line 169
    :cond_e
    const/4 v5, 0x1

    .line 170
    if-ne v3, v5, :cond_f

    .line 172
    goto :goto_6

    .line 173
    :cond_f
    const/4 v5, 0x2

    .line 174
    if-ne v3, v5, :cond_10

    .line 176
    goto :goto_7

    .line 177
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 179
    move/from16 v4, v16

    .line 181
    const/4 v3, -0x1

    .line 182
    const/4 v5, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_10
    if-eqz v3, :cond_11

    .line 186
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 189
    :cond_11
    invoke-virtual {v14}, Lorg/mozilla/javascript/MemberBox;->isStatic()Z

    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_12

    .line 195
    invoke-virtual {v14}, Lorg/mozilla/javascript/MemberBox;->getDeclaringClass()Ljava/lang/Class;

    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v9}, Lorg/mozilla/javascript/MemberBox;->getDeclaringClass()Ljava/lang/Class;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_12

    .line 209
    const/4 v3, -0x1

    .line 210
    if-ne v11, v3, :cond_13

    .line 212
    :goto_9
    move v7, v6

    .line 213
    :cond_12
    :goto_a
    const/16 v17, 0x1

    .line 215
    goto :goto_e

    .line 216
    :cond_13
    aput v6, v2, v11

    .line 218
    goto :goto_c

    .line 219
    :cond_14
    move/from16 v16, v4

    .line 221
    move-object/from16 v4, p0

    .line 223
    :goto_b
    add-int/lit8 v3, v8, 0x1

    .line 225
    if-ne v12, v3, :cond_15

    .line 227
    move v7, v6

    .line 228
    move/from16 v8, v16

    .line 230
    goto :goto_a

    .line 231
    :cond_15
    if-ne v13, v3, :cond_16

    .line 233
    :goto_c
    goto :goto_a

    .line 234
    :cond_16
    if-nez v2, :cond_17

    .line 236
    array-length v2, v0

    .line 237
    const/16 v17, 0x1

    .line 239
    add-int/lit8 v2, v2, -0x1

    .line 241
    new-array v2, v2, [I

    .line 243
    goto :goto_d

    .line 244
    :cond_17
    const/16 v17, 0x1

    .line 246
    :goto_d
    aput v6, v2, v8

    .line 248
    move v8, v3

    .line 249
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 251
    move/from16 v4, v16

    .line 253
    move/from16 v5, v17

    .line 255
    const/4 v3, -0x1

    .line 256
    goto/16 :goto_1

    .line 258
    :cond_18
    move/from16 v16, v4

    .line 260
    if-gez v7, :cond_19

    .line 262
    const/4 v3, -0x1

    .line 263
    return v3

    .line 264
    :cond_19
    const/4 v3, -0x1

    .line 265
    if-nez v8, :cond_1a

    .line 267
    return v7

    .line 268
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    move v5, v3

    .line 274
    :goto_f
    if-eq v5, v8, :cond_1c

    .line 276
    if-ne v5, v3, :cond_1b

    .line 278
    move v6, v7

    .line 279
    goto :goto_10

    .line 280
    :cond_1b
    aget v6, v2, v5

    .line 282
    :goto_10
    const-string v9, "\n    "

    .line 284
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    aget-object v6, v0, v6

    .line 289
    invoke-virtual {v6}, Lorg/mozilla/javascript/MemberBox;->toJavaDeclaration()Ljava/lang/String;

    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    add-int/lit8 v5, v5, 0x1

    .line 298
    goto :goto_f

    .line 299
    :cond_1c
    aget-object v2, v0, v7

    .line 301
    invoke-virtual {v2}, Lorg/mozilla/javascript/MemberBox;->getName()Ljava/lang/String;

    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2}, Lorg/mozilla/javascript/MemberBox;->getDeclaringClass()Ljava/lang/Class;

    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 312
    move-result-object v2

    .line 313
    aget-object v0, v0, v16

    .line 315
    invoke-virtual {v0}, Lorg/mozilla/javascript/MemberBox;->isCtor()Z

    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_1d

    .line 321
    invoke-static {v1}, Lorg/mozilla/javascript/NativeJavaMethod;->scriptSignature([Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    const-string v1, "msg.constructor.ambiguous"

    .line 335
    invoke-static {v1, v0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 338
    move-result-object v0

    .line 339
    throw v0

    .line 340
    :cond_1d
    invoke-static {v1}, Lorg/mozilla/javascript/NativeJavaMethod;->scriptSignature([Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    const-string v1, "msg.method.ambiguous"

    .line 354
    invoke-static {v1, v0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 357
    move-result-object v0

    .line 358
    throw v0
.end method

.method private static preferSignature([Ljava/lang/Object;[Ljava/lang/Class;Z[Ljava/lang/Class;Z)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;Z[",
            "Ljava/lang/Class<",
            "*>;Z)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v0, v2, :cond_8

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    array-length v3, p1

    .line 10
    if-lt v0, v3, :cond_0

    .line 12
    array-length v3, p1

    .line 13
    sub-int/2addr v3, v2

    .line 14
    aget-object v3, p1, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    aget-object v3, p1, v0

    .line 19
    :goto_1
    if-eqz p4, :cond_1

    .line 21
    array-length v4, p3

    .line 22
    if-lt v0, v4, :cond_1

    .line 24
    array-length v4, p3

    .line 25
    sub-int/2addr v4, v2

    .line 26
    aget-object v4, p3, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    aget-object v4, p3, v0

    .line 31
    :goto_2
    if-ne v3, v4, :cond_2

    .line 33
    goto :goto_5

    .line 34
    :cond_2
    aget-object v5, p0, v0

    .line 36
    invoke-static {v5, v3}, Lorg/mozilla/javascript/NativeJavaObject;->getConversionWeight(Ljava/lang/Object;Ljava/lang/Class;)I

    .line 39
    move-result v6

    .line 40
    invoke-static {v5, v4}, Lorg/mozilla/javascript/NativeJavaObject;->getConversionWeight(Ljava/lang/Object;Ljava/lang/Class;)I

    .line 43
    move-result v5

    .line 44
    const/4 v7, 0x3

    .line 45
    if-ge v6, v5, :cond_3

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    const/4 v8, 0x2

    .line 49
    if-le v6, v5, :cond_4

    .line 51
    :goto_3
    move v2, v8

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    if-nez v6, :cond_6

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_5

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move v2, v7

    .line 70
    :goto_4
    or-int/2addr v1, v2

    .line 71
    if-ne v1, v7, :cond_7

    .line 73
    return v1

    .line 74
    :cond_7
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_8
    return v1
.end method

.method private static printDebug(Ljava/lang/String;Lorg/mozilla/javascript/MemberBox;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static scriptSignature([Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-eq v1, v2, :cond_9

    .line 10
    aget-object v2, p0, v1

    .line 12
    if-nez v2, :cond_0

    .line 14
    const-string v2, "null"

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 19
    if-eqz v3, :cond_1

    .line 21
    const-string v2, "boolean"

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    instance-of v3, v2, Ljava/lang/String;

    .line 26
    if-eqz v3, :cond_2

    .line 28
    const-string v2, "string"

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    instance-of v3, v2, Ljava/lang/Number;

    .line 33
    if-eqz v3, :cond_3

    .line 35
    const-string v2, "number"

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    instance-of v3, v2, Lorg/mozilla/javascript/Scriptable;

    .line 40
    if-eqz v3, :cond_7

    .line 42
    instance-of v3, v2, Lorg/mozilla/javascript/Undefined;

    .line 44
    if-eqz v3, :cond_4

    .line 46
    const-string v2, "undefined"

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    instance-of v3, v2, Lorg/mozilla/javascript/Wrapper;

    .line 51
    if-eqz v3, :cond_5

    .line 53
    check-cast v2, Lorg/mozilla/javascript/Wrapper;

    .line 55
    invoke-interface {v2}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    instance-of v2, v2, Lorg/mozilla/javascript/Function;

    .line 70
    if-eqz v2, :cond_6

    .line 72
    const-string v2, "function"

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    const-string v2, "object"

    .line 77
    goto :goto_1

    .line 78
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lorg/mozilla/javascript/JavaMembers;->javaSignature(Ljava/lang/Class;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    :goto_1
    if-eqz v1, :cond_8

    .line 88
    const/16 v3, 0x2c

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method


# virtual methods
.method public call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_d

    .line 7
    invoke-virtual {p0, p1, p4}, Lorg/mozilla/javascript/NativeJavaMethod;->findCachedFunction(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ltz v0, :cond_c

    .line 16
    aget-object v0, v2, v0

    .line 18
    iget-object v2, v0, Lorg/mozilla/javascript/MemberBox;->argTypes:[Ljava/lang/Class;

    .line 20
    iget-boolean v4, v0, Lorg/mozilla/javascript/MemberBox;->vararg:Z

    .line 22
    if-eqz v4, :cond_4

    .line 24
    array-length v4, v2

    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    move v5, v3

    .line 28
    :goto_0
    array-length v6, v2

    .line 29
    add-int/lit8 v6, v6, -0x1

    .line 31
    if-ge v5, v6, :cond_0

    .line 33
    aget-object v6, p4, v5

    .line 35
    aget-object v7, v2, v5

    .line 37
    invoke-static {v6, v7}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    aput-object v6, v4, v5

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    array-length v5, p4

    .line 47
    array-length v6, v2

    .line 48
    if-ne v5, v6, :cond_2

    .line 50
    array-length v5, p4

    .line 51
    add-int/lit8 v5, v5, -0x1

    .line 53
    aget-object v5, p4, v5

    .line 55
    if-eqz v5, :cond_1

    .line 57
    array-length v5, p4

    .line 58
    add-int/lit8 v5, v5, -0x1

    .line 60
    aget-object v5, p4, v5

    .line 62
    instance-of v5, v5, Lorg/mozilla/javascript/NativeArray;

    .line 64
    if-nez v5, :cond_1

    .line 66
    array-length v5, p4

    .line 67
    add-int/lit8 v5, v5, -0x1

    .line 69
    aget-object v5, p4, v5

    .line 71
    instance-of v5, v5, Lorg/mozilla/javascript/NativeJavaArray;

    .line 73
    if-eqz v5, :cond_2

    .line 75
    :cond_1
    array-length v3, p4

    .line 76
    add-int/lit8 v3, v3, -0x1

    .line 78
    aget-object p4, p4, v3

    .line 80
    array-length v3, v2

    .line 81
    add-int/lit8 v3, v3, -0x1

    .line 83
    aget-object v3, v2, v3

    .line 85
    invoke-static {p4, v3}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    move-result-object p4

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    array-length v5, v2

    .line 91
    add-int/lit8 v5, v5, -0x1

    .line 93
    aget-object v5, v2, v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 98
    move-result-object v5

    .line 99
    array-length v6, p4

    .line 100
    array-length v7, v2

    .line 101
    sub-int/2addr v6, v7

    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 104
    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    :goto_1
    invoke-static {v6}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 111
    move-result v7

    .line 112
    if-ge v3, v7, :cond_3

    .line 114
    array-length v7, v2

    .line 115
    add-int/lit8 v7, v7, -0x1

    .line 117
    add-int/2addr v7, v3

    .line 118
    aget-object v7, p4, v7

    .line 120
    invoke-static {v7, v5}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    move-result-object v7

    .line 124
    invoke-static {v6, v3, v7}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object p4, v6

    .line 131
    :goto_2
    array-length v2, v2

    .line 132
    add-int/lit8 v2, v2, -0x1

    .line 134
    aput-object p4, v4, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move-object v4, p4

    .line 138
    :goto_3
    array-length v5, v4

    .line 139
    if-ge v3, v5, :cond_7

    .line 141
    aget-object v5, v4, v3

    .line 143
    aget-object v6, v2, v3

    .line 145
    invoke-static {v5, v6}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 148
    move-result-object v6

    .line 149
    if-eq v6, v5, :cond_6

    .line 151
    if-ne p4, v4, :cond_5

    .line 153
    invoke-virtual {v4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    check-cast v4, [Ljava/lang/Object;

    .line 159
    :cond_5
    aput-object v6, v4, v3

    .line 161
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lorg/mozilla/javascript/MemberBox;->isStatic()Z

    .line 167
    move-result p4

    .line 168
    if-eqz p4, :cond_8

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    invoke-virtual {v0}, Lorg/mozilla/javascript/MemberBox;->getDeclaringClass()Ljava/lang/Class;

    .line 174
    move-result-object p4

    .line 175
    move-object v1, p3

    .line 176
    :goto_5
    if-eqz v1, :cond_b

    .line 178
    instance-of v2, v1, Lorg/mozilla/javascript/Wrapper;

    .line 180
    if-eqz v2, :cond_a

    .line 182
    move-object v2, v1

    .line 183
    check-cast v2, Lorg/mozilla/javascript/Wrapper;

    .line 185
    invoke-interface {v2}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_a

    .line 195
    move-object v1, v2

    .line 196
    :goto_6
    invoke-virtual {v0, v1, v4}, Lorg/mozilla/javascript/MemberBox;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v0}, Lorg/mozilla/javascript/MemberBox;->method()Ljava/lang/reflect/Method;

    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->getWrapFactory()Lorg/mozilla/javascript/WrapFactory;

    .line 211
    move-result-object p4

    .line 212
    invoke-virtual {p4, p1, p2, p0, p3}, Lorg/mozilla/javascript/WrapFactory;->wrap(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    if-nez p0, :cond_9

    .line 218
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 220
    if-ne p3, p1, :cond_9

    .line 222
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 224
    :cond_9
    return-object p0

    .line 225
    :cond_a
    invoke-interface {v1}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    .line 228
    move-result-object v1

    .line 229
    goto :goto_5

    .line 230
    :cond_b
    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeJavaMethod;->getFunctionName()Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 241
    move-result-object p2

    .line 242
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    const-string p1, "msg.nonjava.method"

    .line 248
    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 251
    move-result-object p0

    .line 252
    throw p0

    .line 253
    :cond_c
    aget-object p1, v2, v3

    .line 255
    invoke-virtual {p1}, Lorg/mozilla/javascript/MemberBox;->method()Ljava/lang/reflect/Method;

    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 262
    move-result-object p1

    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    .line 265
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    const/16 p1, 0x2e

    .line 277
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeJavaMethod;->getFunctionName()Ljava/lang/String;

    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    const/16 p0, 0x28

    .line 289
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    invoke-static {p4}, Lorg/mozilla/javascript/NativeJavaMethod;->scriptSignature([Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    const/16 p0, 0x29

    .line 301
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    move-result-object p0

    .line 308
    const-string p1, "msg.java.no_such_method"

    .line 310
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 313
    move-result-object p0

    .line 314
    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 317
    move-result-object p0

    .line 318
    throw p0

    .line 319
    :cond_d
    const-string p0, "No methods defined for call"

    .line 321
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 324
    return-object v1
.end method

.method public decompile(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    const-string p2, "function "

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeJavaMethod;->getFunctionName()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string p2, "() {"

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_1
    const-string p2, "/*\n"

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeJavaMethod;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    const-string p0, "*/\n"

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p0, "*/}\n"

    .line 50
    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public findCachedFunction(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-le v1, v2, :cond_3

    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->overloadCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/mozilla/javascript/ResolvedOverload;

    .line 25
    invoke-virtual {v1, p2}, Lorg/mozilla/javascript/ResolvedOverload;->matches([Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    iget p0, v1, Lorg/mozilla/javascript/ResolvedOverload;->index:I

    .line 33
    return p0

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 36
    invoke-static {p1, v0, p2}, Lorg/mozilla/javascript/NativeJavaMethod;->findFunction(Lorg/mozilla/javascript/Context;[Lorg/mozilla/javascript/MemberBox;[Ljava/lang/Object;)I

    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->overloadCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 48
    array-length v1, v1

    .line 49
    mul-int/lit8 v1, v1, 0x2

    .line 51
    if-ge v0, v1, :cond_2

    .line 53
    new-instance v0, Lorg/mozilla/javascript/ResolvedOverload;

    .line 55
    invoke-direct {v0, p2, p1}, Lorg/mozilla/javascript/ResolvedOverload;-><init>([Ljava/lang/Object;I)V

    .line 58
    iget-object p0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->overloadCache:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 63
    :cond_2
    return p1

    .line 64
    :cond_3
    invoke-static {p1, v0, p2}, Lorg/mozilla/javascript/NativeJavaMethod;->findFunction(Lorg/mozilla/javascript/Context;[Lorg/mozilla/javascript/MemberBox;[Ljava/lang/Object;)I

    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public getFunctionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/NativeJavaMethod;->functionName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 8
    array-length v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eq v2, v1, :cond_1

    .line 12
    iget-object v3, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 14
    aget-object v3, v3, v2

    .line 16
    invoke-virtual {v3}, Lorg/mozilla/javascript/MemberBox;->isMethod()Z

    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    aget-object v3, v4, v2

    .line 26
    invoke-virtual {v3}, Lorg/mozilla/javascript/MemberBox;->method()Ljava/lang/reflect/Method;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lorg/mozilla/javascript/JavaMembers;->javaSignature(Ljava/lang/Class;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const/16 v4, 0x20

    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    aget-object v3, v4, v2

    .line 56
    invoke-virtual {v3}, Lorg/mozilla/javascript/MemberBox;->getName()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :goto_1
    iget-object v3, p0, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    .line 65
    aget-object v3, v3, v2

    .line 67
    iget-object v3, v3, Lorg/mozilla/javascript/MemberBox;->argTypes:[Ljava/lang/Class;

    .line 69
    invoke-static {v3}, Lorg/mozilla/javascript/JavaMembers;->liveConnectSignature([Ljava/lang/Class;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const/16 v3, 0xa

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
