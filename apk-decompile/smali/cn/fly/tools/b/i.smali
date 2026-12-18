.class public Lcn/fly/tools/b/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tools/b/i$a;
    }
.end annotation


# direct methods
.method private static a()Landroid/os/Parcelable$Creator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/Parcelable$Creator<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "025fg+feflfmfkfefn<i-fmHefkMfkfm!g@fnhgfm1efk@fkfm,g"

    .line 47
    invoke-static {v0}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/ReflectHelper;->importClass(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "007Hgfilikhfheijil"

    invoke-static {v1}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ReflectHelper;->getStaticField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable$Creator;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    const-class v2, Ljava/lang/String;

    invoke-static {}, Lcn/fly/commons/e;->f()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    .line 2
    invoke-static {}, Lcn/fly/tools/utils/e;->a()Lcn/fly/tools/utils/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/fly/tools/utils/e;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v4

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v3

    const/16 v5, 0x17

    if-ge v3, v5, :cond_1

    return-object v4

    .line 4
    :cond_1
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v3

    .line 5
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v5

    const/16 v14, 0x1f

    const-string v15, "$"

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-lt v5, v14, :cond_3

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "036fg2feflfmfkfefn3i5fm]efk+fkfm!g)fnhg2fZhkQkLhgfm_efkUfkfm%gLil5hDfgfi_h hkLk"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "007Lhlfifk$i3feWhAfl"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v3, v5}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "036fgOfeflfmfkfefn0iJfmLefk@fkfm^gTfnhg@fHhkWk-hgfmOefkKfkfm)gGil7h:fgfiTh6hkHk"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "007!hlfifkViUfeJhSfl"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "005.hhfifk]iHfe"

    .line 11
    invoke-static {v5}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-string v6, "036fg<feflfmfkfefnQi5fmQefkVfkfmRg<fnhg5f5hk,k1hgfmLefk=fkfmSg7il0hWfgfiThAhk8k"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcn/fly/tools/a/f;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v16

    const/16 v17, 0x0

    move-object v6, v3

    move v4, v11

    move-object v11, v5

    move v5, v12

    move-object/from16 v12, v16

    move v14, v13

    move-object/from16 v13, v17

    .line 12
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_2
    move v4, v11

    move v5, v12

    move v14, v13

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    move v4, v11

    move v5, v12

    move v14, v13

    const-string v6, "032fg+feflfmfkfefn5iEfm efk%fkfm?gXfnhgfmBefkCfkfmNgCilAh^fgfiWh<hk=k"

    .line 13
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v6, "028e6fl4hfkh0ieflfmfhhnAhl>flPhefkh1feinflfmfffkfe<h2fl"

    .line 14
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x4

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v2, v10, v4

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v5

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v14

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x3

    aput-object v11, v10, v12

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v0, v11, v4

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v14

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v11, v12

    const-string v6, "036fgEfeflfmfkfefn>iXfmMefkPfkfm>g,fnhgHf2hk=k[hgfmTefkHfkfm%g;ilWh(fgfi_hZhkIk"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcn/fly/tools/a/f;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/4 v13, 0x0

    move-object v6, v3

    .line 16
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    move-object/from16 v17, v6

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "033fgDfeflfmfkfefnIiHfmGefk,fkfmHg\'fngghgfmRefk_fkfm*gHje fgfRgl?h4fl"

    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "004RgnXkWfihh"

    .line 18
    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "027Aheilhfgignhfgfheggijgifjgl*hkMhg)fLhkVk6hgfm efk)fkfmQg"

    .line 19
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v3

    move-object v10, v15

    .line 20
    invoke-virtual/range {v6 .. v11}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v6, "025fg>feflfmfkfefnfmhkfngn0h(flfffk9eh?jePfgf1gl%hIfl"

    .line 21
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v6, "0106gl[hk5gn%h_flfffkQeh"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v2, v10, v4

    new-array v11, v5, [Ljava/lang/Object;

    const-string v2, "008iYfm5efkOfkfmFg"

    .line 22
    invoke-static {v2}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v4

    const-class v12, Landroid/os/IBinder;

    const/4 v2, 0x0

    move-object v6, v3

    move/from16 v18, v13

    move-object v13, v2

    .line 23
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    if-eqz v17, :cond_6

    if-eqz v2, :cond_6

    .line 24
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    .line 25
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    :try_start_0
    const-string v6, "033fg:feflfmfkfefn-i!fm?efkEfkfm)gCfngghgfm.efk6fkfm_g3je[fgfSgl2hXfl"

    .line 26
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v6

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_4

    .line 28
    invoke-virtual {v13, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    move-object/from16 v0, v17

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v13, v0, v4}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    move-object v3, v12

    move-object v14, v13

    goto :goto_1

    .line 30
    :cond_4
    invoke-virtual {v13, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v0, "013DhiflfkIkh?hefmin;f(fl:ehi"

    invoke-static {v0}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v14, [Ljava/lang/Class;

    const-class v0, Landroid/os/Parcel;

    aput-object v0, v10, v4

    aput-object v15, v10, v5

    new-array v11, v14, [Ljava/lang/Object;

    aput-object v13, v11, v4

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v6, v3

    move-object/from16 v8, v17

    move-object v3, v12

    move-object v12, v0

    move-object v14, v13

    move-object v13, v5

    .line 33
    :try_start_1
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v0

    const/16 v5, 0x1e

    if-lt v0, v5, :cond_5

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_5
    move/from16 v0, v18

    .line 37
    invoke-interface {v2, v0, v14, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 38
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 39
    invoke-static {}, Lcn/fly/tools/b/i;->a()Landroid/os/Parcelable$Creator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    .line 41
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 42
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v12

    move-object v14, v13

    .line 43
    :goto_2
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    .line 44
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 45
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 46
    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 48
    const-class v2, Ljava/lang/String;

    invoke-static {}, Lcn/fly/commons/e;->e()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    .line 49
    invoke-static {}, Lcn/fly/tools/utils/e;->a()Lcn/fly/tools/utils/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/fly/tools/utils/e;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v4

    .line 50
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v3

    const/16 v5, 0x17

    if-ge v3, v5, :cond_1

    return-object v4

    .line 51
    :cond_1
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v3

    .line 52
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v14, 0x1

    invoke-direct {v5, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v15, v14, [Ljava/lang/Object;

    .line 53
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v6

    const-string v7, "032fg.feflfmfkfefnBi)fm.efk.fkfm@gAfnhgfmIefk(fkfm%gGilBhPfgfiIhRhk7k"

    .line 54
    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcn/fly/tools/a/f;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 55
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v6

    const/16 v13, 0x1f

    const/4 v11, 0x3

    const-string v10, "$"

    const/4 v8, 0x0

    if-lt v6, v13, :cond_3

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "032fgHfeflfmfkfefnDiQfmDefkKfkfm0g*fnhgfm;efk;fkfmTgEilQhFfgfi]h.hk@k"

    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "007$hlfifkZiSfeVh8fl"

    .line 57
    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v16, v7, v8

    new-array v9, v14, [Ljava/lang/Object;

    const-wide/16 v17, 0x0

    .line 58
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    aput-object v17, v9, v8

    .line 59
    invoke-virtual {v3, v6, v7, v9}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "032fg>feflfmfkfefnZi1fm]efk^fkfmVg_fnhgfm%efkCfkfm=g1il%h^fgfiMh;hk)k"

    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "007,hlfifk=i=fe)hLfl"

    .line 61
    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "005[hhfifk$iMfe"

    .line 62
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v6, v3

    move v4, v8

    move-object v8, v9

    move-object/from16 v9, v17

    move-object/from16 v21, v10

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    .line 63
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_2
    move v4, v8

    move-object/from16 v21, v10

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    move v4, v8

    move-object/from16 v21, v10

    const-string v6, "032fgVfeflfmfkfefnNiWfm7efkMfkfm+g,fnhgfmWefkGfkfmHg6ilMhVfgfiWh@hk1k"

    .line 64
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "028eUfl]hfkh@ieflfmfhhn.hlZfl[hefkh0feinflfmfffkfe]hLfl"

    .line 65
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x4

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v2, v10, v4

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v14

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x2

    aput-object v11, v10, v13

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x3

    aput-object v11, v10, v8

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v0, v11, v4

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v13

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v11, v8

    const/16 v17, 0x0

    move-object v6, v3

    const/4 v8, 0x0

    move-object/from16 v13, v17

    .line 67
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    move-object/from16 v16, v6

    const-string v6, "025fgRfeflfmfkfefnfmhkfngn;h?flfffk2ehPjeKfgf8gl?hZfl"

    .line 68
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v6, "010Dgl:hkRgnKh@flfffkLeh"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v14, [Ljava/lang/Class;

    aput-object v2, v10, v4

    new-array v11, v14, [Ljava/lang/Object;

    const-string v2, "008i8fmVefkVfkfmTg"

    .line 69
    invoke-static {v2}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v4

    const-class v12, Landroid/os/IBinder;

    const/4 v13, 0x0

    move-object v6, v3

    .line 70
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    if-eqz v16, :cond_7

    if-eqz v2, :cond_7

    .line 71
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    .line 72
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    :try_start_0
    const-string v6, "033fg=feflfmfkfefnCi9fmZefk;fkfmQgPfngghgfmHefk2fkfm[g,jeTfgf$glCh=fl"

    .line 73
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/16 v17, -0x1

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_5

    .line 75
    :try_start_1
    invoke-virtual {v13, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    move-object/from16 v0, v16

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v13, v0, v4}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 77
    new-instance v0, Lcn/fly/tools/b/i$1;

    invoke-direct {v0, v15, v5}, Lcn/fly/tools/b/i$1;-><init>([Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "032fgOfeflfmfkfefnZi:fm\'efk$fkfm;g9fnhgfmZefk]fkfmMg<je7fgf:glOh[fl"

    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v21

    .line 79
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "027$kf*hk@gffiflflChgkGhgfm2efk6fkfmWgTheflWfgIhkYlWfmfl=k"

    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    new-array v7, v10, [Ljava/lang/Class;

    const-class v8, Ljava/util/concurrent/Executor;

    aput-object v8, v7, v4

    const-class v8, Ljava/util/function/Consumer;

    aput-object v8, v7, v14

    const-class v8, Landroid/os/CancellationSignal;

    const/4 v9, 0x2

    aput-object v8, v7, v9

    new-array v8, v10, [Ljava/lang/Object;

    .line 80
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v0, v8, v14

    const/4 v10, 0x0

    aput-object v10, v8, v9

    .line 81
    invoke-virtual {v3, v6, v7, v8}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    .line 82
    const-class v7, Landroid/app/AppOpsManager;

    const/4 v8, 0x0

    const-string v6, "012k.fmilOheh$fkffWhUflggfe"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v14, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    aput-object v6, v10, v4

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v0, v14, v4

    const-class v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v18, 0x0

    move-object v6, v3

    move-object v4, v11

    move-object v11, v14

    move-object v14, v12

    move-object v12, v0

    move-object v1, v13

    move-object/from16 v13, v18

    :try_start_2
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 84
    move-object/from16 v6, v16

    check-cast v6, Landroid/os/IInterface;

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 85
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "033fgZfeflfmfkfefnFiXfm*efk@fkfm9gXfngghgfm$efk]fkfm3g!je6fgfQgl)hMfl"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "004Rgn!k%fihh"

    invoke-static {v4}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "0301heilhfgignhfgfheggijgifjgl@hk2gffiflflHhgk9hgfm!efk7fkfm)g"

    .line 90
    invoke-static {v0}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v3

    .line 91
    invoke-virtual/range {v6 .. v11}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    .line 92
    invoke-interface {v2, v0, v1, v14, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    move-object v3, v14

    const/4 v4, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    move-object v3, v14

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_4

    :cond_5
    move-object v1, v13

    move-object/from16 v4, v21

    const/4 v9, 0x2

    const/4 v10, 0x3

    move-object v13, v12

    .line 93
    :try_start_3
    invoke-virtual {v1, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v0, "013!hiflfk1kh(hefmin\'fCflVehi"

    invoke-static {v0}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v11, v9, [Ljava/lang/Class;

    const-class v6, Landroid/os/Parcel;

    const/4 v8, 0x0

    aput-object v6, v11, v8

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v11, v14

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v1, v12, v8

    .line 95
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v6, v3

    move-object/from16 v8, v16

    move-object v9, v0

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v18

    move-object/from16 v22, v13

    move-object/from16 v13, v20

    .line 96
    :try_start_4
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-string v7, "017TfmDg8hgfm4efk@fkfmXg=gfSjfgYgl4h%fe"

    .line 99
    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcn/fly/tools/b/i$2;

    invoke-direct {v8, v15, v5}, Lcn/fly/tools/b/i$2;-><init>([Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "equals"

    .line 100
    new-instance v8, Lcn/fly/tools/b/i$3;

    invoke-direct {v8, v6}, Lcn/fly/tools/b/i$3;-><init>(I)V

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "008jfBhk1jEgffmfe5h"

    .line 101
    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcn/fly/tools/b/i$4;

    invoke-direct {v8, v6}, Lcn/fly/tools/b/i$4;-><init>(I)V

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "033fg-feflfmfkfefn1iWfm]efkCfkfm<g^fnhgfmMefk\'fkfmUgHhgfkhk1khghOfl"

    .line 102
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    .line 103
    invoke-static {v0, v7}, Lcn/fly/tools/utils/ReflectHelper;->createProxy(Ljava/util/Map;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    .line 104
    :try_start_6
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 105
    :goto_1
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v6

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_6

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "032fg>feflfmfkfefnFiXfmQefk6fkfm-g*fnhgfm*efkDfkfmNg5jeSfgf+glBhWfl"

    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "0258hgfmYefk]fkfmSgFhgfkhkOkhghCflheflRfg)hkHl2fmfl1k"

    .line 107
    invoke-static {v7}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const-string v9, "032fg^feflfmfkfefnPiHfmJefk!fkfm gWfnhgfm-efk2fkfm,gJjeVfgf<glWhTfl"

    .line 108
    invoke-static {v9}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "033fg]feflfmfkfefn)iLfm2efk;fkfm)gJfnhgfm*efkHfkfm-g(hgfkhkFkhghHfl"

    .line 109
    invoke-static {v9}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v8, v14

    new-array v7, v7, [Ljava/lang/Object;

    const-string v9, "008iOfmIefkFfkfmJg"

    .line 110
    invoke-static {v9}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcn/fly/tools/utils/DH$SyncMtd;->getSystemServiceSafe(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v7, v10

    aput-object v0, v7, v14

    .line 111
    invoke-virtual {v3, v6, v8, v7}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v6, "008Qfl h?glfkhk@khCfl"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v14, [Ljava/lang/Class;

    const-class v6, Ljava/util/concurrent/Executor;

    const/4 v8, 0x0

    aput-object v6, v10, v8

    new-array v11, v14, [Ljava/lang/Object;

    .line 113
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    aput-object v6, v11, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v3

    move-object v8, v0

    .line 114
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v7, 0x2

    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "032fg@feflfmfkfefn]i%fm\'efk)fkfm9gRfnhgfmDefkMfkfm8g]je[fgf\'glFhIfl"

    invoke-static {v8}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "017.hgfkhk1khghLflheflXfgXhkCl_fmflUk"

    .line 116
    invoke-static {v8}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Class;

    const-string v10, "032fg=feflfmfkfefnGi7fmYefk7fkfm[gYfnhgfm_efkHfkfm4g1jePfgf@gl7hBfl"

    .line 117
    invoke-static {v10}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "033fgBfeflfmfkfefn<iNfm:efkMfkfmPgPfnhgfmNefkRfkfm]gQhgfkhk*khghOfl"

    .line 118
    invoke-static {v10}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v14

    const-class v10, Landroid/os/Looper;

    aput-object v10, v9, v7

    new-array v8, v8, [Ljava/lang/Object;

    const-string v10, "008iXfmUefk0fkfm1g"

    .line 119
    invoke-static {v10}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcn/fly/tools/utils/DH$SyncMtd;->getSystemServiceSafe(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    aput-object v0, v8, v14

    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/a/l;->c()Landroid/os/Looper;

    move-result-object v0

    aput-object v0, v8, v7

    .line 120
    invoke-virtual {v3, v6, v9, v8}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 121
    :goto_2
    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v6, 0x0

    .line 122
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "033fg[feflfmfkfefn4iIfmFefk[fkfm?g fngghgfm efkSfkfm=g>je*fgfHgl;h9fl"

    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "004IgnIk%fihh"

    invoke-static {v4}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "0348heilhfgignhfgfheggijgifjfl>h fgfi;hDhk6k=hgfm^efk@fkfmXg gmElSfe7fkh+hk"

    .line 126
    invoke-static {v0}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v3

    .line 127
    invoke-virtual/range {v6 .. v11}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v3, v22

    const/4 v4, 0x0

    .line 128
    :try_start_7
    invoke-interface {v2, v0, v1, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 129
    :goto_3
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 130
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v6, p2

    invoke-virtual {v5, v6, v7, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 131
    aget-object v0, v15, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 132
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 134
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    return-object v0

    :catchall_3
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v3, v22

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 v2, p0

    move-object v3, v13

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object v2, v1

    :goto_4
    move-object v3, v12

    move-object v1, v13

    .line 135
    :goto_5
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 137
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    .line 138
    throw v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    move-object v1, v4

    :goto_6
    return-object v1
.end method
