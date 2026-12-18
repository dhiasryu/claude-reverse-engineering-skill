.class public final Lxcrash/OooOo00;
.super Ljava/lang/Object;
.source "XCrash.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxcrash/OooOo00$OooO00o;
    }
.end annotation


# static fields
.field public static OooO00o:Z = false

.field public static OooO0O0:Ljava/lang/String;

.field public static OooO0OO:Ljava/lang/String;

.field public static OooO0Oo:Ljava/lang/String;

.field public static OooO0o0:Lxcrash/OooOO0O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxcrash/OooO0OO;

    invoke-direct {v0}, Lxcrash/OooO0OO;-><init>()V

    sput-object v0, Lxcrash/OooOo00;->OooO0o0:Lxcrash/OooOO0O;

    return-void
.end method

.method public static OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxcrash/OooOo00;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public static OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxcrash/OooOo00;->OooO0OO:Ljava/lang/String;

    return-object v0
.end method

.method public static OooO0OO()Lxcrash/OooOO0O;
    .locals 1

    .line 1
    sget-object v0, Lxcrash/OooOo00;->OooO0o0:Lxcrash/OooOO0O;

    return-object v0
.end method

.method public static declared-synchronized OooO0Oo(Landroid/content/Context;Lxcrash/OooOo00$OooO00o;)I
    .locals 32

    const-class v1, Lxcrash/OooOo00;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-boolean v0, Lxcrash/OooOo00;->OooO00o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit v1

    return v2

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_1
    sput-boolean v0, Lxcrash/OooOo00;->OooO00o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    const/4 v0, -0x1

    .line 4
    monitor-exit v1

    return v0

    .line 5
    :cond_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v3, p0

    :goto_0
    if-nez p1, :cond_3

    .line 6
    new-instance v4, Lxcrash/OooOo00$OooO00o;

    invoke-direct {v4}, Lxcrash/OooOo00$OooO00o;-><init>()V

    move-object v15, v4

    goto :goto_1

    :cond_3
    move-object/from16 v15, p1

    .line 7
    :goto_1
    iget-object v4, v15, Lxcrash/OooOo00$OooO00o;->OooO0Oo:Lxcrash/OooOO0O;

    if-eqz v4, :cond_4

    .line 8
    sput-object v4, Lxcrash/OooOo00;->OooO0o0:Lxcrash/OooOO0O;

    .line 9
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 10
    sput-object v4, Lxcrash/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "unknown"

    .line 12
    sput-object v5, Lxcrash/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 13
    :cond_5
    iget-object v5, v15, Lxcrash/OooOo00$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 14
    invoke-static {v3}, Lxcrash/OooOOOO;->OooO0Oo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lxcrash/OooOo00$OooO00o;->OooO00o:Ljava/lang/String;

    .line 15
    :cond_6
    iget-object v5, v15, Lxcrash/OooOo00$OooO00o;->OooO00o:Ljava/lang/String;

    sput-object v5, Lxcrash/OooOo00;->OooO0OO:Ljava/lang/String;

    .line 16
    iget-object v5, v15, Lxcrash/OooOo00$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/tombstones"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lxcrash/OooOo00$OooO00o;->OooO0O0:Ljava/lang/String;

    .line 18
    :cond_7
    iget-object v5, v15, Lxcrash/OooOo00$OooO00o;->OooO0O0:Ljava/lang/String;

    sput-object v5, Lxcrash/OooOo00;->OooO0Oo:Ljava/lang/String;

    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const/4 v5, 0x0

    .line 20
    iget-boolean v7, v15, Lxcrash/OooOo00$OooO00o;->OooO0oo:Z

    if-nez v7, :cond_9

    iget-boolean v7, v15, Lxcrash/OooOo00$OooO00o;->Oooo00o:Z

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    move-object v7, v5

    goto :goto_4

    .line 21
    :cond_9
    :goto_3
    invoke-static {v3, v6}, Lxcrash/OooOOOO;->OooOOO(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    .line 22
    iget-boolean v7, v15, Lxcrash/OooOo00$OooO00o;->Oooo00o:Z

    if-eqz v7, :cond_8

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 24
    :cond_a
    iput-boolean v2, v15, Lxcrash/OooOo00$OooO00o;->Oooo00o:Z

    goto :goto_2

    .line 25
    :goto_4
    invoke-static {}, Lxcrash/OooO0o;->OooOO0o()Lxcrash/OooO0o;

    move-result-object v16

    iget-object v4, v15, Lxcrash/OooOo00$OooO00o;->OooO0O0:Ljava/lang/String;

    iget v5, v15, Lxcrash/OooOo00$OooO00o;->OooOO0:I

    iget v8, v15, Lxcrash/OooOo00$OooO00o;->OooOo0O:I

    iget v9, v15, Lxcrash/OooOo00$OooO00o;->Oooo0OO:I

    iget v10, v15, Lxcrash/OooOo00$OooO00o;->OooO0o:I

    iget v11, v15, Lxcrash/OooOo00$OooO00o;->OooO0oO:I

    iget v12, v15, Lxcrash/OooOo00$OooO00o;->OooO0OO:I

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v12

    invoke-virtual/range {v16 .. v23}, Lxcrash/OooO0o;->OooOOO(Ljava/lang/String;IIIIII)V

    .line 26
    iget-boolean v4, v15, Lxcrash/OooOo00$OooO00o;->OooO0oo:Z

    if-nez v4, :cond_b

    iget-boolean v4, v15, Lxcrash/OooOo00$OooO00o;->OooOo00:Z

    if-nez v4, :cond_b

    iget-boolean v4, v15, Lxcrash/OooOo00$OooO00o;->Oooo00o:Z

    if-eqz v4, :cond_c

    .line 27
    :cond_b
    instance-of v4, v3, Landroid/app/Application;

    if-eqz v4, :cond_c

    .line 28
    invoke-static {}, Lxcrash/OooO00o;->OooO0Oo()Lxcrash/OooO00o;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Landroid/app/Application;

    invoke-virtual {v4, v5}, Lxcrash/OooO00o;->OooO0o0(Landroid/app/Application;)V

    .line 29
    :cond_c
    iget-boolean v4, v15, Lxcrash/OooOo00$OooO00o;->OooO0oo:Z

    if-eqz v4, :cond_d

    .line 30
    invoke-static {}, Lxcrash/OooOOO0;->OooO0O0()Lxcrash/OooOOO0;

    move-result-object v16

    sget-object v19, Lxcrash/OooOo00;->OooO0O0:Ljava/lang/String;

    iget-object v4, v15, Lxcrash/OooOo00$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v5, v15, Lxcrash/OooOo00$OooO00o;->OooO0O0:Ljava/lang/String;

    iget-boolean v8, v15, Lxcrash/OooOo00$OooO00o;->OooO:Z

    iget v9, v15, Lxcrash/OooOo00$OooO00o;->OooOO0O:I

    iget v10, v15, Lxcrash/OooOo00$OooO00o;->OooOO0o:I

    iget v11, v15, Lxcrash/OooOo00$OooO00o;->OooOOO0:I

    iget-boolean v12, v15, Lxcrash/OooOo00$OooO00o;->OooOOO:Z

    iget-boolean v13, v15, Lxcrash/OooOo00$OooO00o;->OooOOOO:Z

    iget-boolean v14, v15, Lxcrash/OooOo00$OooO00o;->OooOOOo:Z

    iget v0, v15, Lxcrash/OooOo00$OooO00o;->OooOOo0:I

    iget-object v2, v15, Lxcrash/OooOo00$OooO00o;->OooOOo:[Ljava/lang/String;

    move-object/from16 p0, v3

    iget-object v3, v15, Lxcrash/OooOo00$OooO00o;->OooOOoo:Lxcrash/OooO;

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v14

    move/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    invoke-virtual/range {v16 .. v31}, Lxcrash/OooOOO0;->OooO0o0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZZZI[Ljava/lang/String;Lxcrash/OooO;)V

    goto :goto_5

    :cond_d
    move-object/from16 p0, v3

    .line 31
    :goto_5
    iget-boolean v0, v15, Lxcrash/OooOo00$OooO00o;->Oooo00o:Z

    const/16 v2, 0x15

    if-eqz v0, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_e

    .line 32
    invoke-static {}, Lxcrash/OooO0O0;->OooO0OO()Lxcrash/OooO0O0;

    move-result-object v4

    sget-object v8, Lxcrash/OooOo00;->OooO0O0:Ljava/lang/String;

    iget-object v9, v15, Lxcrash/OooOo00$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v10, v15, Lxcrash/OooOo00$OooO00o;->OooO0O0:Ljava/lang/String;

    iget-boolean v11, v15, Lxcrash/OooOo00$OooO00o;->Oooo0O0:Z

    iget v12, v15, Lxcrash/OooOo00$OooO00o;->Oooo0o0:I

    iget v13, v15, Lxcrash/OooOo00$OooO00o;->Oooo0o:I

    iget v14, v15, Lxcrash/OooOo00$OooO00o;->Oooo0oO:I

    iget-boolean v0, v15, Lxcrash/OooOo00$OooO00o;->Oooo0oo:Z

    iget-boolean v3, v15, Lxcrash/OooOo00$OooO00o;->Oooo:Z

    iget-object v5, v15, Lxcrash/OooOo00$OooO00o;->OoooO00:Lxcrash/OooO;

    move-object/from16 v17, v5

    move-object/from16 v5, p0

    move-object v2, v15

    move v15, v0

    move/from16 v16, v3

    invoke-virtual/range {v4 .. v17}, Lxcrash/OooO0O0;->OooO0o(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZZLxcrash/OooO;)V

    goto :goto_6

    :cond_e
    move-object v2, v15

    .line 33
    :goto_6
    iget-boolean v0, v2, Lxcrash/OooOo00$OooO00o;->OooOo00:Z

    if-nez v0, :cond_10

    iget-boolean v0, v2, Lxcrash/OooOo00$OooO00o;->Oooo00o:Z

    if-eqz v0, :cond_f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v0, v3, :cond_f

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_9

    .line 34
    :cond_10
    :goto_7
    invoke-static {}, Lxcrash/NativeHandler;->OooO00o()Lxcrash/NativeHandler;

    move-result-object v4

    iget-object v6, v2, Lxcrash/OooOo00$OooO00o;->OooO0o0:Lxcrash/OooOO0;

    sget-object v7, Lxcrash/OooOo00;->OooO0O0:Ljava/lang/String;

    iget-object v8, v2, Lxcrash/OooOo00$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v9, v2, Lxcrash/OooOo00$OooO00o;->OooO0O0:Ljava/lang/String;

    iget-boolean v10, v2, Lxcrash/OooOo00$OooO00o;->OooOo00:Z

    iget-boolean v11, v2, Lxcrash/OooOo00$OooO00o;->OooOo0:Z

    iget v12, v2, Lxcrash/OooOo00$OooO00o;->OooOo0o:I

    iget v13, v2, Lxcrash/OooOo00$OooO00o;->OooOo:I

    iget v14, v2, Lxcrash/OooOo00$OooO00o;->OooOoO0:I

    iget-boolean v15, v2, Lxcrash/OooOo00$OooO00o;->OooOoO:Z

    iget-boolean v0, v2, Lxcrash/OooOo00$OooO00o;->OooOoOO:Z

    iget-boolean v3, v2, Lxcrash/OooOo00$OooO00o;->OooOoo0:Z

    iget-boolean v5, v2, Lxcrash/OooOo00$OooO00o;->OooOoo:Z

    move/from16 v17, v3

    iget-boolean v3, v2, Lxcrash/OooOo00$OooO00o;->OooOooO:Z

    move/from16 v19, v3

    iget v3, v2, Lxcrash/OooOo00$OooO00o;->OooOooo:I

    move/from16 v20, v3

    iget-object v3, v2, Lxcrash/OooOo00$OooO00o;->Oooo000:[Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v2, Lxcrash/OooOo00$OooO00o;->Oooo00O:Lxcrash/OooO;

    move/from16 v16, v5

    iget-boolean v5, v2, Lxcrash/OooOo00$OooO00o;->Oooo00o:Z

    if-eqz v5, :cond_11

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v22, v3

    const/16 v3, 0x15

    if-lt v5, v3, :cond_12

    const/16 v23, 0x1

    goto :goto_8

    :cond_11
    move-object/from16 v22, v3

    :cond_12
    const/16 v23, 0x0

    :goto_8
    iget-boolean v3, v2, Lxcrash/OooOo00$OooO00o;->Oooo0:Z

    iget-boolean v5, v2, Lxcrash/OooOo00$OooO00o;->Oooo0O0:Z

    move/from16 v24, v3

    iget v3, v2, Lxcrash/OooOo00$OooO00o;->Oooo0o0:I

    move/from16 v26, v3

    iget v3, v2, Lxcrash/OooOo00$OooO00o;->Oooo0o:I

    move/from16 v27, v3

    iget v3, v2, Lxcrash/OooOo00$OooO00o;->Oooo0oO:I

    move/from16 v28, v3

    iget-boolean v3, v2, Lxcrash/OooOo00$OooO00o;->Oooo0oo:Z

    move/from16 v29, v3

    iget-boolean v3, v2, Lxcrash/OooOo00$OooO00o;->Oooo:Z

    iget-object v2, v2, Lxcrash/OooOo00$OooO00o;->OoooO00:Lxcrash/OooO;

    move/from16 v25, v5

    move/from16 v18, v16

    move-object/from16 v5, p0

    move/from16 v16, v0

    move/from16 v30, v3

    move-object/from16 v31, v2

    invoke-virtual/range {v4 .. v31}, Lxcrash/NativeHandler;->OooO0OO(Landroid/content/Context;Lxcrash/OooOO0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIIZZZZZI[Ljava/lang/String;Lxcrash/OooO;ZZZIIIZZLxcrash/OooO;)I

    move-result v2

    .line 35
    :goto_9
    invoke-static {}, Lxcrash/OooO0o;->OooOO0o()Lxcrash/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lxcrash/OooO0o;->OooOOOO()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
