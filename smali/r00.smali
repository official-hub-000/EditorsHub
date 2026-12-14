.class public final Lr00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr00;->i:I

    .line 3
    iput-object p1, p0, Lr00;->j:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr00;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lr00;->j:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Landroidx/work/Worker;

    .line 12
    invoke-virtual {p0}, Landroidx/work/Worker;->c()Lfk6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, [Llg4;

    .line 19
    array-length p0, p0

    .line 20
    new-array p0, p0, [Lzu1;

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p0, Lns9;

    .line 25
    invoke-virtual {p0}, Lns9;->b()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lns9;->a:Landroidx/work/impl/WorkDatabase;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 37
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 40
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lu2a;->M()Lxr4;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lxr4;->d(Ljava/lang/String;)Lds4;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p0, Ljava/util/List;

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    check-cast p0, Lbs4;

    .line 58
    iget-object v1, p0, Lbs4;->f:Landroid/content/Context;

    .line 60
    iget-object v0, p0, Lbs4;->i:Ljava/lang/String;

    .line 62
    const/16 v2, 0x12

    .line 64
    if-eqz v0, :cond_0

    .line 66
    iget-boolean v3, p0, Lbs4;->k:Z

    .line 68
    if-eqz v3, :cond_0

    .line 70
    new-instance v3, Ljava/io/File;

    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    new-instance v0, Las4;

    .line 84
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    move v4, v2

    .line 89
    move-object v2, v3

    .line 90
    new-instance v3, Lxc9;

    .line 92
    invoke-direct {v3, v4}, Lxc9;-><init>(I)V

    .line 95
    iget-object v4, p0, Lbs4;->j:Llu;

    .line 97
    iget-boolean v5, p0, Lbs4;->l:Z

    .line 99
    invoke-direct/range {v0 .. v5}, Las4;-><init>(Landroid/content/Context;Ljava/lang/String;Lxc9;Llu;Z)V

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v4, v2

    .line 104
    new-instance v0, Las4;

    .line 106
    iget-object v2, p0, Lbs4;->i:Ljava/lang/String;

    .line 108
    new-instance v3, Lxc9;

    .line 110
    invoke-direct {v3, v4}, Lxc9;-><init>(I)V

    .line 113
    iget-object v4, p0, Lbs4;->j:Llu;

    .line 115
    iget-boolean v5, p0, Lbs4;->l:Z

    .line 117
    invoke-direct/range {v0 .. v5}, Las4;-><init>(Landroid/content/Context;Ljava/lang/String;Lxc9;Llu;Z)V

    .line 120
    :goto_0
    iget-boolean p0, p0, Lbs4;->n:Z

    .line 122
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 125
    return-object v0

    .line 126
    :pswitch_4
    check-cast p0, Le9b;

    .line 128
    iget-object v2, p0, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance v0, Ltw;

    .line 135
    const/4 v3, 0x3

    .line 136
    const-string v4, "coleta-para-o-staging"

    .line 138
    invoke-direct {v0, v2, v4, p0, v3}, Ltw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 144
    :try_start_0
    invoke-virtual {v0}, Ltw;->run()V

    .line 147
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 153
    iget-object v0, p0, Le9b;->b:Lvs1;

    .line 155
    iget-object p0, p0, Le9b;->e:Ljava/util/List;

    .line 157
    invoke-static {v0, v2, p0}, Lni9;->b(Lvs1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 160
    return-object v1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 166
    throw p0

    .line 167
    :pswitch_5
    check-cast p0, Lvsa;

    .line 169
    invoke-virtual {p0}, Lvsa;->c()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lfv3;->j:Lfv3;

    .line 175
    if-ne v0, v1, :cond_1

    .line 177
    iget-object p0, p0, Lvsa;->d:Ll38;

    .line 179
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v1, :cond_1

    .line 185
    const/4 p0, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    const/4 p0, 0x0

    .line 188
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_6
    check-cast p0, Ly67;

    .line 195
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 200
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
