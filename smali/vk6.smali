.class public final synthetic Lvk6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvk6;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lvk6;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    new-instance p0, Lba0;

    .line 12
    sget-object v0, Lvm;->a:Lvm;

    .line 14
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lba0;

    .line 20
    sget-object v0, Lqj7;->a:Lqj7;

    .line 22
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lba0;

    .line 28
    sget-object v0, Lzl8;->a:Lzl8;

    .line 30
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    new-instance p0, Lba0;

    .line 36
    sget-object v0, Lqj7;->a:Lqj7;

    .line 38
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Lba0;

    .line 49
    sget-object v0, Ls0a;->a:Ls0a;

    .line 51
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 54
    return-object p0

    .line 55
    :pswitch_5
    new-instance p0, Lba0;

    .line 57
    sget-object v0, Ls0a;->a:Ls0a;

    .line 59
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    new-instance p0, Lba0;

    .line 65
    sget-object v0, Lmg1;->a:Lmg1;

    .line 67
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 70
    return-object p0

    .line 71
    :pswitch_7
    new-instance p0, Lba0;

    .line 73
    sget-object v0, Ls0a;->a:Ls0a;

    .line 75
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 78
    return-object p0

    .line 79
    :pswitch_8
    invoke-static {}, Lcom/novaeditor/model/MidisLidos;->a()Lcom/novaeditor/model/ArquivoMidi;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_9
    new-instance p0, Lba0;

    .line 86
    sget-object v0, Lfx6;->a:Lfx6;

    .line 88
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 91
    return-object p0

    .line 92
    :pswitch_a
    new-instance p0, Lba0;

    .line 94
    sget-object v0, Ls0a;->a:Ls0a;

    .line 96
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    new-instance p0, Lba0;

    .line 102
    sget-object v0, Ls0a;->a:Ls0a;

    .line 104
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 107
    return-object p0

    .line 108
    :pswitch_c
    sget-object p0, Lvk9;->d:Ll38;

    .line 110
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 113
    return-object v0

    .line 114
    :pswitch_d
    sget-object p0, Lvk9;->d:Ll38;

    .line 116
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 119
    return-object v0

    .line 120
    :pswitch_e
    sget-object p0, Lg2;->j:Lg2;

    .line 122
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_f
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->b()Lba0;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_10
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->a()Lh45;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_11
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->c()Lh45;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_12
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->d()Lba0;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_13
    sget-object p0, Lo17;->a:Lo17;

    .line 149
    return-object p0

    .line 150
    :pswitch_14
    const-string p0, "YouTube"

    .line 152
    const-string v0, "M23.498 6.186a3.016 3.016 0 0 0-2.122-2.136C19.505 3.545 12 3.545 12 3.545s-7.505 0-9.377.505A3.017 3.017 0 0 0 .502 6.186C0 8.07 0 12 0 12s0 3.93.502 5.814a3.016 3.016 0 0 0 2.122 2.136c1.871.505 9.376.505 9.376.505s7.505 0 9.377-.505a3.015 3.015 0 0 0 2.122-2.136C24 15.93 24 12 24 12s0-3.93-.502-5.814zM9.545 15.568V8.432L15.818 12l-6.273 3.568z"

    .line 154
    invoke-static {p0, v0}, Lmq6;->a(Ljava/lang/String;Ljava/lang/String;)Lkd5;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_15
    const-string p0, "Instagram"

    .line 161
    const-string v0, "M7.0301.084c-1.2768.0602-2.1487.264-2.911.5634-.7888.3075-1.4575.72-2.1228 1.3877-.6652.6677-1.075 1.3368-1.3802 2.127-.2954.7638-.4956 1.6365-.552 2.914-.0564 1.2775-.0689 1.6882-.0626 4.947.0062 3.2586.0206 3.6671.0825 4.9473.061 1.2765.264 2.1482.5635 2.9107.308.7889.72 1.4573 1.388 2.1228.6679.6655 1.3365 1.0743 2.1285 1.38.7632.295 1.6361.4961 2.9134.552 1.2773.056 1.6884.069 4.9462.0627 3.2578-.0062 3.668-.0207 4.9478-.0814 1.28-.0607 2.147-.2652 2.9098-.5633.7889-.3086 1.4578-.72 2.1228-1.3881.665-.6682 1.0745-1.3378 1.3795-2.1284.2957-.7632.4966-1.636.552-2.9124.056-1.2809.0692-1.6898.063-4.948-.0063-3.2583-.021-3.6668-.0817-4.9465-.0607-1.2797-.264-2.1487-.5633-2.9117-.3084-.7889-.72-1.4568-1.3876-2.1228C21.2982 1.33 20.628.9208 19.8378.6165 19.074.321 18.2017.1197 16.9244.0645 15.6471.0093 15.236-.005 11.977.0014 8.718.0076 8.31.0215 7.0301.0839m.1402 21.6932c-1.17-.0509-1.8053-.2453-2.2287-.408-.5606-.216-.96-.4771-1.3819-.895-.422-.4178-.6811-.8186-.9-1.378-.1644-.4234-.3624-1.058-.4171-2.228-.0595-1.2645-.072-1.6442-.079-4.848-.007-3.2037.0053-3.583.0607-4.848.05-1.169.2456-1.805.408-2.2282.216-.5613.4762-.96.895-1.3816.4188-.4217.8184-.6814 1.3783-.9003.423-.1651 1.0575-.3614 2.227-.4171 1.2655-.06 1.6447-.072 4.848-.079 3.2033-.007 3.5835.005 4.8495.0608 1.169.0508 1.8053.2445 2.228.408.5608.216.96.4754 1.3816.895.4217.4194.6816.8176.9005 1.3787.1653.4217.3617 1.056.4169 2.2263.0602 1.2655.0739 1.645.0796 4.848.0058 3.203-.0055 3.5834-.061 4.848-.051 1.17-.245 1.8055-.408 2.2294-.216.5604-.4763.96-.8954 1.3814-.419.4215-.8181.6811-1.3783.9-.4224.1649-1.0577.3617-2.2262.4174-1.2656.0595-1.6448.072-4.8493.079-3.2045.007-3.5825-.006-4.848-.0608M16.953 5.5864A1.44 1.44 0 1 0 18.39 4.144a1.44 1.44 0 0 0-1.437 1.4424M5.8385 12.012c.0067 3.4032 2.7706 6.1557 6.173 6.1493 3.4026-.0065 6.157-2.7701 6.1506-6.1733-.0065-3.4032-2.771-6.1565-6.174-6.1498-3.403.0067-6.156 2.771-6.1496 6.1738M8 12.0077a4 4 0 1 1 4.008 3.9921A3.9996 3.9996 0 0 1 8 12.0077"

    .line 163
    invoke-static {p0, v0}, Lmq6;->a(Ljava/lang/String;Ljava/lang/String;)Lkd5;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_16
    const-string p0, "Discord"

    .line 170
    const-string v0, "M20.317 4.3698 a19.7913 19.7913 0 0 0 -4.8851 -1.5152 a.0741 .0741 0 0 0 -.0785 .0371 c-.211 .3753 -.4447 .8648 -.6083 1.2495 c-1.8447 -.2762 -3.68 -.2762 -5.4868 0 c-.1636 -.3933 -.4058 -.8742 -.6177 -1.2495 a.077 .077 0 0 0 -.0785 -.037 a19.7363 19.7363 0 0 0 -4.8852 1.515 a.0699 .0699 0 0 0 -.0321 .0277 C.5334 9.0458 -.319 13.5799 .0992 18.0578 a.0824 .0824 0 0 0 .0312 .0561 c2.0528 1.5076 4.0413 2.4228 5.9929 3.0294 a.0777 .0777 0 0 0 .0842 -.0276 c.4616 -.6304 .8731 -1.2952 1.226 -1.9942 a.076 .076 0 0 0 -.0416 -.1057 c-.6528 -.2476 -1.2743 -.5495 -1.8722 -.8923 a.077 .077 0 0 1 -.0076 -.1277 c.1258 -.0943 .2517 -.1923 .3718 -.2914 a.0743 .0743 0 0 1 .0776 -.0105 c3.9278 1.7933 8.18 1.7933 12.0614 0 a.0739 .0739 0 0 1 .0785 .0095 c.1202 .099 .246 .1981 .3728 .2924 a.077 .077 0 0 1 -.0066 .1276 a12.2986 12.2986 0 0 1 -1.873 .8914 a.0766 .0766 0 0 0 -.0407 .1067 c.3604 .698 .7719 1.3628 1.225 1.9932 a.076 .076 0 0 0 .0842 .0286 c1.961 -.6067 3.9495 -1.5219 6.0023 -3.0294 a.077 .077 0 0 0 .0313 -.0552 c.5004 -5.177 -.8382 -9.6739 -3.5485 -13.6604 a.061 .061 0 0 0 -.0312 -.0286 z M8.02 15.3312 c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419 c0 -1.3332 .9555 -2.4189 2.157 -2.4189 c1.2108 0 2.1757 1.0952 2.1568 2.419 c0 1.3332 -.9555 2.4189 -2.1569 2.4189 z m7.9748 0 c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419 c0 -1.3332 .9554 -2.4189 2.1569 -2.4189 c1.2108 0 2.1757 1.0952 2.1568 2.419 c0 1.3332 -.946 2.4189 -2.1568 2.4189 Z"

    .line 172
    invoke-static {p0, v0}, Lmq6;->a(Ljava/lang/String;Ljava/lang/String;)Lkd5;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_17
    new-instance p0, Lba0;

    .line 179
    sget-object v0, Lww6;->a:Lww6;

    .line 181
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 184
    return-object p0

    .line 185
    :pswitch_18
    invoke-static {}, Lcom/novaeditor/model/MalhaDeDistorcao;->a()Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_19
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 192
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_1a
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 201
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_1b
    new-instance p0, Lba0;

    .line 210
    sget-object v0, Lwm6;->a:Lwm6;

    .line 212
    invoke-direct {p0, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 215
    return-object p0

    .line 216
    :pswitch_1c
    sget-object p0, Lwk6;->a:Lgq1;

    .line 218
    return-object v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
