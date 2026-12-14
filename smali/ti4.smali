.class public final Lti4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lti4;

.field public static final c:Lti4;

.field public static final d:Lti4;


# instance fields
.field public final a:La77;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lti4;

    .line 3
    invoke-direct {v0}, Lti4;-><init>()V

    .line 6
    sput-object v0, Lti4;->b:Lti4;

    .line 8
    new-instance v0, Lti4;

    .line 10
    invoke-direct {v0}, Lti4;-><init>()V

    .line 13
    sput-object v0, Lti4;->c:Lti4;

    .line 15
    new-instance v0, Lti4;

    .line 17
    invoke-direct {v0}, Lti4;-><init>()V

    .line 20
    sput-object v0, Lti4;->d:Lti4;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, La77;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Lvi4;

    .line 10
    invoke-direct {v0, v1}, La77;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lti4;->a:La77;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 13

    .line 1
    sget-object v0, Lti4;->b:Lti4;

    .line 3
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p0, v0, :cond_10

    .line 8
    sget-object v0, Lti4;->c:Lti4;

    .line 10
    if-eq p0, v0, :cond_f

    .line 12
    iget-object p0, p0, Lti4;->a:La77;

    .line 14
    iget v0, p0, La77;->j:I

    .line 16
    if-nez v0, :cond_0

    .line 18
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 20
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    return v2

    .line 26
    :cond_0
    iget-object p0, p0, La77;->f:[Ljava/lang/Object;

    .line 28
    move v1, v2

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v1, v0, :cond_e

    .line 32
    aget-object v4, p0, v1

    .line 34
    check-cast v4, Lvi4;

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Luz6;

    .line 39
    iget-object v5, v5, Luz6;->f:Luz6;

    .line 41
    iget-boolean v5, v5, Luz6;->u:Z

    .line 43
    if-nez v5, :cond_1

    .line 45
    const-string v5, "visitChildren called on an unattached node"

    .line 47
    invoke-static {v5}, Lji5;->b(Ljava/lang/String;)V

    .line 50
    :cond_1
    new-instance v5, La77;

    .line 52
    const/16 v6, 0x10

    .line 54
    new-array v7, v6, [Luz6;

    .line 56
    invoke-direct {v5, v7}, La77;-><init>([Ljava/lang/Object;)V

    .line 59
    check-cast v4, Luz6;

    .line 61
    iget-object v4, v4, Luz6;->f:Luz6;

    .line 63
    iget-object v7, v4, Luz6;->m:Luz6;

    .line 65
    if-nez v7, :cond_2

    .line 67
    invoke-static {v5, v4}, Lnx1;->D(La77;Luz6;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v5, v7}, La77;->b(Ljava/lang/Object;)V

    .line 74
    :cond_3
    :goto_1
    iget v4, v5, La77;->j:I

    .line 76
    if-eqz v4, :cond_d

    .line 78
    add-int/lit8 v4, v4, -0x1

    .line 80
    invoke-virtual {v5, v4}, La77;->l(I)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Luz6;

    .line 86
    iget v7, v4, Luz6;->k:I

    .line 88
    and-int/lit16 v7, v7, 0x400

    .line 90
    if-nez v7, :cond_4

    .line 92
    invoke-static {v5, v4}, Lnx1;->D(La77;Luz6;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_2
    if-eqz v4, :cond_3

    .line 98
    iget v7, v4, Luz6;->j:I

    .line 100
    and-int/lit16 v7, v7, 0x400

    .line 102
    if-eqz v7, :cond_c

    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v8, v7

    .line 106
    :goto_3
    if-eqz v4, :cond_3

    .line 108
    instance-of v9, v4, Lbj4;

    .line 110
    const/4 v10, 0x1

    .line 111
    if-eqz v9, :cond_5

    .line 113
    check-cast v4, Lbj4;

    .line 115
    const/4 v9, 0x7

    .line 116
    invoke-virtual {v4, v9}, Lbj4;->m1(I)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_b

    .line 122
    move v3, v10

    .line 123
    goto :goto_6

    .line 124
    :cond_5
    iget v9, v4, Luz6;->j:I

    .line 126
    and-int/lit16 v9, v9, 0x400

    .line 128
    if-eqz v9, :cond_b

    .line 130
    instance-of v9, v4, Lwh2;

    .line 132
    if-eqz v9, :cond_b

    .line 134
    move-object v9, v4

    .line 135
    check-cast v9, Lwh2;

    .line 137
    iget-object v9, v9, Lwh2;->w:Luz6;

    .line 139
    move v11, v2

    .line 140
    :goto_4
    if-eqz v9, :cond_a

    .line 142
    iget v12, v9, Luz6;->j:I

    .line 144
    and-int/lit16 v12, v12, 0x400

    .line 146
    if-eqz v12, :cond_9

    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 150
    if-ne v11, v10, :cond_6

    .line 152
    move-object v4, v9

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    if-nez v8, :cond_7

    .line 156
    new-instance v8, La77;

    .line 158
    new-array v12, v6, [Luz6;

    .line 160
    invoke-direct {v8, v12}, La77;-><init>([Ljava/lang/Object;)V

    .line 163
    :cond_7
    if-eqz v4, :cond_8

    .line 165
    invoke-virtual {v8, v4}, La77;->b(Ljava/lang/Object;)V

    .line 168
    move-object v4, v7

    .line 169
    :cond_8
    invoke-virtual {v8, v9}, La77;->b(Ljava/lang/Object;)V

    .line 172
    :cond_9
    :goto_5
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-ne v11, v10, :cond_b

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 181
    move-result-object v4

    .line 182
    goto :goto_3

    .line 183
    :cond_c
    iget-object v4, v4, Luz6;->m:Luz6;

    .line 185
    goto :goto_2

    .line 186
    :cond_d
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 188
    goto/16 :goto_0

    .line 190
    :cond_e
    return v3

    .line 191
    :cond_f
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 194
    return v2

    .line 195
    :cond_10
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 198
    return v2
.end method
