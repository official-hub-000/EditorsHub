.class public Lrfb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxi7;
.implements Lyx1;
.implements Lga4;
.implements Lzc;
.implements Lcb9;
.implements Lyk9;
.implements Ll10;


# static fields
.field public static j:Lrfb;

.field public static final k:La1b;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1b;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, La1b;-><init>(I)V

    .line 7
    sput-object v0, Lrfb;->k:La1b;

    .line 9
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lrfb;->f:I

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    new-instance v0, Lig4;

    invoke-direct {v0, p1, p2}, Lig4;-><init>(FF)V

    iput-object v0, p0, Lrfb;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lrfb;->f:I

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Lbn6;

    .line 22
    invoke-direct {p1}, Lbn6;-><init>()V

    .line 25
    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    const/16 v0, 0x1c

    .line 35
    if-lt p1, v0, :cond_0

    .line 37
    new-instance p1, Lst3;

    .line 39
    const/16 v0, 0x1d

    .line 41
    invoke-direct {p1, v0}, Lst3;-><init>(I)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lnh8;

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p1, v0}, Lnh8;-><init>(I)V

    .line 51
    :goto_0
    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    .line 53
    return-void

    .line 54
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    const/4 p1, 0x2

    .line 58
    new-array p1, p1, [Lwn6;

    .line 60
    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    .line 62
    new-instance p0, Lwn6;

    .line 64
    invoke-direct {p0}, Lwn6;-><init>()V

    .line 67
    const/4 v0, 0x0

    .line 68
    aput-object p0, p1, v0

    .line 70
    new-instance p0, Lwn6;

    .line 72
    invoke-direct {p0}, Lwn6;-><init>()V

    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object p0, p1, v0

    .line 78
    return-void

    .line 79
    :sswitch_3
    new-instance p1, Lzo6;

    .line 81
    invoke-direct {p1}, Lzo6;-><init>()V

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    .line 89
    iget-boolean p0, p1, Lzo6;->i:Z

    .line 91
    if-eqz p0, :cond_1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-boolean p0, p1, Lzo6;->j:Z

    .line 96
    if-eqz p0, :cond_2

    .line 98
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 100
    invoke-static {p0}, Lfm8;->a(Ljava/lang/String;)V

    .line 103
    :cond_2
    invoke-virtual {p1}, Lzo6;->a()V

    .line 106
    const/4 p0, 0x1

    .line 107
    iput-boolean p0, p1, Lzo6;->j:Z

    .line 109
    :goto_1
    return-void

    .line 110
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance p1, La77;

    .line 115
    const/16 v0, 0x10

    .line 117
    new-array v0, v0, [Lw26;

    .line 119
    invoke-direct {p1, v0}, La77;-><init>([Ljava/lang/Object;)V

    .line 122
    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    .line 124
    return-void

    .line 125
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    const/16 v0, 0x10

    .line 132
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 135
    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    .line 137
    return-void

    .line 138
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lzx1;->t(Landroid/os/Looper;)Landroid/os/Handler;

    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    .line 151
    return-void

    nop

    .line 153
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0x10 -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 162
    iput p1, p0, Lrfb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrfb;->f:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lf0a;->a(Landroid/content/Context;)Lf0a;

    move-result-object p1

    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    .line 155
    invoke-virtual {p1}, Lf0a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 156
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Lf0a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 157
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "googleSignInOptions"

    .line 158
    invoke-static {v0, p0}, Lf0a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lf0a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 159
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lrfb;->f:I

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    new-instance v0, Lc09;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lc09;-><init>(Ljava/io/BufferedInputStream;)V

    iput-object v0, p0, Lrfb;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 153
    iput p2, p0, Lrfb;->f:I

    iput-object p1, p0, Lrfb;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly3b;Lw3b;Lw92;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrfb;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    new-instance v0, Lm4a;

    invoke-direct {v0, p1, p2, p3}, Lm4a;-><init>(Ly3b;Lw3b;Lw92;)V

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object v0, p0, Lrfb;->i:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lpy5;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpy5;->A:Lab5;

    .line 3
    iget v1, p0, Lpy5;->W:I

    .line 5
    iget v2, p0, Lpy5;->f:I

    .line 7
    mul-int/2addr p1, v2

    .line 8
    add-int/2addr p1, v1

    .line 9
    iput p1, p0, Lpy5;->W:I

    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lab5;->c:I

    .line 14
    iput v1, v0, Lab5;->b:I

    .line 16
    rem-int/lit8 v2, p1, 0x8

    .line 18
    if-eqz v2, :cond_0

    .line 20
    move v1, v2

    .line 21
    :cond_0
    sub-int/2addr p1, v1

    .line 22
    iget v2, p0, Lpy5;->X:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    if-lez p1, :cond_1

    .line 27
    add-int/2addr v1, p1

    .line 28
    :cond_1
    iget p1, v0, Lab5;->a:I

    .line 30
    mul-int/lit8 p1, p1, 0x8

    .line 32
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result p1

    .line 36
    div-int/lit8 p1, p1, 0x8

    .line 38
    iget v2, v0, Lab5;->b:I

    .line 40
    mul-int/lit8 v3, p1, 0x8

    .line 42
    add-int/2addr v2, v3

    .line 43
    iput v2, v0, Lab5;->b:I

    .line 45
    sub-int/2addr v1, v3

    .line 46
    iget v2, p0, Lpy5;->W:I

    .line 48
    sub-int/2addr v2, v3

    .line 49
    iget v3, v0, Lab5;->a:I

    .line 51
    sub-int/2addr v3, p1

    .line 52
    iput v3, v0, Lab5;->a:I

    .line 54
    iget p1, v0, Lab5;->c:I

    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, v0, Lab5;->c:I

    .line 59
    sub-int/2addr v2, v1

    .line 60
    iput v2, p0, Lpy5;->W:I

    .line 62
    return-void
.end method

.method public static n(ILcom/novaeditor/model/ColorCurve;)V
    .locals 10

    .line 1
    const/16 v0, 0x400

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/ColorCurve;->bakeLut()[B

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v9

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v9, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    const/16 v0, 0xde1

    .line 29
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    const/16 v7, 0x1908

    .line 34
    const/16 v8, 0x1401

    .line 36
    const/16 v1, 0xde1

    .line 38
    const/4 v2, 0x0

    .line 39
    const v3, 0x8058

    .line 42
    const/16 v4, 0x100

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 49
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 52
    return-void
.end method

.method public static declared-synchronized u(Landroid/content/Context;)Lrfb;
    .locals 3

    .line 1
    const-class v0, Lrfb;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    const-class v1, Lrfb;

    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lrfb;->j:Lrfb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_3
    new-instance v2, Lrfb;

    .line 19
    invoke-direct {v2, p0}, Lrfb;-><init>(Landroid/content/Context;)V

    .line 22
    sput-object v2, Lrfb;->j:Lrfb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    return-object v2

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :try_start_5
    throw p0

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 32
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lyc;

    .line 3
    iget-object v0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lpq4;

    .line 7
    iget-object v1, v0, Lpq4;->F:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Llq4;

    .line 15
    const-string v2, "FragmentManager"

    .line 17
    if-nez v1, :cond_0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Llq4;->f:Ljava/lang/String;

    .line 39
    iget v1, v1, Llq4;->i:I

    .line 41
    iget-object v0, v0, Lpq4;->c:Lm4a;

    .line 43
    invoke-virtual {v0, p0}, Lm4a;->x(Ljava/lang/String;)Laq4;

    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lyc;->f:I

    .line 69
    iget-object p1, p1, Lyc;->i:Landroid/content/Intent;

    .line 71
    invoke-virtual {v0, v1, p0, p1}, Laq4;->u(IILandroid/content/Intent;)V

    .line 74
    return-void
.end method

.method public b(I[B)I
    .locals 2

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc09;

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    sub-int v1, p1, v0

    .line 8
    invoke-virtual {p0, p2, v0, v1}, Lc09;->read([BII)I

    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    add-int/2addr v0, v1

    .line 16
    if-lt v0, p1, :cond_0

    .line 18
    :goto_0
    return p1
.end method

.method public synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lif0;

    .line 5
    invoke-virtual {p0, p1}, Lif0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public d(Lwx1;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Lwx1;

    .line 8
    invoke-virtual {p1, p0}, Lwx1;->a(Lwx1;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public e(Loy5;Lr21;)I
    .locals 8

    .line 1
    iget-object v0, p1, Loy5;->L:Lpy5;

    .line 3
    iget-object v1, v0, Lpy5;->A:Lab5;

    .line 5
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lnu0;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1}, Lnu0;->r(Loy5;)I

    .line 15
    move-result p0

    .line 16
    iget v2, v0, Lpy5;->P:I

    .line 18
    mul-int/lit8 v2, v2, 0x8

    .line 20
    sub-int v2, p0, v2

    .line 22
    iget v3, v0, Lpy5;->f:I

    .line 24
    div-int/2addr v2, v3

    .line 25
    iput v2, p2, Lr21;->i:I

    .line 27
    mul-int/lit16 p2, v3, 0x800

    .line 29
    add-int/lit8 p2, p2, -0x8

    .line 31
    iget v4, p1, Loy5;->j:I

    .line 33
    const/16 v5, 0x140

    .line 35
    if-le v4, v5, :cond_0

    .line 37
    mul-int/lit16 v4, v4, 0x3e8

    .line 39
    int-to-float v4, v4

    .line 40
    iget v5, p1, Loy5;->e:I

    .line 42
    int-to-float v5, v5

    .line 43
    const/high16 v6, 0x44900000    # 1152.0f

    .line 45
    div-float/2addr v5, v6

    .line 46
    div-float/2addr v4, v5

    .line 47
    const/high16 v5, 0x41000000    # 8.0f

    .line 49
    div-float/2addr v4, v5

    .line 50
    float-to-double v4, v4

    .line 51
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 53
    add-double/2addr v4, v6

    .line 54
    double-to-int v4, v4

    .line 55
    mul-int/lit8 v4, v4, 0x8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v4, 0x2d00

    .line 60
    :goto_0
    sub-int p0, v4, p0

    .line 62
    iput p0, v0, Lpy5;->X:I

    .line 64
    if-le p0, p2, :cond_1

    .line 66
    iput p2, v0, Lpy5;->X:I

    .line 68
    :cond_1
    iget p0, v0, Lpy5;->X:I

    .line 70
    const/4 p2, 0x0

    .line 71
    if-ltz p0, :cond_2

    .line 73
    iget-boolean p0, p1, Loy5;->m:Z

    .line 75
    if-eqz p0, :cond_3

    .line 77
    :cond_2
    iput p2, v0, Lpy5;->X:I

    .line 79
    :cond_3
    mul-int/2addr v2, v3

    .line 80
    iget p0, v0, Lpy5;->W:I

    .line 82
    iget p1, v0, Lpy5;->X:I

    .line 84
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v2

    .line 89
    if-le p0, v4, :cond_4

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v4, p0

    .line 93
    :goto_1
    iput p2, v1, Lab5;->b:I

    .line 95
    return v4
.end method

.method public g(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbn6;

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lbn6;->a(JJ)V

    .line 8
    return-void
.end method

.method public get(I)Lcg4;
    .locals 0

    .line 63
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    check-cast p0, Lig4;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrfb;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Lmw8;

    .line 10
    invoke-interface {p0}, Lmw8;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/content/Context;

    .line 16
    sget v0, Lpi9;->k:I

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    new-instance v1, Lpi9;

    .line 28
    const-string v2, "com.google.android.datatransport.events"

    .line 30
    invoke-direct {v1, v0, p0, v2}, Lpi9;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 36
    check-cast p0, Lmj5;

    .line 38
    iget-object p0, p0, Lmj5;->f:Ljava/lang/Object;

    .line 40
    check-cast p0, Landroid/content/Context;

    .line 42
    new-instance v0, La1b;

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v1}, La1b;-><init>(I)V

    .line 48
    new-instance v1, Lnh8;

    .line 50
    const/16 v2, 0x1c

    .line 52
    invoke-direct {v1, v2}, Lnh8;-><init>(I)V

    .line 55
    new-instance v2, Lhe1;

    .line 57
    const/4 v3, 0x7

    .line 58
    invoke-direct {v2, p0, v0, v1, v3}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    return-object v2

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public h(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbn6;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p1, p2}, Lt0b;->b(J)F

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 15
    if-lez v0, :cond_0

    .line 17
    invoke-static {p1, p2}, Lt0b;->c(J)F

    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v1

    .line 23
    if-lez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, p2}, Lt0b;->g(J)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 39
    :goto_0
    iget-object v0, p0, Lbn6;->a:Lv0b;

    .line 41
    invoke-static {p1, p2}, Lt0b;->b(J)F

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lv0b;->c(F)F

    .line 48
    move-result v0

    .line 49
    iget-object p0, p0, Lbn6;->b:Lv0b;

    .line 51
    invoke-static {p1, p2}, Lt0b;->c(J)F

    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Lv0b;->c(F)F

    .line 58
    move-result p0

    .line 59
    invoke-static {v0, p0}, Luk8;->x(FF)J

    .line 62
    move-result-wide p0

    .line 63
    return-wide p0
.end method

.method public i(Lmt9;)Lmt9;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lmt9;->f:Les6;

    .line 7
    invoke-interface {v2}, Les6;->getType()Lls6;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lrfb;->i:Ljava/lang/Object;

    .line 13
    check-cast v3, Lls6;

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v2, v1, Lmt9;->f:Les6;

    .line 20
    invoke-interface {v2}, Les6;->getType()Lls6;

    .line 23
    move-result-object v2

    .line 24
    iget-boolean v2, v2, Lls6;->f:Z

    .line 26
    if-nez v2, :cond_1

    .line 28
    iget-object v2, v0, Lrfb;->i:Ljava/lang/Object;

    .line 30
    check-cast v2, Lls6;

    .line 32
    iget-boolean v2, v2, Lls6;->f:Z

    .line 34
    if-eqz v2, :cond_1

    .line 36
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 38
    const-string v3, "\n***** WARNING *****\n"

    .line 40
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 43
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 45
    const-string v3, "Converting a sparse to dense matrix automatically."

    .line 47
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 52
    const-string v3, "Current auto convert code isn\'t that smart and this might have been available"

    .line 54
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 57
    :cond_1
    iget-object v1, v1, Lmt9;->f:Les6;

    .line 59
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 61
    check-cast v0, Lls6;

    .line 63
    invoke-interface {v1}, Les6;->getType()Lls6;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const-wide/16 v5, 0x0

    .line 75
    const/4 v7, 0x2

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x5

    .line 78
    const/4 v10, 0x4

    .line 79
    const/4 v11, 0x3

    .line 80
    const/4 v12, 0x1

    .line 81
    if-eqz v2, :cond_35

    .line 83
    if-eq v2, v12, :cond_2d

    .line 85
    const-string v13, "Number of rows do not match"

    .line 87
    const-string v14, "Number of columns do not match"

    .line 89
    if-eq v2, v7, :cond_26

    .line 91
    if-eq v2, v11, :cond_1f

    .line 93
    if-eq v2, v10, :cond_11

    .line 95
    if-eq v2, v9, :cond_2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_10

    .line 104
    if-eq v2, v12, :cond_e

    .line 106
    if-eq v2, v7, :cond_9

    .line 108
    if-eq v2, v11, :cond_5

    .line 110
    if-eq v2, v10, :cond_4

    .line 112
    if-eq v2, v9, :cond_3

    .line 114
    :goto_0
    move-object v2, v3

    .line 115
    goto/16 :goto_1b

    .line 117
    :cond_3
    invoke-interface {v1}, Les6;->copy()Les6;

    .line 120
    move-result-object v2

    .line 121
    goto/16 :goto_1b

    .line 123
    :cond_4
    new-instance v2, Lfd2;

    .line 125
    invoke-interface {v1}, Les6;->d0()I

    .line 128
    move-result v4

    .line 129
    invoke-interface {v1}, Les6;->o()I

    .line 132
    move-result v5

    .line 133
    invoke-direct {v2, v4, v5, v8}, Lfd2;-><init>(III)V

    .line 136
    move-object v4, v1

    .line 137
    check-cast v4, Lw94;

    .line 139
    invoke-static {v4, v2}, Lnw1;->u(Ls94;Lbd2;)V

    .line 142
    goto/16 :goto_1b

    .line 144
    :cond_5
    new-instance v2, Lo21;

    .line 146
    invoke-interface {v1}, Les6;->d0()I

    .line 149
    move-result v5

    .line 150
    invoke-interface {v1}, Les6;->o()I

    .line 153
    move-result v6

    .line 154
    invoke-direct {v2, v5, v6}, Lo21;-><init>(II)V

    .line 157
    move-object v5, v1

    .line 158
    check-cast v5, Lw94;

    .line 160
    iget v6, v5, Lw94;->l:I

    .line 162
    iget v7, v2, Lo21;->i:I

    .line 164
    if-ne v6, v7, :cond_8

    .line 166
    iget v6, v5, Lw94;->m:I

    .line 168
    iget v7, v2, Lo21;->j:I

    .line 170
    if-ne v6, v7, :cond_7

    .line 172
    move v6, v8

    .line 173
    :goto_1
    iget v7, v5, Lw94;->l:I

    .line 175
    if-ge v6, v7, :cond_3d

    .line 177
    move v7, v8

    .line 178
    :goto_2
    iget v9, v5, Lw94;->m:I

    .line 180
    if-ge v7, v9, :cond_6

    .line 182
    invoke-virtual {v5, v6, v7}, Lw94;->d(II)F

    .line 185
    move-result v9

    .line 186
    invoke-virtual {v2, v9, v4, v6, v7}, Lo21;->b(FFII)V

    .line 189
    add-int/lit8 v7, v7, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    invoke-static {v14}, Lo8;->n(Ljava/lang/String;)V

    .line 198
    return-object v3

    .line 199
    :cond_8
    invoke-static {v13}, Lo8;->n(Ljava/lang/String;)V

    .line 202
    return-object v3

    .line 203
    :cond_9
    new-instance v9, Lzab;

    .line 205
    invoke-interface {v1}, Les6;->d0()I

    .line 208
    move-result v2

    .line 209
    invoke-interface {v1}, Les6;->o()I

    .line 212
    move-result v4

    .line 213
    invoke-direct {v9, v2, v4}, Lzab;-><init>(II)V

    .line 216
    move-object v2, v1

    .line 217
    check-cast v2, Lw94;

    .line 219
    iget v4, v2, Lw94;->l:I

    .line 221
    iget v5, v9, Lzab;->i:I

    .line 223
    if-ne v4, v5, :cond_d

    .line 225
    iget v4, v2, Lw94;->m:I

    .line 227
    iget v5, v9, Lzab;->j:I

    .line 229
    if-ne v4, v5, :cond_c

    .line 231
    move v10, v8

    .line 232
    :goto_3
    iget v4, v2, Lw94;->l:I

    .line 234
    if-ge v10, v4, :cond_b

    .line 236
    move v11, v8

    .line 237
    :goto_4
    iget v4, v2, Lw94;->m:I

    .line 239
    if-ge v11, v4, :cond_a

    .line 241
    invoke-virtual {v2, v10, v11}, Lw94;->d(II)F

    .line 244
    move-result v4

    .line 245
    float-to-double v12, v4

    .line 246
    const-wide/16 v14, 0x0

    .line 248
    invoke-virtual/range {v9 .. v15}, Lzab;->b(IIDD)V

    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 256
    goto :goto_3

    .line 257
    :cond_b
    move-object v2, v9

    .line 258
    goto/16 :goto_1b

    .line 260
    :cond_c
    invoke-static {v14}, Lo8;->n(Ljava/lang/String;)V

    .line 263
    return-object v3

    .line 264
    :cond_d
    invoke-static {v13}, Lo8;->n(Ljava/lang/String;)V

    .line 267
    return-object v3

    .line 268
    :cond_e
    new-instance v2, Lv94;

    .line 270
    invoke-interface {v1}, Les6;->d0()I

    .line 273
    move-result v5

    .line 274
    invoke-interface {v1}, Les6;->o()I

    .line 277
    move-result v6

    .line 278
    invoke-direct {v2, v5, v6}, Lv94;-><init>(II)V

    .line 281
    move-object v5, v1

    .line 282
    check-cast v5, Lw94;

    .line 284
    iget v6, v5, Lw94;->l:I

    .line 286
    iget v7, v5, Lw94;->m:I

    .line 288
    invoke-virtual {v2, v6, v7}, Lv94;->b(II)V

    .line 291
    iget-object v6, v2, Lt94;->f:[F

    .line 293
    invoke-interface {v2}, Ls94;->h()I

    .line 296
    move-result v7

    .line 297
    invoke-static {v6, v8, v7, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 300
    iget-object v4, v5, Lw94;->k:[I

    .line 302
    aget v4, v4, v8

    .line 304
    :goto_5
    iget v6, v5, Lw94;->m:I

    .line 306
    if-gt v12, v6, :cond_3d

    .line 308
    iget-object v6, v5, Lw94;->k:[I

    .line 310
    aget v6, v6, v12

    .line 312
    :goto_6
    if-ge v4, v6, :cond_f

    .line 314
    iget-object v7, v5, Lw94;->j:[I

    .line 316
    aget v7, v7, v4

    .line 318
    iget-object v8, v5, Lw94;->f:[F

    .line 320
    aget v8, v8, v4

    .line 322
    add-int/lit8 v9, v12, -0x1

    .line 324
    invoke-virtual {v2, v8, v7, v9}, Lv94;->G(FII)V

    .line 327
    add-int/lit8 v4, v4, 0x1

    .line 329
    goto :goto_6

    .line 330
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 332
    move v4, v6

    .line 333
    goto :goto_5

    .line 334
    :cond_10
    new-instance v2, Led2;

    .line 336
    invoke-interface {v1}, Les6;->d0()I

    .line 339
    move-result v4

    .line 340
    invoke-interface {v1}, Les6;->o()I

    .line 343
    move-result v5

    .line 344
    invoke-direct {v2, v4, v5}, Led2;-><init>(II)V

    .line 347
    move-object v4, v1

    .line 348
    check-cast v4, Lw94;

    .line 350
    invoke-static {v4, v2}, Lnw1;->u(Ls94;Lbd2;)V

    .line 353
    goto/16 :goto_1b

    .line 355
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_1d

    .line 361
    if-eq v2, v12, :cond_1c

    .line 363
    if-eq v2, v7, :cond_18

    .line 365
    if-eq v2, v11, :cond_14

    .line 367
    if-eq v2, v10, :cond_13

    .line 369
    if-eq v2, v9, :cond_12

    .line 371
    goto/16 :goto_0

    .line 373
    :cond_12
    new-instance v2, Lw94;

    .line 375
    invoke-interface {v1}, Les6;->d0()I

    .line 378
    move-result v4

    .line 379
    invoke-interface {v1}, Les6;->o()I

    .line 382
    move-result v5

    .line 383
    invoke-direct {v2, v4, v5, v8}, Lw94;-><init>(III)V

    .line 386
    move-object v4, v1

    .line 387
    check-cast v4, Lfd2;

    .line 389
    invoke-static {v4, v2}, Lnw1;->t(Lbd2;Ls94;)V

    .line 392
    goto/16 :goto_1b

    .line 394
    :cond_13
    invoke-interface {v1}, Les6;->copy()Les6;

    .line 397
    move-result-object v2

    .line 398
    goto/16 :goto_1b

    .line 400
    :cond_14
    new-instance v2, Lo21;

    .line 402
    invoke-interface {v1}, Les6;->d0()I

    .line 405
    move-result v5

    .line 406
    invoke-interface {v1}, Les6;->o()I

    .line 409
    move-result v6

    .line 410
    invoke-direct {v2, v5, v6}, Lo21;-><init>(II)V

    .line 413
    move-object v5, v1

    .line 414
    check-cast v5, Lfd2;

    .line 416
    iget v6, v5, Lfd2;->l:I

    .line 418
    iget v7, v2, Lo21;->i:I

    .line 420
    if-ne v6, v7, :cond_17

    .line 422
    iget v6, v5, Lfd2;->m:I

    .line 424
    iget v7, v2, Lo21;->j:I

    .line 426
    if-ne v6, v7, :cond_16

    .line 428
    move v6, v8

    .line 429
    :goto_7
    iget v7, v5, Lfd2;->l:I

    .line 431
    if-ge v6, v7, :cond_3d

    .line 433
    move v7, v8

    .line 434
    :goto_8
    iget v9, v5, Lfd2;->m:I

    .line 436
    if-ge v7, v9, :cond_15

    .line 438
    invoke-virtual {v5, v6, v7}, Lfd2;->d(II)D

    .line 441
    move-result-wide v9

    .line 442
    double-to-float v9, v9

    .line 443
    invoke-virtual {v2, v9, v4, v6, v7}, Lo21;->b(FFII)V

    .line 446
    add-int/lit8 v7, v7, 0x1

    .line 448
    goto :goto_8

    .line 449
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 451
    goto :goto_7

    .line 452
    :cond_16
    invoke-static {v14}, Lo8;->n(Ljava/lang/String;)V

    .line 455
    return-object v3

    .line 456
    :cond_17
    invoke-static {v13}, Lo8;->n(Ljava/lang/String;)V

    .line 459
    return-object v3

    .line 460
    :cond_18
    new-instance v9, Lzab;

    .line 462
    invoke-interface {v1}, Les6;->d0()I

    .line 465
    move-result v2

    .line 466
    invoke-interface {v1}, Les6;->o()I

    .line 469
    move-result v4

    .line 470
    invoke-direct {v9, v2, v4}, Lzab;-><init>(II)V

    .line 473
    move-object v2, v1

    .line 474
    check-cast v2, Lfd2;

    .line 476
    iget v4, v2, Lfd2;->l:I

    .line 478
    iget v5, v9, Lzab;->i:I

    .line 480
    if-ne v4, v5, :cond_1b

    .line 482
    iget v4, v2, Lfd2;->m:I

    .line 484
    iget v5, v9, Lzab;->j:I

    .line 486
    if-ne v4, v5, :cond_1a

    .line 488
    move v10, v8

    .line 489
    :goto_9
    iget v4, v2, Lfd2;->l:I

    .line 491
    if-ge v10, v4, :cond_b

    .line 493
    move v11, v8

    .line 494
    :goto_a
    iget v4, v2, Lfd2;->m:I

    .line 496
    if-ge v11, v4, :cond_19

    .line 498
    invoke-virtual {v2, v10, v11}, Lfd2;->d(II)D

    .line 501
    move-result-wide v12

    .line 502
    const-wide/16 v14, 0x0

    .line 504
    invoke-virtual/range {v9 .. v15}, Lzab;->b(IIDD)V

    .line 507
    add-int/lit8 v11, v11, 0x1

    .line 509
    goto :goto_a

    .line 510
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 512
    goto :goto_9

    .line 513
    :cond_1a
    invoke-static {v14}, Lo8;->n(Ljava/lang/String;)V

    .line 516
    return-object v3

    .line 517
    :cond_1b
    invoke-static {v13}, Lo8;->n(Ljava/lang/String;)V

    .line 520
    return-object v3

    .line 521
    :cond_1c
    new-instance v2, Lv94;

    .line 523
    invoke-interface {v1}, Les6;->d0()I

    .line 526
    move-result v4

    .line 527
    invoke-interface {v1}, Les6;->o()I

    .line 530
    move-result v5

    .line 531
    invoke-direct {v2, v4, v5}, Lv94;-><init>(II)V

    .line 534
    move-object v4, v1

    .line 535
    check-cast v4, Lfd2;

    .line 537
    invoke-static {v4, v2}, Lnw1;->t(Lbd2;Ls94;)V

    .line 540
    goto/16 :goto_1b

    .line 542
    :cond_1d
    new-instance v2, Led2;

    .line 544
    invoke-interface {v1}, Les6;->d0()I

    .line 547
    move-result v4

    .line 548
    invoke-interface {v1}, Les6;->o()I

    .line 551
    move-result v7

    .line 552
    invoke-direct {v2, v4, v7}, Led2;-><init>(II)V

    .line 555
    move-object v4, v1

    .line 556
    check-cast v4, Lfd2;

    .line 558
    iget v7, v4, Lfd2;->l:I

    .line 560
    iget v9, v4, Lfd2;->m:I

    .line 562
    invoke-virtual {v2, v7, v9}, Led2;->b(II)V

    .line 565
    iget-object v7, v2, Lcd2;->f:[D

    .line 567
    invoke-interface {v2}, Lbd2;->h()I

    .line 570
    move-result v9

    .line 571
    invoke-static {v7, v8, v9, v5, v6}, Ljava/util/Arrays;->fill([DIID)V

    .line 574
    iget-object v5, v4, Lfd2;->k:[I

    .line 576
    aget v5, v5, v8

    .line 578
    :goto_b
    iget v6, v4, Lfd2;->m:I

    .line 580
    if-gt v12, v6, :cond_3d

    .line 582
    iget-object v6, v4, Lfd2;->k:[I

    .line 584
    aget v6, v6, v12

    .line 586
    :goto_c
    if-ge v5, v6, :cond_1e

    .line 588
    iget-object v7, v4, Lfd2;->j:[I

    .line 590
    aget v7, v7, v5

    .line 592
    iget-object v8, v4, Lfd2;->f:[D

    .line 594
    aget-wide v9, v8, v5

    .line 596
    add-int/lit8 v8, v12, -0x1

    .line 598
    invoke-virtual {v2, v7, v8, v9, v10}, Led2;->y(IID)V

    .line 601
    add-int/lit8 v5, v5, 0x1

    .line 603
    goto :goto_c

    .line 604
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 606
    move v5, v6

    .line 607
    goto :goto_b

    .line 608
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 611
    move-result v2

    .line 612
    if-eq v2, v7, :cond_21

    .line 614
    if-eq v2, v11, :cond_20

    .line 616
    goto/16 :goto_0

    .line 618
    :cond_20
    invoke-interface {v1}, Les6;->copy()Les6;

    .line 621
    move-result-object v2

    .line 622
    goto/16 :goto_1b

    .line 624
    :cond_21
    move-object v2, v13

    .line 625
    new-instance v13, Lzab;

    .line 627
    invoke-interface {v1}, Les6;->d0()I

    .line 630
    move-result v4

    .line 631
    invoke-interface {v1}, Les6;->o()I

    .line 634
    move-result v5

    .line 635
    invoke-direct {v13, v4, v5}, Lzab;-><init>(II)V

    .line 638
    move-object v4, v1

    .line 639
    check-cast v4, Lo21;

    .line 641
    iget v5, v4, Lo21;->i:I

    .line 643
    iget v6, v13, Lzab;->i:I

    .line 645
    if-ne v5, v6, :cond_25

    .line 647
    iget v2, v4, Lo21;->j:I

    .line 649
    iget v5, v13, Lzab;->j:I

    .line 651
    if-ne v2, v5, :cond_24

    .line 653
    move v14, v8

    .line 654
    :goto_d
    iget v2, v4, Lo21;->i:I

    .line 656
    if-ge v14, v2, :cond_23

    .line 658
    move v15, v8

    .line 659
    :goto_e
    iget v2, v4, Lo21;->j:I

    .line 661
    if-ge v15, v2, :cond_22

    .line 663
    iget-object v5, v4, Lo21;->f:[F

    .line 665
    invoke-static {v14, v2, v15, v7}, Ld9b;->e(IIII)I

    .line 668
    move-result v6

    .line 669
    aget v6, v5, v6

    .line 671
    float-to-double v9, v6

    .line 672
    mul-int/2addr v2, v14

    .line 673
    add-int/2addr v2, v15

    .line 674
    mul-int/2addr v2, v7

    .line 675
    add-int/2addr v2, v12

    .line 676
    aget v2, v5, v2

    .line 678
    float-to-double v5, v2

    .line 679
    move-wide/from16 v18, v5

    .line 681
    move-wide/from16 v16, v9

    .line 683
    invoke-virtual/range {v13 .. v19}, Lzab;->b(IIDD)V

    .line 686
    add-int/lit8 v15, v15, 0x1

    .line 688
    goto :goto_e

    .line 689
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 691
    goto :goto_d

    .line 692
    :cond_23
    move-object v2, v13

    .line 693
    goto/16 :goto_1b

    .line 695
    :cond_24
    invoke-static {v14}, Lo8;->n(Ljava/lang/String;)V

    .line 698
    return-object v3

    .line 699
    :cond_25
    invoke-static {v2}, Lo8;->n(Ljava/lang/String;)V

    .line 702
    return-object v3

    .line 703
    :cond_26
    move-object v2, v13

    .line 704
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 707
    move-result v4

    .line 708
    if-eq v4, v7, :cond_2c

    .line 710
    if-eq v4, v11, :cond_27

    .line 712
    goto/16 :goto_0

    .line 714
    :cond_27
    new-instance v4, Lo21;

    .line 716
    invoke-interface {v1}, Les6;->d0()I

    .line 719
    move-result v5

    .line 720
    invoke-interface {v1}, Les6;->o()I

    .line 723
    move-result v6

    .line 724
    invoke-direct {v4, v5, v6}, Lo21;-><init>(II)V

    .line 727
    move-object v5, v1

    .line 728
    check-cast v5, Lzab;

    .line 730
    iget v6, v5, Lzab;->i:I

    .line 732
    iget v9, v4, Lo21;->i:I

    .line 734
    if-ne v6, v9, :cond_2b

    .line 736
    iget v2, v5, Lzab;->j:I

    .line 738
    iget v6, v4, Lo21;->j:I

    .line 740
    if-ne v2, v6, :cond_2a

    .line 742
    move v2, v8

    .line 743
    :goto_f
    iget v6, v5, Lzab;->i:I

    .line 745
    if-ge v2, v6, :cond_29

    .line 747
    move v6, v8

    .line 748
    :goto_10
    iget v9, v5, Lzab;->j:I

    .line 750
    if-ge v6, v9, :cond_28

    .line 752
    iget-object v10, v5, Lzab;->f:[D

    .line 754
    invoke-static {v2, v9, v6, v7}, Ld9b;->e(IIII)I

    .line 757
    move-result v11

    .line 758
    aget-wide v13, v10, v11

    .line 760
    double-to-float v11, v13

    .line 761
    mul-int/2addr v9, v2

    .line 762
    add-int/2addr v9, v6

    .line 763
    mul-int/2addr v9, v7

    .line 764
    add-int/2addr v9, v12

    .line 765
    aget-wide v9, v10, v9

    .line 767
    double-to-float v9, v9

    .line 768
    invoke-virtual {v4, v11, v9, v2, v6}, Lo21;->b(FFII)V

    .line 771
    add-int/lit8 v6, v6, 0x1

    .line 773
    goto :goto_10

    .line 774
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 776
    goto :goto_f

    .line 777
    :cond_29
    move-object v2, v4

    .line 778
    goto/16 :goto_1b

    .line 780
    :cond_2a
    invoke-static {v14}, Lo8;->n(Ljava/lang/String;)V

    .line 783
    return-object v3

    .line 784
    :cond_2b
    invoke-static {v2}, Lo8;->n(Ljava/lang/String;)V

    .line 787
    return-object v3

    .line 788
    :cond_2c
    invoke-interface {v1}, Les6;->copy()Les6;

    .line 791
    move-result-object v2

    .line 792
    goto/16 :goto_1b

    .line 794
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_34

    .line 800
    if-eq v2, v12, :cond_33

    .line 802
    if-eq v2, v7, :cond_32

    .line 804
    if-eq v2, v11, :cond_31

    .line 806
    if-eq v2, v10, :cond_30

    .line 808
    if-eq v2, v9, :cond_2e

    .line 810
    goto/16 :goto_0

    .line 812
    :cond_2e
    new-instance v2, Lw94;

    .line 814
    invoke-interface {v1}, Les6;->d0()I

    .line 817
    move-result v4

    .line 818
    invoke-interface {v1}, Les6;->o()I

    .line 821
    move-result v5

    .line 822
    invoke-direct {v2, v4, v5, v8}, Lw94;-><init>(III)V

    .line 825
    move-object v4, v1

    .line 826
    check-cast v4, Lv94;

    .line 828
    iget v5, v4, Lt94;->i:I

    .line 830
    iget v6, v4, Lt94;->j:I

    .line 832
    invoke-virtual {v2, v5, v6, v8}, Lw94;->f(III)V

    .line 835
    move v5, v8

    .line 836
    :goto_11
    iget v6, v4, Lt94;->i:I

    .line 838
    if-ge v5, v6, :cond_3d

    .line 840
    move v6, v8

    .line 841
    :goto_12
    iget v7, v4, Lt94;->j:I

    .line 843
    if-ge v6, v7, :cond_2f

    .line 845
    invoke-virtual {v4, v5, v6}, Lv94;->d(II)F

    .line 848
    move-result v7

    .line 849
    invoke-virtual {v2, v7, v5, v6}, Lw94;->G(FII)V

    .line 852
    add-int/lit8 v6, v6, 0x1

    .line 854
    goto :goto_12

    .line 855
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 857
    goto :goto_11

    .line 858
    :cond_30
    new-instance v2, Lfd2;

    .line 860
    invoke-interface {v1}, Les6;->d0()I

    .line 863
    move-result v4

    .line 864
    invoke-interface {v1}, Les6;->o()I

    .line 867
    move-result v5

    .line 868
    invoke-direct {v2, v4, v5, v8}, Lfd2;-><init>(III)V

    .line 871
    move-object v4, v1

    .line 872
    check-cast v4, Lv94;

    .line 874
    invoke-static {v4, v2}, Lnw1;->u(Ls94;Lbd2;)V

    .line 877
    goto/16 :goto_1b

    .line 879
    :cond_31
    new-instance v2, Lo21;

    .line 881
    invoke-interface {v1}, Les6;->d0()I

    .line 884
    move-result v5

    .line 885
    invoke-interface {v1}, Les6;->o()I

    .line 888
    move-result v6

    .line 889
    invoke-direct {v2, v5, v6}, Lo21;-><init>(II)V

    .line 892
    move-object v5, v1

    .line 893
    check-cast v5, Lv94;

    .line 895
    invoke-interface {v5}, Ls94;->h()I

    .line 898
    move-result v6

    .line 899
    move v9, v8

    .line 900
    :goto_13
    if-ge v8, v6, :cond_3d

    .line 902
    iget-object v10, v2, Lo21;->f:[F

    .line 904
    add-int/lit8 v11, v9, 0x1

    .line 906
    iget-object v12, v5, Lt94;->f:[F

    .line 908
    aget v12, v12, v8

    .line 910
    aput v12, v10, v9

    .line 912
    add-int/2addr v9, v7

    .line 913
    aput v4, v10, v11

    .line 915
    add-int/lit8 v8, v8, 0x1

    .line 917
    goto :goto_13

    .line 918
    :cond_32
    new-instance v2, Lzab;

    .line 920
    invoke-interface {v1}, Les6;->d0()I

    .line 923
    move-result v4

    .line 924
    invoke-interface {v1}, Les6;->o()I

    .line 927
    move-result v9

    .line 928
    invoke-direct {v2, v4, v9}, Lzab;-><init>(II)V

    .line 931
    move-object v4, v1

    .line 932
    check-cast v4, Lv94;

    .line 934
    invoke-interface {v4}, Ls94;->h()I

    .line 937
    move-result v9

    .line 938
    move v10, v8

    .line 939
    :goto_14
    if-ge v8, v9, :cond_3d

    .line 941
    iget-object v11, v2, Lzab;->f:[D

    .line 943
    add-int/lit8 v12, v10, 0x1

    .line 945
    iget-object v13, v4, Lt94;->f:[F

    .line 947
    aget v13, v13, v8

    .line 949
    float-to-double v13, v13

    .line 950
    aput-wide v13, v11, v10

    .line 952
    add-int/2addr v10, v7

    .line 953
    aput-wide v5, v11, v12

    .line 955
    add-int/lit8 v8, v8, 0x1

    .line 957
    goto :goto_14

    .line 958
    :cond_33
    invoke-interface {v1}, Les6;->copy()Les6;

    .line 961
    move-result-object v2

    .line 962
    goto/16 :goto_1b

    .line 964
    :cond_34
    new-instance v2, Led2;

    .line 966
    invoke-interface {v1}, Les6;->d0()I

    .line 969
    move-result v4

    .line 970
    invoke-interface {v1}, Les6;->o()I

    .line 973
    move-result v5

    .line 974
    invoke-direct {v2, v4, v5}, Led2;-><init>(II)V

    .line 977
    move-object v4, v1

    .line 978
    check-cast v4, Lv94;

    .line 980
    invoke-interface {v4}, Ls94;->h()I

    .line 983
    move-result v5

    .line 984
    :goto_15
    if-ge v8, v5, :cond_3d

    .line 986
    iget-object v6, v2, Lcd2;->f:[D

    .line 988
    iget-object v7, v4, Lt94;->f:[F

    .line 990
    aget v7, v7, v8

    .line 992
    float-to-double v9, v7

    .line 993
    aput-wide v9, v6, v8

    .line 995
    add-int/lit8 v8, v8, 0x1

    .line 997
    goto :goto_15

    .line 998
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_3c

    .line 1004
    if-eq v2, v12, :cond_3b

    .line 1006
    if-eq v2, v7, :cond_3a

    .line 1008
    if-eq v2, v11, :cond_39

    .line 1010
    if-eq v2, v10, :cond_37

    .line 1012
    if-eq v2, v9, :cond_36

    .line 1014
    goto/16 :goto_0

    .line 1016
    :cond_36
    new-instance v2, Lw94;

    .line 1018
    invoke-interface {v1}, Les6;->d0()I

    .line 1021
    move-result v4

    .line 1022
    invoke-interface {v1}, Les6;->o()I

    .line 1025
    move-result v5

    .line 1026
    invoke-direct {v2, v4, v5, v8}, Lw94;-><init>(III)V

    .line 1029
    move-object v4, v1

    .line 1030
    check-cast v4, Led2;

    .line 1032
    invoke-static {v4, v2}, Lnw1;->t(Lbd2;Ls94;)V

    .line 1035
    goto/16 :goto_1b

    .line 1037
    :cond_37
    new-instance v2, Lfd2;

    .line 1039
    invoke-interface {v1}, Les6;->d0()I

    .line 1042
    move-result v4

    .line 1043
    invoke-interface {v1}, Les6;->o()I

    .line 1046
    move-result v5

    .line 1047
    invoke-direct {v2, v4, v5, v8}, Lfd2;-><init>(III)V

    .line 1050
    move-object v4, v1

    .line 1051
    check-cast v4, Led2;

    .line 1053
    iget v5, v4, Lcd2;->i:I

    .line 1055
    iget v6, v4, Lcd2;->j:I

    .line 1057
    invoke-virtual {v2, v5, v6, v8}, Lfd2;->f(III)V

    .line 1060
    move v5, v8

    .line 1061
    :goto_16
    iget v6, v4, Lcd2;->i:I

    .line 1063
    if-ge v5, v6, :cond_3d

    .line 1065
    move v6, v8

    .line 1066
    :goto_17
    iget v7, v4, Lcd2;->j:I

    .line 1068
    if-ge v6, v7, :cond_38

    .line 1070
    invoke-virtual {v4, v5, v6}, Led2;->d(II)D

    .line 1073
    move-result-wide v9

    .line 1074
    invoke-virtual {v2, v5, v6, v9, v10}, Lfd2;->y(IID)V

    .line 1077
    add-int/lit8 v6, v6, 0x1

    .line 1079
    goto :goto_17

    .line 1080
    :cond_38
    add-int/lit8 v5, v5, 0x1

    .line 1082
    goto :goto_16

    .line 1083
    :cond_39
    new-instance v2, Lo21;

    .line 1085
    invoke-interface {v1}, Les6;->d0()I

    .line 1088
    move-result v5

    .line 1089
    invoke-interface {v1}, Les6;->o()I

    .line 1092
    move-result v6

    .line 1093
    invoke-direct {v2, v5, v6}, Lo21;-><init>(II)V

    .line 1096
    move-object v5, v1

    .line 1097
    check-cast v5, Led2;

    .line 1099
    invoke-interface {v5}, Lbd2;->h()I

    .line 1102
    move-result v6

    .line 1103
    move v9, v8

    .line 1104
    :goto_18
    if-ge v8, v6, :cond_3d

    .line 1106
    iget-object v10, v2, Lo21;->f:[F

    .line 1108
    add-int/lit8 v11, v9, 0x1

    .line 1110
    iget-object v12, v5, Lcd2;->f:[D

    .line 1112
    aget-wide v13, v12, v8

    .line 1114
    double-to-float v12, v13

    .line 1115
    aput v12, v10, v9

    .line 1117
    add-int/2addr v9, v7

    .line 1118
    aput v4, v10, v11

    .line 1120
    add-int/lit8 v8, v8, 0x1

    .line 1122
    goto :goto_18

    .line 1123
    :cond_3a
    new-instance v2, Lzab;

    .line 1125
    invoke-interface {v1}, Les6;->d0()I

    .line 1128
    move-result v4

    .line 1129
    invoke-interface {v1}, Les6;->o()I

    .line 1132
    move-result v9

    .line 1133
    invoke-direct {v2, v4, v9}, Lzab;-><init>(II)V

    .line 1136
    move-object v4, v1

    .line 1137
    check-cast v4, Led2;

    .line 1139
    invoke-interface {v4}, Lbd2;->h()I

    .line 1142
    move-result v9

    .line 1143
    move v10, v8

    .line 1144
    :goto_19
    if-ge v8, v9, :cond_3d

    .line 1146
    iget-object v11, v2, Lzab;->f:[D

    .line 1148
    add-int/lit8 v12, v10, 0x1

    .line 1150
    iget-object v13, v4, Lcd2;->f:[D

    .line 1152
    aget-wide v14, v13, v8

    .line 1154
    aput-wide v14, v11, v10

    .line 1156
    add-int/2addr v10, v7

    .line 1157
    aput-wide v5, v11, v12

    .line 1159
    add-int/lit8 v8, v8, 0x1

    .line 1161
    goto :goto_19

    .line 1162
    :cond_3b
    new-instance v2, Lv94;

    .line 1164
    invoke-interface {v1}, Les6;->d0()I

    .line 1167
    move-result v4

    .line 1168
    invoke-interface {v1}, Les6;->o()I

    .line 1171
    move-result v5

    .line 1172
    invoke-direct {v2, v4, v5}, Lv94;-><init>(II)V

    .line 1175
    move-object v4, v1

    .line 1176
    check-cast v4, Led2;

    .line 1178
    invoke-interface {v4}, Lbd2;->h()I

    .line 1181
    move-result v5

    .line 1182
    :goto_1a
    if-ge v8, v5, :cond_3d

    .line 1184
    iget-object v6, v2, Lt94;->f:[F

    .line 1186
    iget-object v7, v4, Lcd2;->f:[D

    .line 1188
    aget-wide v9, v7, v8

    .line 1190
    double-to-float v7, v9

    .line 1191
    aput v7, v6, v8

    .line 1193
    add-int/lit8 v8, v8, 0x1

    .line 1195
    goto :goto_1a

    .line 1196
    :cond_3c
    invoke-interface {v1}, Les6;->copy()Les6;

    .line 1199
    move-result-object v2

    .line 1200
    :cond_3d
    :goto_1b
    if-eqz v2, :cond_3e

    .line 1202
    invoke-static {v2}, Lmt9;->c(Les6;)Lmt9;

    .line 1205
    move-result-object v0

    .line 1206
    return-object v0

    .line 1207
    :cond_3e
    invoke-interface {v1}, Les6;->getType()Lls6;

    .line 1210
    move-result-object v1

    .line 1211
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1214
    move-result-object v1

    .line 1215
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1218
    move-result-object v0

    .line 1219
    const-string v2, "Unknown "

    .line 1221
    const-string v4, " "

    .line 1223
    invoke-static {v2, v1, v4, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    move-result-object v0

    .line 1227
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1230
    return-object v3
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lkp1;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-void
.end method

.method public k(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 8
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 8
    return-void
.end method

.method public m(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lhja;->b(J)J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 20
    invoke-static {v0, v1, v6, v7}, Ljja;->a(JJ)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 33
    invoke-static {v0, v1, v6, v7}, Ljja;->a(JJ)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lrfb;->k(B)V

    .line 43
    invoke-static {p1, p2}, Lhja;->b(J)J

    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 53
    invoke-static {p1, p2}, Lhja;->c(J)F

    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lrfb;->l(F)V

    .line 60
    :cond_3
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/View;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 27
    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcq4;

    .line 5
    iget-object p0, p0, Lcq4;->u:Lpq4;

    .line 7
    invoke-virtual {p0}, Lpq4;->O()V

    .line 10
    return-void
.end method

.method public q(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc09;

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v2, p1, v0

    .line 9
    if-gez v2, :cond_0

    .line 11
    iput-wide v0, p0, Lc09;->i:J

    .line 13
    return-void

    .line 14
    :cond_0
    iput-wide p1, p0, Lc09;->i:J

    .line 16
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/View;

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 33
    move-object v0, p0

    .line 34
    :goto_1
    if-nez v0, :cond_3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 39
    move-result-object p0

    .line 40
    const v0, 0x1020002

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 55
    new-instance p0, Lxw9;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, v0, v1}, Lxw9;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public s(Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)I
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltc2;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget p0, v0, Ltc2;->b:I

    .line 18
    iget-object p1, v0, Ltc2;->a:Lcom/novaeditor/model/ColorCurve;

    .line 20
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-static {p0, p2}, Lrfb;->n(ILcom/novaeditor/model/ColorCurve;)V

    .line 30
    iput-object p2, v0, Ltc2;->a:Lcom/novaeditor/model/ColorCurve;

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [I

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 40
    aget v0, v1, v2

    .line 42
    const/16 v1, 0xde1

    .line 44
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 47
    const/16 v3, 0x2801

    .line 49
    const/16 v4, 0x2600

    .line 51
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 54
    const/16 v3, 0x2800

    .line 56
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 59
    const/16 v3, 0x2802

    .line 61
    const v4, 0x812f

    .line 64
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 67
    const/16 v3, 0x2803

    .line 69
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 72
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 75
    invoke-static {v0, p2}, Lrfb;->n(ILcom/novaeditor/model/ColorCurve;)V

    .line 78
    new-instance v1, Ltc2;

    .line 80
    invoke-direct {v1, v0, p2}, Ltc2;-><init>(ILcom/novaeditor/model/ColorCurve;)V

    .line 83
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    return v0
.end method

.method public t(Lrfb;)Lrfb;
    .locals 14

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [D

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x3

    .line 8
    if-ge v2, v3, :cond_2

    .line 10
    move v4, v1

    .line 11
    :goto_1
    if-ge v4, v3, :cond_1

    .line 13
    mul-int/lit8 v5, v2, 0x3

    .line 15
    add-int v6, v5, v4

    .line 17
    invoke-static {v1, v3}, Ldm8;->e0(II)Lyj5;

    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v7

    .line 25
    const-wide/16 v8, 0x0

    .line 27
    :goto_2
    move-object v10, v7

    .line 28
    check-cast v10, Lxj5;

    .line 30
    iget-boolean v11, v10, Lxj5;->j:Z

    .line 32
    if-eqz v11, :cond_0

    .line 34
    invoke-virtual {v10}, Lxj5;->nextInt()I

    .line 37
    move-result v10

    .line 38
    iget-object v11, p0, Lrfb;->i:Ljava/lang/Object;

    .line 40
    check-cast v11, [D

    .line 42
    add-int v12, v5, v10

    .line 44
    aget-wide v12, v11, v12

    .line 46
    iget-object v11, p1, Lrfb;->i:Ljava/lang/Object;

    .line 48
    check-cast v11, [D

    .line 50
    mul-int/2addr v10, v3

    .line 51
    add-int/2addr v10, v4

    .line 52
    aget-wide v10, v11, v10

    .line 54
    mul-double/2addr v12, v10

    .line 55
    add-double/2addr v8, v12

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    aput-wide v8, v0, v6

    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p0, Lrfb;

    .line 67
    const/16 p1, 0xf

    .line 69
    invoke-direct {p0, v0, p1}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 72
    return-object p0
.end method

.method public declared-synchronized v()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 4
    check-cast v0, Lf0a;

    .line 6
    iget-object v1, v0, Lf0a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v0, v0, Lf0a;->b:Landroid/content/SharedPreferences;

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method
