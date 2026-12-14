.class public final synthetic Ly45;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Loi7;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroidx/credentials/playservices/HiddenActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/HiddenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly45;->f:I

    .line 3
    iput-object p1, p0, Ly45;->i:Landroidx/credentials/playservices/HiddenActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget v0, p0, Ly45;->f:I

    .line 3
    const-string v1, "CREATE_INTERRUPTED"

    .line 5
    const-string v2, "CREATE_UNKNOWN"

    .line 7
    const-string v3, "GET_INTERRUPTED"

    .line 9
    const-string v4, "GET_NO_CREDENTIALS"

    .line 11
    iget-object p0, p0, Ly45;->i:Landroidx/credentials/playservices/HiddenActivity;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->j:I

    .line 18
    instance-of v0, p1, Ln60;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    sget-object v0, Lda2;->b:Ljava/util/Set;

    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Ln60;

    .line 27
    iget-object v1, v1, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 29
    iget v1, v1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, v4

    .line 43
    :goto_0
    iget-object v0, p0, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "During begin sign in, failure response from one tap: "

    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, v0, v3, p1}, Landroidx/credentials/playservices/HiddenActivity;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    return-void

    .line 70
    :pswitch_0
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->j:I

    .line 72
    instance-of v0, p1, Ln60;

    .line 74
    if-eqz v0, :cond_1

    .line 76
    sget-object v0, Lda2;->b:Ljava/util/Set;

    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Ln60;

    .line 81
    iget-object v1, v1, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 83
    iget v1, v1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v3, v4

    .line 97
    :goto_1
    iget-object v0, p0, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "During get sign-in intent, failure response from one tap: "

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, v0, v3, p1}, Landroidx/credentials/playservices/HiddenActivity;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    return-void

    .line 124
    :pswitch_1
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->j:I

    .line 126
    instance-of v0, p1, Ln60;

    .line 128
    if-eqz v0, :cond_2

    .line 130
    sget-object v0, Lda2;->b:Ljava/util/Set;

    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Ln60;

    .line 135
    iget-object v3, v3, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 137
    iget v3, v3, Lcom/google/android/gms/common/api/Status;->f:I

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-object v1, v2

    .line 151
    :goto_2
    iget-object v0, p0, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    const-string v3, "During save password, found password failure response from one tap "

    .line 160
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, v0, v1, p1}, Landroidx/credentials/playservices/HiddenActivity;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    return-void

    .line 178
    :pswitch_2
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->j:I

    .line 180
    instance-of v0, p1, Ln60;

    .line 182
    if-eqz v0, :cond_3

    .line 184
    sget-object v0, Lda2;->b:Ljava/util/Set;

    .line 186
    move-object v3, p1

    .line 187
    check-cast v3, Ln60;

    .line 189
    iget-object v3, v3, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 191
    iget v3, v3, Lcom/google/android/gms/common/api/Status;->f:I

    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    move-object v1, v2

    .line 205
    :goto_3
    iget-object v0, p0, Landroidx/credentials/playservices/HiddenActivity;->f:Landroid/os/ResultReceiver;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    const-string v3, "During create public key credential, fido registration failure: "

    .line 214
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, v0, v1, p1}, Landroidx/credentials/playservices/HiddenActivity;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    return-void

    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
