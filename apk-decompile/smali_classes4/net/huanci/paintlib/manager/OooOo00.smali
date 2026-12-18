.class public Lnet/huanci/paintlib/manager/OooOo00;
.super Ljava/lang/Object;
.source "BrushShareHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;,
        Lnet/huanci/paintlib/manager/OooOo00$OooOOO;,
        Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;,
        Lnet/huanci/paintlib/manager/OooOo00$OooOO0;
    }
.end annotation


# static fields
.field public static final OooO0OO:Ljava/lang/String;


# instance fields
.field public OooO00o:Ljava/io/RandomAccessFile;

.field public OooO0O0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AAAAEgAa"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/OooOo00;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooO00o(Lo00o00o0/OooO0o;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0o0(Lo00o00o0/OooO0o;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0O0(Ljava/util/Set;[ILo00o00o0/OooO0o;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0o(Ljava/util/Set;[ILo00o00o0/OooO0o;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/manager/OooOo00;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooO0o(Ljava/util/Set;[ILo00o00o0/OooO0o;Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-eq v4, v5, :cond_0

    const-string v5, "i/Pr"

    .line 6
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "ju/Al+3KiOTpgNzF"

    .line 7
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_2
    aget p0, p1, v3

    const/4 v1, 0x2

    if-nez p0, :cond_3

    .line 9
    sget p0, Lnet/huanci/paintlib/R$string;->import_brush_fail_count:I

    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    aget p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    aput-object v0, v1, v3

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v2, p0

    goto :goto_2

    .line 10
    :cond_3
    aget p0, p1, v2

    if-nez p0, :cond_4

    .line 11
    sget p0, Lnet/huanci/paintlib/R$string;->import_brush_success_count:I

    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 12
    :cond_4
    sget p0, Lnet/huanci/paintlib/R$string;->import_brush_success_fail_count:I

    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aget v5, p1, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    aget p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    aput-object v0, v4, v1

    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_2
    const/16 v3, 0x11

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 13
    sget v6, Lnet/huanci/paintlib/R$string;->ok:I

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-interface/range {v0 .. v7}, Lo00o00o0/OooO0o;->o0000OOo(Landroid/content/Context;Ljava/lang/String;IZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic OooO0o0(Lo00o00o0/OooO0o;Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget v6, Lnet/huanci/paintlib/R$string;->ok:I

    const/16 v3, 0x11

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v7}, Lo00o00o0/OooO0o;->o0000OOo(Landroid/content/Context;Ljava/lang/String;IZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public OooO(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;ZLo00o00o0/OooOO0;)Ljava/util/ArrayList;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "ZZ",
            "Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;",
            "Z",
            "Lo00o00o0/OooOO0;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v1, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p8

    move/from16 v13, p9

    move-object/from16 v12, p10

    const/4 v11, 0x0

    if-nez v15, :cond_1

    if-eqz v12, :cond_0

    const-string v1, "j+jEltLohtzkjfvdl8nrhcjKj9rQn87u"

    .line 1
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    :cond_0
    return-object v11

    :cond_1
    if-nez v1, :cond_4

    if-eqz v13, :cond_2

    .line 2
    sget v1, Lnet/huanci/paintlib/R$string;->file_path_error:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_2
    if-eqz v12, :cond_3

    .line 3
    sget v1, Lnet/huanci/paintlib/R$string;->file_path_error:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    :cond_3
    return-object v11

    .line 4
    :cond_4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4c

    .line 6
    :cond_5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v3

    invoke-interface {v3}, Lo00o00o0/OooO0o;->o000O00()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v20, v11

    goto :goto_0

    :cond_6
    const-string v3, "ju/Alvznh+3zgNzRlfT2h+3zger6"

    .line 7
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    .line 8
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v7}, Lo00OoooO/o0000oo;->OoooO0O(Ljava/lang/String;Z)I

    move-result v16

    .line 10
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v6

    .line 11
    :try_start_0
    sget-object v3, Lnet/huanci/paintlib/manager/OooOo00;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v4, v4

    new-array v5, v4, [B

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Lo00o0o00/o0OO00O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_39
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_37
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    .line 13
    :try_start_1
    invoke-virtual {v11}, Ljava/io/FileInputStream;->available()I

    move-result v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_36
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_35
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    const/4 v7, 0x0

    .line 14
    :try_start_2
    invoke-virtual {v11, v5, v7, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    add-int/2addr v4, v7

    .line 15
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([B)V

    .line 16
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_34
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_33
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    if-nez v3, :cond_8

    .line 17
    :try_start_3
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-eqz p6, :cond_7

    .line 18
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 19
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v2

    invoke-virtual {v1, v15, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoOO(Lnet/huanci/paintlib/model/BrushPackage;Z)V

    :cond_7
    const/4 v1, 0x0

    return-object v1

    :cond_8
    const/4 v5, 0x4

    :try_start_4
    new-array v3, v5, [B
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_34
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_33
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    move-object/from16 v19, v10

    const/4 v10, 0x0

    .line 22
    :try_start_5
    invoke-virtual {v11, v3, v10, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v21

    add-int v4, v4, v21

    .line 23
    invoke-static {v3, v10}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v9

    .line 24
    invoke-virtual {v11, v3, v10, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v21

    add-int v4, v4, v21

    move/from16 v21, v1

    .line 25
    invoke-static {v3, v10}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v1

    .line 26
    invoke-virtual {v11, v3, v10, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v22

    add-int v4, v4, v22

    .line 27
    invoke-static {v3, v10}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v14

    .line 28
    invoke-virtual {v11, v3, v10, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v22

    add-int v4, v4, v22

    .line 29
    invoke-static {v3, v10}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v22

    if-nez v22, :cond_9

    const/4 v10, 0x1

    goto :goto_1

    :cond_9
    move/from16 v10, v22

    .line 30
    :goto_1
    invoke-static {v10}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v22

    const/4 v5, 0x0

    .line 31
    iput-object v5, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 32
    invoke-interface {v6}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v5

    move/from16 v24, v14

    .line 33
    invoke-interface {v6}, Lo00o00o0/OooO0o;->o0000o0o()I

    move-result v14

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_32
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_31
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    move/from16 v25, v14

    int-to-long v14, v1

    .line 35
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v26
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_30
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2f
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    cmp-long v2, v14, v26

    if-nez v2, :cond_53

    const/16 v2, 0x8

    if-gt v9, v2, :cond_51

    const-string v26, "j+fRl977hOvOjtPtlMrNhNTB"

    const-string v27, "CgEfGR8I"

    const-string v28, "KREYMxMMCRU="

    const-string v29, "j+fRl977hsrJj+PslMrNhNTB"

    const-string v30, "j+fRl977hM3Sj/nclMrNhNTB"

    const-string v31, "jfvxlcnVhNTBgMfP"

    const-string v32, "j+fRl977hMfCjc/qleLAhvn4ju7plM3yh/rUh8/mlMnqiOnggMfHlMvfifD1gMfMlf3YhN/MjfbP"

    const-string v33, "juXtlMnZh/3vje7llvr5ifD1jtPWlc7giOTpgNzF"

    const/4 v14, 0x1

    if-ne v9, v14, :cond_29

    .line 36
    :try_start_7
    invoke-interface {v6}, Lo00o00o0/OooO0o;->Ooooo00()Ljava/lang/String;

    move-result-object v10

    .line 37
    invoke-interface {v6}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v14

    .line 38
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v28 .. v28}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v27 .. v27}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 39
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 40
    new-instance v2, Lnet/huanci/paintlib/manager/OooOo00$OooO0o;

    invoke-direct {v2, v8, v6, v13, v12}, Lnet/huanci/paintlib/manager/OooOo00$OooO0o;-><init>(Lnet/huanci/paintlib/manager/OooOo00;Ljava/util/ArrayList;ZLo00o00o0/OooOO0;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_14
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 41
    :try_start_8
    new-instance v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;

    invoke-direct {v12}, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;-><init>()V

    .line 42
    iput-object v7, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO00o:Ljava/lang/String;

    .line 43
    iput v9, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0O0:I

    .line 44
    iput v1, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0OO:I

    const/4 v1, 0x4

    const/4 v7, 0x0

    .line 45
    invoke-virtual {v11, v3, v7, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v9

    add-int/2addr v4, v9

    .line 46
    invoke-static {v3, v7}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v9

    iput v9, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0Oo:I

    .line 47
    invoke-virtual {v11, v3, v7, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v9

    add-int/2addr v4, v9

    .line 48
    invoke-static {v3, v7}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v9

    iput v9, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0o0:I

    .line 49
    invoke-virtual {v11, v3, v7, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v9

    add-int/2addr v4, v9

    .line 50
    invoke-static {v3, v7}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v9

    iput v9, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0o:I

    .line 51
    invoke-virtual {v11, v3, v7, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v9

    add-int/2addr v4, v9

    .line 52
    invoke-static {v3, v7}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v9

    iput v9, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0oO:I

    .line 53
    invoke-virtual {v11, v3, v7, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v9

    add-int/2addr v4, v9

    .line 54
    invoke-static {v3, v7}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v9

    iput v9, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0oo:I

    .line 55
    invoke-virtual {v11, v3, v7, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v1

    add-int/2addr v4, v1

    .line 56
    invoke-static {v3, v7}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v1

    iput v1, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO:I

    const/16 v1, 0x64

    sub-int/2addr v1, v4

    int-to-long v3, v1

    .line 57
    invoke-virtual {v11, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    const/16 v1, 0x1000

    new-array v9, v1, [B

    .line 58
    iget v1, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0o:I
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-lez v1, :cond_a

    .line 59
    :try_start_9
    new-array v3, v1, [B

    const/4 v4, 0x0

    .line 60
    invoke-virtual {v11, v3, v4, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 61
    invoke-static {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush;->parseFrom([B)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 62
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    move-object v7, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :catch_2
    move-exception v0

    goto/16 :goto_10

    :cond_a
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_d

    if-eqz v13, :cond_b

    .line 63
    invoke-static/range {v33 .. v33}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 64
    :cond_b
    invoke-static/range {v33 .. v33}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 65
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 66
    :try_start_a
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    if-eqz p6, :cond_c

    .line 67
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 68
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 70
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v2

    move-object/from16 v4, p5

    invoke-virtual {v1, v4, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoOO(Lnet/huanci/paintlib/model/BrushPackage;Z)V

    :cond_c
    const/4 v1, 0x0

    return-object v1

    :cond_d
    move-object/from16 v4, p5

    if-eqz p7, :cond_10

    .line 71
    :try_start_b
    invoke-static {v7}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOwnerId()I

    move-result v1

    if-eq v1, v5, :cond_10

    move/from16 v1, v25

    invoke-static {v5, v1}, Lo00OoOo0/OooOo00;->OooO0OO(II)Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v13, :cond_e

    .line 72
    invoke-static/range {v32 .. v32}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 73
    :cond_e
    invoke-static/range {v32 .. v32}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 74
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 75
    :try_start_c
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    if-eqz p6, :cond_f

    .line 76
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 77
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 79
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v2

    invoke-virtual {v1, v4, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoOO(Lnet/huanci/paintlib/model/BrushPackage;Z)V

    :cond_f
    const/4 v1, 0x0

    return-object v1

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v1, v4

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v12, p10

    move-object v3, v0

    move-object v1, v4

    goto/16 :goto_14

    :catch_6
    move-exception v0

    move-object/from16 v12, p10

    move-object v3, v0

    move-object v1, v4

    goto/16 :goto_16

    :cond_10
    const/4 v3, 0x1

    .line 80
    :try_start_d
    iget v1, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0oO:I
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-lez v1, :cond_15

    move/from16 v18, v1

    move-object/from16 v1, p0

    move-object/from16 v21, v2

    move-object v2, v11

    move/from16 v22, v3

    move-object v3, v9

    move-object/from16 p1, v14

    move-object v14, v4

    move/from16 v4, v18

    move/from16 v36, v5

    move-object v5, v15

    move-object/from16 v18, v6

    move-object v6, v10

    move-object/from16 v37, v7

    move/from16 v10, v22

    move-object/from16 v7, v18

    .line 81
    :try_start_e
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOo(Ljava/io/InputStream;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    if-eqz v20, :cond_11

    :goto_3
    move-object/from16 v1, v20

    goto :goto_4

    .line 82
    :cond_11
    invoke-static/range {v26 .. v26}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_3

    :goto_4
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    if-eqz v13, :cond_12

    .line 83
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 84
    :cond_12
    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 85
    :try_start_f
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    :catch_7
    if-eqz p6, :cond_13

    .line 86
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 87
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 89
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v2

    invoke-virtual {v1, v14, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoOO(Lnet/huanci/paintlib/model/BrushPackage;Z)V

    :cond_13
    const/4 v1, 0x0

    return-object v1

    :cond_14
    move-object/from16 v7, v37

    .line 90
    :try_start_10
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIconPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :catch_8
    move-exception v0

    goto/16 :goto_d

    :catch_9
    move-exception v0

    goto/16 :goto_e

    :cond_15
    move-object/from16 v21, v2

    move v10, v3

    move/from16 v36, v5

    move-object/from16 v18, v6

    move-object/from16 p1, v14

    move-object v14, v4

    .line 91
    :goto_5
    :try_start_11
    iget v4, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0oo:I
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-lez v4, :cond_1a

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v9

    move-object v5, v15

    move-object/from16 v6, p1

    move-object/from16 v38, v7

    move-object/from16 v7, v18

    .line 92
    :try_start_12
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOo(Ljava/io/InputStream;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    if-eqz v20, :cond_16

    :goto_6
    move-object/from16 v1, v20

    goto :goto_7

    .line 93
    :cond_16
    invoke-static/range {v30 .. v30}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_6

    :goto_7
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    if-eqz v13, :cond_17

    .line 94
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 95
    :cond_17
    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 96
    :try_start_13
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    :catch_a
    if-eqz p6, :cond_18

    .line 97
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 98
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 100
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v2

    invoke-virtual {v1, v14, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoOO(Lnet/huanci/paintlib/model/BrushPackage;Z)V

    :cond_18
    const/4 v1, 0x0

    return-object v1

    :cond_19
    move-object/from16 v7, v38

    .line 101
    :try_start_14
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 102
    :cond_1a
    :try_start_15
    iget v4, v12, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO:I
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-lez v4, :cond_1f

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v9

    move-object v5, v15

    move-object/from16 v6, p1

    move-object v12, v7

    move-object/from16 v7, v18

    .line 103
    :try_start_16
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOo(Ljava/io/InputStream;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    if-eqz v20, :cond_1b

    :goto_8
    move-object/from16 v1, v20

    goto :goto_9

    .line 104
    :cond_1b
    invoke-static/range {v29 .. v29}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_8

    :goto_9
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    if-eqz v13, :cond_1c

    .line 105
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 106
    :cond_1c
    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 107
    :try_start_17
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_b

    :catch_b
    if-eqz p6, :cond_1d

    .line 108
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 109
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 111
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v2

    invoke-virtual {v1, v14, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoOO(Lnet/huanci/paintlib/model/BrushPackage;Z)V

    :cond_1d
    const/4 v1, 0x0

    return-object v1

    .line 112
    :cond_1e
    :try_start_18
    invoke-virtual {v12, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    goto :goto_a

    :cond_1f
    move-object v12, v7

    .line 113
    :goto_a
    :try_start_19
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v1
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    move-object/from16 v15, p8

    if-eqz v15, :cond_22

    .line 114
    :try_start_1a
    iget-boolean v2, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO00o:Z

    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 115
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerId()I

    move-result v2

    if-gtz v2, :cond_21

    .line 116
    iget v2, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0O0:I

    if-lez v2, :cond_20

    .line 117
    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 118
    :cond_20
    iget-object v2, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 119
    iget-object v2, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_21
    move/from16 v5, v36

    .line 120
    invoke-virtual {v12, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 121
    :cond_22
    :try_start_1b
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v2
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_f
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_23

    .line 122
    :try_start_1c
    invoke-virtual {v12, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 123
    :cond_23
    :try_start_1d
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v2

    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOOOo(Ljava/lang/String;)Z

    move-result v2
    :try_end_1d
    .catch Ljava/io/FileNotFoundException; {:try_start_1d .. :try_end_1d} :catch_f
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_e
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    if-eqz v2, :cond_24

    .line 124
    :try_start_1e
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 125
    :cond_24
    :try_start_1f
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v9
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_1f} :catch_f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v5, v10

    move-object/from16 v4, v19

    move-object v10, v12

    move-object v6, v11

    move v11, v2

    move-object/from16 v2, p10

    move v12, v3

    move-object/from16 v13, p5

    move v14, v1

    move-object/from16 v1, p5

    :try_start_20
    invoke-virtual/range {v9 .. v18}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZLnet/huanci/paintlib/model/BrushPackage;ZZIZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    if-eqz v3, :cond_26

    .line 126
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p9, :cond_25

    .line 127
    sget v3, Lnet/huanci/paintlib/R$string;->import_brush_success:I

    sget-object v7, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v3, v7}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_25
    if-eqz v2, :cond_28

    .line 128
    invoke-interface/range {p10 .. p10}, Lo00o00o0/OooOO0;->onSuccess()V

    goto :goto_b

    :cond_26
    if-eqz p9, :cond_27

    .line 129
    invoke-static/range {v31 .. v31}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 130
    :cond_27
    invoke-static/range {v31 .. v31}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 131
    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V
    :try_end_20
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :cond_28
    :goto_b
    move-object v2, v4

    move v7, v5

    move-object/from16 v24, v6

    goto/16 :goto_3e

    :catchall_3
    move-exception v0

    move-object v2, v0

    move v7, v5

    move-object v11, v6

    goto/16 :goto_4b

    :catch_c
    move-exception v0

    move-object v3, v0

    move-object v12, v2

    move-object v2, v4

    move v7, v5

    move-object v11, v6

    goto/16 :goto_47

    :catch_d
    move-exception v0

    move-object v3, v0

    move-object v12, v2

    move-object v2, v4

    move v7, v5

    move-object v11, v6

    goto/16 :goto_48

    :catchall_4
    move-exception v0

    move-object v6, v11

    :goto_c
    move-object v2, v0

    move v7, v10

    move-object v1, v14

    goto/16 :goto_4b

    :catch_e
    move-exception v0

    move-object v6, v11

    :goto_d
    move-object/from16 v12, p10

    move-object v3, v0

    move v7, v10

    move-object v1, v14

    move-object/from16 v2, v19

    goto/16 :goto_47

    :catch_f
    move-exception v0

    move-object v6, v11

    :goto_e
    move-object/from16 v12, p10

    move-object v3, v0

    move v7, v10

    move-object v1, v14

    move-object/from16 v2, v19

    goto/16 :goto_48

    :catchall_5
    move-exception v0

    move-object v6, v11

    move-object v2, v0

    move v7, v3

    move-object v1, v4

    goto/16 :goto_4b

    :catch_10
    move-exception v0

    move-object v1, v4

    move-object v6, v11

    move-object/from16 v12, p10

    move v7, v3

    move-object/from16 v2, v19

    goto/16 :goto_45

    :catch_11
    move-exception v0

    move-object v1, v4

    move-object v6, v11

    move-object/from16 v12, p10

    move v7, v3

    move-object/from16 v2, v19

    goto/16 :goto_46

    :catch_12
    move-exception v0

    move-object v6, v11

    :goto_f
    move-object/from16 v1, p5

    move-object/from16 v12, p10

    goto :goto_13

    :catch_13
    move-exception v0

    move-object v6, v11

    :goto_10
    move-object/from16 v1, p5

    move-object/from16 v12, p10

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object v6, v11

    :goto_11
    move-object/from16 v1, p5

    move-object v2, v0

    :goto_12
    const/4 v7, 0x1

    goto/16 :goto_4b

    :catch_14
    move-exception v0

    move-object v6, v11

    move-object/from16 v1, p5

    :goto_13
    move-object v3, v0

    :goto_14
    move-object/from16 v2, v19

    const/4 v7, 0x1

    goto/16 :goto_47

    :catch_15
    move-exception v0

    move-object v6, v11

    move-object/from16 v1, p5

    :goto_15
    move-object v3, v0

    :goto_16
    move-object/from16 v2, v19

    const/4 v7, 0x1

    goto/16 :goto_48

    :cond_29
    move-object/from16 v15, p8

    move-object v2, v12

    move/from16 v13, v25

    move-object v12, v11

    move/from16 v11, v24

    .line 132
    :try_start_21
    new-instance v14, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;

    invoke-direct {v14}, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;-><init>()V

    .line 133
    iput-object v7, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO00o:Ljava/lang/String;

    .line 134
    iput v9, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO0O0:I

    .line 135
    iput v1, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO0OO:I

    .line 136
    iput v11, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO0Oo:I

    .line 137
    iput v10, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO0o0:I
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_21} :catch_2b
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_2a
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    int-to-long v10, v4

    const/16 v1, 0x64

    rsub-int/lit8 v4, v4, 0x64

    int-to-long v1, v4

    .line 138
    :try_start_22
    invoke-virtual {v12, v1, v2}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v1

    add-long/2addr v10, v1

    long-to-int v1, v10

    const/4 v2, 0x2

    new-array v14, v2, [I

    const/4 v2, 0x0

    aput v2, v14, v2
    :try_end_22
    .catch Ljava/io/FileNotFoundException; {:try_start_22 .. :try_end_22} :catch_29
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_28
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    const/4 v4, 0x1

    :try_start_23
    aput v2, v14, v4
    :try_end_23
    .catch Ljava/io/FileNotFoundException; {:try_start_23 .. :try_end_23} :catch_27
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_26
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 139
    :try_start_24
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_29
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_28
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    move/from16 v36, v5

    move/from16 v25, v16

    const/16 v2, 0x64

    :goto_17
    int-to-long v4, v1

    sub-int v1, v2, v1

    move-object/from16 v16, v11

    int-to-long v10, v1

    .line 140
    :try_start_25
    invoke-virtual {v12, v10, v11}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v10

    add-long/2addr v4, v10

    long-to-int v1, v4

    move/from16 v4, v21

    if-ne v4, v2, :cond_2a

    move-object/from16 v1, p5

    move-object/from16 v44, v6

    move-object/from16 v24, v12

    move-object v6, v14

    move-object/from16 v9, v16

    move-object/from16 v2, v19

    const/4 v7, 0x1

    move-object/from16 v12, p10

    goto/16 :goto_37

    .line 141
    :cond_2a
    invoke-interface {v6}, Lo00o00o0/OooO0o;->Ooooo00()Ljava/lang/String;

    move-result-object v7

    .line 142
    invoke-interface {v6}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v10

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v21, v4

    invoke-static/range {v28 .. v28}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v27 .. v27}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 144
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 145
    iput-object v4, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 146
    new-instance v15, Lnet/huanci/paintlib/manager/OooOo00$OooO;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    move-object/from16 v4, p10

    :try_start_26
    invoke-direct {v15, v8, v5, v14, v4}, Lnet/huanci/paintlib/manager/OooOo00$OooO;-><init>(Lnet/huanci/paintlib/manager/OooOo00;Ljava/util/ArrayList;[ILo00o00o0/OooOO0;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_24
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    move-object/from16 v35, v14

    .line 147
    :try_start_27
    new-instance v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;

    invoke-direct {v14}, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;-><init>()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_23
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    move-object/from16 v37, v5

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 148
    :try_start_28
    invoke-virtual {v12, v3, v5, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 149
    invoke-static {v3, v5}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v4

    iput v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO00o:I

    const/4 v4, 0x4

    .line 150
    invoke-virtual {v12, v3, v5, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 151
    invoke-static {v3, v5}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v4

    iput v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0O0:I

    const/4 v4, 0x4

    .line 152
    invoke-virtual {v12, v3, v5, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 153
    invoke-static {v3, v5}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v4

    iput v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0OO:I

    const/4 v4, 0x4

    .line 154
    invoke-virtual {v12, v3, v5, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 155
    invoke-static {v3, v5}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v4

    iput v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0Oo:I

    const/4 v4, 0x4

    .line 156
    invoke-virtual {v12, v3, v5, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 157
    invoke-static {v3, v5}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v4

    iput v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0o0:I

    const/4 v4, 0x4

    .line 158
    invoke-virtual {v12, v3, v5, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 159
    invoke-static {v3, v5}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v4

    iput v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0o:I

    const/4 v4, 0x4

    .line 160
    invoke-virtual {v12, v3, v5, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v38

    add-int v1, v1, v38

    .line 161
    invoke-static {v3, v5}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v4

    iput v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oO:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_22
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    const/4 v4, 0x5

    if-le v9, v4, :cond_2c

    const/4 v4, 0x1

    :try_start_29
    new-array v5, v4, [B
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_17
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    .line 162
    :try_start_2a
    invoke-virtual {v12, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    add-int/2addr v1, v4

    const/4 v4, 0x0

    .line 163
    aget-byte v5, v5, v4

    if-eqz v5, :cond_2b

    const/4 v5, 0x1

    goto :goto_18

    :cond_2b
    move v5, v4

    :goto_18
    iput-boolean v5, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oo:Z

    const/4 v5, 0x4

    .line 164
    invoke-virtual {v12, v3, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 165
    invoke-static {v3, v4}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v5

    iput v5, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO:I

    const/4 v5, 0x4

    .line 166
    invoke-virtual {v12, v3, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 167
    invoke-static {v3, v4}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v5

    iput v5, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0:I

    const/4 v5, 0x4

    .line 168
    invoke-virtual {v12, v3, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 169
    invoke-static {v3, v4}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v5

    iput v5, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0O:I

    const/4 v5, 0x4

    .line 170
    invoke-virtual {v12, v3, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v23

    add-int v1, v1, v23

    .line 171
    invoke-static {v3, v4}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v5

    iput v5, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0o:I
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_16
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    goto :goto_1d

    :catchall_7
    move-exception v0

    move-object/from16 v1, p5

    move-object v2, v0

    move-object v11, v12

    goto/16 :goto_12

    :catch_16
    move-exception v0

    move-object/from16 v1, p5

    move-object v3, v0

    move-object/from16 v44, v6

    move-object/from16 v24, v12

    move-object/from16 v9, v16

    :goto_19
    move-object/from16 v2, v19

    move-object/from16 v6, v35

    const/4 v7, 0x1

    goto :goto_1c

    :catchall_8
    move-exception v0

    move-object/from16 v1, p5

    move-object v2, v0

    move v7, v4

    :goto_1a
    move-object v11, v12

    goto/16 :goto_4b

    :catch_17
    move-exception v0

    move-object/from16 v1, p5

    move-object v3, v0

    move v7, v4

    move-object/from16 v44, v6

    move-object/from16 v24, v12

    move-object/from16 v9, v16

    :goto_1b
    move-object/from16 v2, v19

    move-object/from16 v6, v35

    :goto_1c
    move-object/from16 v12, p10

    goto/16 :goto_35

    :cond_2c
    const/4 v4, 0x0

    .line 172
    :try_start_2b
    iput-boolean v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oo:Z

    :goto_1d
    int-to-long v4, v1

    add-int/lit8 v2, v2, 0x32

    sub-int/2addr v2, v1

    int-to-long v1, v2

    .line 173
    invoke-virtual {v12, v1, v2}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v1

    add-long/2addr v4, v1

    long-to-int v1, v4

    .line 174
    iget v5, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oO:I

    const/16 v4, 0x1000

    new-array v2, v4, [B

    .line 175
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0OO:I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_22
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    move-object/from16 v38, v2

    if-lez v4, :cond_2d

    .line 176
    :try_start_2c
    new-array v2, v4, [B

    move/from16 v39, v9

    const/4 v9, 0x0

    .line 177
    invoke-virtual {v12, v2, v9, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    add-int/2addr v1, v4

    .line 178
    invoke-static {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->parseFrom([B)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 179
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    move/from16 v40, v1

    move-object v4, v2

    goto :goto_1e

    :cond_2d
    move/from16 v39, v9

    const/4 v9, 0x0

    :cond_2e
    move/from16 v40, v1

    const/4 v4, 0x0

    :goto_1e
    if-nez v4, :cond_2f

    .line 180
    invoke-static/range {v33 .. v33}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_16
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    move-object/from16 v2, v16

    :try_start_2d
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 181
    invoke-static/range {v33 .. v33}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 182
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    move-object/from16 v41, v3

    move/from16 v23, v5

    move-object/from16 v44, v6

    move/from16 v37, v9

    move/from16 v42, v13

    move/from16 v43, v36

    const/16 v17, 0x1000

    const/16 v24, 0x0

    const/16 v36, 0x4

    :goto_1f
    const/16 v45, 0x1

    move-object v9, v2

    goto/16 :goto_2a

    :cond_2f
    move-object/from16 v2, v16

    if-eqz p7, :cond_30

    .line 183
    invoke-static {v4}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOwnerId()I

    move-result v1

    move/from16 v9, v36

    if-eq v1, v9, :cond_31

    invoke-static {v9, v13}, Lo00OoOo0/OooOo00;->OooO0OO(II)Z

    move-result v1

    if-nez v1, :cond_31

    .line 184
    invoke-static/range {v32 .. v32}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-static/range {v32 .. v32}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 186
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_18
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    move-object/from16 v41, v3

    move/from16 v23, v5

    move-object/from16 v44, v6

    move/from16 v43, v9

    move/from16 v42, v13

    const/16 v17, 0x1000

    const/16 v24, 0x0

    const/16 v36, 0x4

    const/16 v37, 0x0

    goto :goto_1f

    :catch_18
    move-exception v0

    move-object/from16 v1, p5

    move-object v3, v0

    move-object v9, v2

    move-object/from16 v44, v6

    :goto_20
    move-object/from16 v24, v12

    goto/16 :goto_19

    :cond_30
    move/from16 v9, v36

    .line 187
    :cond_31
    :try_start_2e
    iget v1, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0Oo:I
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_21
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    if-lez v1, :cond_34

    move/from16 v16, v1

    move-object/from16 v1, p0

    move/from16 v36, v9

    move-object v9, v2

    move-object v2, v12

    move-object/from16 v41, v3

    move-object/from16 v3, v38

    move/from16 v42, v13

    const/16 v17, 0x1000

    const/16 v24, 0x0

    move-object v13, v4

    move/from16 v4, v16

    move/from16 v23, v5

    move/from16 v43, v36

    move-object/from16 v16, v37

    const/16 v36, 0x4

    move-object v5, v11

    move-object/from16 v44, v6

    move-object v6, v7

    move-object/from16 v7, v16

    .line 188
    :try_start_2f
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOo(Ljava/io/InputStream;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    if-eqz v20, :cond_32

    move-object/from16 v1, v20

    goto :goto_21

    .line 189
    :cond_32
    invoke-static/range {v26 .. v26}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_21
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 190
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    :goto_22
    const/16 v37, 0x0

    const/16 v45, 0x1

    goto/16 :goto_2a

    .line 192
    :cond_33
    invoke-virtual {v13, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIconPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_19
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    goto :goto_23

    :catch_19
    move-exception v0

    move-object/from16 v1, p5

    move-object v3, v0

    goto :goto_20

    :cond_34
    move-object/from16 v41, v3

    move/from16 v23, v5

    move-object/from16 v44, v6

    move/from16 v43, v9

    move/from16 v42, v13

    move-object/from16 v16, v37

    const/16 v17, 0x1000

    const/16 v24, 0x0

    const/16 v36, 0x4

    move-object v9, v2

    move-object v13, v4

    .line 193
    :goto_23
    :try_start_30
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0o0:I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_20
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    if-lez v4, :cond_37

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, v38

    move-object v5, v11

    move-object v6, v10

    move-object/from16 v7, v16

    .line 194
    :try_start_31
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOo(Ljava/io/InputStream;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    if-eqz v20, :cond_35

    move-object/from16 v1, v20

    goto :goto_24

    .line 195
    :cond_35
    invoke-static/range {v30 .. v30}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_24
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 196
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    goto :goto_22

    .line 198
    :cond_36
    invoke-virtual {v13, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_19
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    .line 199
    :cond_37
    :try_start_32
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0o:I
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_20
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    if-lez v4, :cond_3a

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, v38

    move-object v5, v11

    move-object v6, v10

    move-object/from16 v7, v16

    .line 200
    :try_start_33
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOo(Ljava/io/InputStream;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    if-eqz v20, :cond_38

    move-object/from16 v1, v20

    goto :goto_25

    .line 201
    :cond_38
    invoke-static/range {v29 .. v29}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_25
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 202
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    goto :goto_22

    .line 204
    :cond_39
    invoke-virtual {v13, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_19
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    .line 205
    :cond_3a
    :try_start_34
    iget-boolean v1, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oo:Z
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_20
    .catchall {:try_start_34 .. :try_end_34} :catchall_e

    if-eqz v1, :cond_45

    if-eqz v22, :cond_3b

    .line 206
    :try_start_35
    invoke-virtual {v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 207
    invoke-static {v13}, Lo00o0o00/o00Oo0;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_19
    .catchall {:try_start_35 .. :try_end_35} :catchall_7

    const/4 v2, 0x1

    .line 208
    :try_start_36
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1a
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    .line 209
    :try_start_37
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-object v6, v1

    const/4 v7, 0x1

    goto :goto_26

    :catchall_9
    move-exception v0

    move-object/from16 v1, p5

    move v7, v2

    move-object v11, v12

    goto/16 :goto_4a

    :catch_1a
    move-exception v0

    move-object/from16 v1, p5

    move-object v3, v0

    move v7, v2

    goto/16 :goto_2b

    :cond_3b
    if-nez v22, :cond_3c

    .line 210
    invoke-virtual {v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 211
    invoke-static {v13}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_19
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    const/4 v7, 0x1

    .line 212
    :try_start_38
    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 213
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-object v6, v1

    goto :goto_26

    :cond_3c
    const/4 v7, 0x1

    move-object/from16 v6, v24

    :goto_26
    if-eqz v6, :cond_44

    .line 214
    invoke-virtual {v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 215
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v5, 0x0

    .line 216
    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 217
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0O:I
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1b
    .catchall {:try_start_38 .. :try_end_38} :catchall_a

    if-lez v4, :cond_3f

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, v38

    move/from16 v37, v5

    move-object v5, v11

    move-object/from16 v18, v13

    move-object v13, v6

    move-object v6, v10

    move/from16 v45, v7

    move-object/from16 v7, v16

    .line 218
    :try_start_39
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOo(Ljava/io/InputStream;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    if-eqz v20, :cond_3d

    move-object/from16 v1, v20

    goto :goto_27

    .line 219
    :cond_3d
    invoke-static/range {v30 .. v30}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_27
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 220
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    goto :goto_2a

    .line 222
    :cond_3e
    invoke-virtual {v13, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_28

    :cond_3f
    move/from16 v37, v5

    move/from16 v45, v7

    move-object/from16 v18, v13

    move-object v13, v6

    .line 223
    :goto_28
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0o:I

    if-lez v4, :cond_42

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, v38

    move-object v5, v11

    move-object v6, v10

    move-object/from16 v7, v16

    .line 224
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOo(Ljava/io/InputStream;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    if-eqz v20, :cond_40

    move-object/from16 v1, v20

    goto :goto_29

    .line 225
    :cond_40
    invoke-static/range {v29 .. v29}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_29
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 226
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    :goto_2a
    move-object/from16 v15, p8

    move-object v11, v9

    move/from16 v2, v23

    move-object/from16 v14, v35

    move/from16 v9, v39

    move/from16 v1, v40

    move-object/from16 v3, v41

    move/from16 v13, v42

    move/from16 v36, v43

    move-object/from16 v6, v44

    goto/16 :goto_17

    .line 228
    :cond_41
    invoke-virtual {v13, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_42
    if-eqz v22, :cond_43

    .line 229
    invoke-virtual {v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    :cond_43
    move-object/from16 v2, v18

    .line 230
    invoke-virtual {v13}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_2c

    :catchall_a
    move-exception v0

    move-object/from16 v1, p5

    move-object v2, v0

    goto/16 :goto_1a

    :catch_1b
    move-exception v0

    move-object/from16 v1, p5

    move-object v3, v0

    :goto_2b
    move-object/from16 v24, v12

    goto/16 :goto_1b

    :cond_44
    move/from16 v45, v7

    move-object v2, v13

    const/16 v37, 0x0

    goto :goto_2c

    :cond_45
    move-object v2, v13

    const/16 v37, 0x0

    const/16 v45, 0x1

    :goto_2c
    move-object/from16 v1, p8

    move-object v3, v15

    if-eqz v1, :cond_48

    .line 231
    iget-boolean v4, v1, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO00o:Z

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 232
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerId()I

    move-result v4

    if-gtz v4, :cond_47

    .line 233
    iget v4, v1, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0O0:I

    if-lez v4, :cond_46

    .line 234
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 235
    :cond_46
    iget-object v4, v1, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    .line 236
    iget-object v4, v1, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_47
    move/from16 v4, v43

    .line 237
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1c
    .catchall {:try_start_39 .. :try_end_39} :catchall_b

    goto :goto_2d

    :catchall_b
    move-exception v0

    move-object/from16 v1, p5

    move-object v2, v0

    move-object v11, v12

    move/from16 v7, v45

    goto/16 :goto_4b

    :catch_1c
    move-exception v0

    move-object/from16 v1, p5

    move-object v3, v0

    move-object/from16 v24, v12

    move-object/from16 v2, v19

    move-object/from16 v6, v35

    move/from16 v7, v45

    goto/16 :goto_1c

    :cond_48
    move/from16 v4, v43

    .line 238
    :goto_2d
    :try_start_3a
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v5
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1f
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_49

    .line 239
    :try_start_3b
    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1c
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    .line 240
    :cond_49
    :try_start_3c
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOOOo(Ljava/lang/String;)Z

    move-result v5
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1f
    .catchall {:try_start_3c .. :try_end_3c} :catchall_c

    if-eqz v5, :cond_4a

    .line 241
    :try_start_3d
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1c
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    .line 242
    :cond_4a
    :try_start_3e
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v15
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_1f
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v7, v24

    move-object v11, v2

    move-object/from16 v24, v12

    move v12, v5

    move-object/from16 v34, v2

    move-object/from16 v2, v19

    move/from16 v5, v42

    move-object/from16 v1, p5

    move/from16 v7, v45

    move-object/from16 v46, v35

    move/from16 v35, v6

    move-object/from16 v6, v46

    move-object/from16 v14, p5

    move/from16 v38, v17

    move/from16 v17, v25

    move/from16 v19, v22

    :try_start_3f
    invoke-virtual/range {v10 .. v19}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZLnet/huanci/paintlib/model/BrushPackage;ZZIZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v10

    if-eqz v10, :cond_4c

    add-int/lit8 v25, v25, 0x1

    .line 243
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    aget v3, v6, v7

    add-int/2addr v3, v7

    aput v3, v6, v7

    move-object/from16 v10, p4

    move/from16 v11, v39

    if-eqz v10, :cond_4b

    .line 245
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1e
    .catchall {:try_start_3f .. :try_end_3f} :catchall_f

    :cond_4b
    move-object/from16 v12, p10

    if-eqz v12, :cond_4d

    .line 246
    :try_start_40
    invoke-interface/range {p10 .. p10}, Lo00o00o0/OooOO0;->onSuccess()V

    goto :goto_2e

    :cond_4c
    move-object/from16 v10, p4

    move-object/from16 v12, p10

    move/from16 v11, v39

    .line 247
    invoke-static/range {v31 .. v31}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 248
    invoke-static/range {v31 .. v31}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 249
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_1d
    .catchall {:try_start_40 .. :try_end_40} :catchall_f

    :cond_4d
    :goto_2e
    move-object/from16 v15, p8

    move-object/from16 v19, v2

    move/from16 v36, v4

    move v13, v5

    move-object v14, v6

    move/from16 v2, v23

    move-object/from16 v12, v24

    move/from16 v1, v40

    move-object/from16 v3, v41

    move-object/from16 v6, v44

    move/from16 v46, v11

    move-object v11, v9

    move/from16 v9, v46

    goto/16 :goto_17

    :catch_1d
    move-exception v0

    goto/16 :goto_34

    :catch_1e
    move-exception v0

    goto/16 :goto_33

    :catchall_c
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v12

    move/from16 v7, v45

    goto/16 :goto_3a

    :catch_1f
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v12

    move-object/from16 v2, v19

    move-object/from16 v6, v35

    move/from16 v7, v45

    goto :goto_33

    :catch_20
    move-exception v0

    move-object/from16 v1, p5

    goto :goto_2f

    :catch_21
    move-exception v0

    move-object/from16 v1, p5

    move-object v9, v2

    move-object/from16 v44, v6

    :goto_2f
    move-object/from16 v24, v12

    goto :goto_30

    :catch_22
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v44, v6

    move-object/from16 v24, v12

    move-object/from16 v9, v16

    :goto_30
    move-object/from16 v2, v19

    move-object/from16 v6, v35

    goto :goto_32

    :catch_23
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v44, v6

    move-object/from16 v24, v12

    move-object/from16 v9, v16

    move-object/from16 v2, v19

    move-object/from16 v6, v35

    goto :goto_31

    :catch_24
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v44, v6

    move-object/from16 v24, v12

    move-object v6, v14

    move-object/from16 v9, v16

    move-object/from16 v2, v19

    :goto_31
    const/4 v7, 0x1

    move-object v12, v4

    goto :goto_34

    :catch_25
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v44, v6

    move-object/from16 v24, v12

    move-object v6, v14

    move-object/from16 v9, v16

    move-object/from16 v2, v19

    :goto_32
    const/4 v7, 0x1

    :goto_33
    move-object/from16 v12, p10

    :goto_34
    move-object v3, v0

    .line 250
    :goto_35
    :try_start_41
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 251
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    if-eqz v12, :cond_4f

    .line 252
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4e

    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    goto :goto_36

    :cond_4e
    sget v3, Lnet/huanci/paintlib/R$string;->import_brush_fail:I

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    :goto_36
    invoke-interface {v12, v3}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    :cond_4f
    :goto_37
    if-eqz p9, :cond_55

    .line 253
    new-instance v3, Lnet/huanci/paintlib/manager/OooOOO;

    move-object/from16 v4, p1

    move-object/from16 v5, v44

    invoke-direct {v3, v9, v6, v5, v4}, Lnet/huanci/paintlib/manager/OooOOO;-><init>(Ljava/util/Set;[ILo00o00o0/OooO0o;Landroid/content/Context;)V

    .line 254
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_50

    .line 255
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_3e

    :cond_50
    move-object/from16 v4, p2

    .line 256
    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_41
    .catch Ljava/io/FileNotFoundException; {:try_start_41 .. :try_end_41} :catch_2d
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_2c
    .catchall {:try_start_41 .. :try_end_41} :catchall_f

    goto/16 :goto_3e

    :catchall_d
    move-exception v0

    move-object/from16 v1, p5

    move v7, v4

    move-object/from16 v24, v12

    goto/16 :goto_3a

    :catch_26
    move-exception v0

    move-object/from16 v1, p5

    move v7, v4

    move-object/from16 v24, v12

    move-object/from16 v2, v19

    goto :goto_38

    :catch_27
    move-exception v0

    move-object/from16 v1, p5

    move v7, v4

    move-object/from16 v24, v12

    move-object/from16 v2, v19

    goto :goto_39

    :catch_28
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v12

    move-object/from16 v2, v19

    const/4 v7, 0x1

    :goto_38
    move-object/from16 v12, p10

    goto/16 :goto_3b

    :catch_29
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v12

    move-object/from16 v2, v19

    const/4 v7, 0x1

    :goto_39
    move-object/from16 v12, p10

    goto/16 :goto_3c

    :catchall_e
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v12

    const/4 v7, 0x1

    goto :goto_3a

    :catch_2a
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v12

    const/4 v7, 0x1

    move-object v12, v2

    move-object/from16 v2, v19

    goto :goto_3b

    :catch_2b
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v12

    const/4 v7, 0x1

    move-object v12, v2

    move-object/from16 v2, v19

    goto :goto_3c

    :cond_51
    move-object/from16 v1, p5

    move-object/from16 v24, v11

    move-object/from16 v2, v19

    const/4 v7, 0x1

    const-string v3, "jc75lfviICAgj/rilu7Dic/3jM7kn87jid/Hjf7tl8jIiffDju/qluTfhvn4ju/GleLhiPf9gNz/"

    if-eqz p9, :cond_52

    .line 257
    :try_start_42
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_52
    if-eqz v12, :cond_55

    .line 258
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V
    :try_end_42
    .catch Ljava/io/FileNotFoundException; {:try_start_42 .. :try_end_42} :catch_2d
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_42} :catch_2c
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    goto :goto_3e

    :cond_53
    move-object/from16 v1, p5

    move-object/from16 v24, v11

    move-object/from16 v2, v19

    const/4 v7, 0x1

    const-string v3, "juXtlMnZh9DMjc/lmeb2id/f"

    if-eqz p9, :cond_54

    .line 259
    :try_start_43
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v4, v5}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_3d

    :catchall_f
    move-exception v0

    :goto_3a
    move-object v2, v0

    move-object/from16 v11, v24

    goto/16 :goto_4b

    :catch_2c
    move-exception v0

    :goto_3b
    move-object v3, v0

    move-object/from16 v11, v24

    goto/16 :goto_47

    :catch_2d
    move-exception v0

    :goto_3c
    move-object v3, v0

    move-object/from16 v11, v24

    goto/16 :goto_48

    :cond_54
    :goto_3d
    if-eqz v12, :cond_55

    .line 260
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/io/FileNotFoundException; {:try_start_43 .. :try_end_43} :catch_2d
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_43} :catch_2c
    .catchall {:try_start_43 .. :try_end_43} :catchall_f

    .line 261
    :cond_55
    :goto_3e
    :try_start_44
    invoke-virtual/range {v24 .. v24}, Ljava/io/FileInputStream;->close()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_44} :catch_2e

    :catch_2e
    if-eqz p6, :cond_5a

    .line 262
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a

    .line 263
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 264
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a

    .line 265
    :goto_3f
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v4

    invoke-virtual {v3, v1, v4}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoOO(Lnet/huanci/paintlib/model/BrushPackage;Z)V

    goto/16 :goto_49

    :catchall_10
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v11

    goto :goto_42

    :catch_2f
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v11

    goto :goto_40

    :catch_30
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v24, v11

    goto :goto_41

    :catch_31
    move-exception v0

    move-object/from16 v24, v11

    move-object v1, v15

    :goto_40
    move-object/from16 v2, v19

    goto :goto_43

    :catch_32
    move-exception v0

    move-object/from16 v24, v11

    move-object v1, v15

    :goto_41
    move-object/from16 v2, v19

    goto :goto_44

    :catchall_11
    move-exception v0

    move-object/from16 v24, v11

    move-object v1, v15

    :goto_42
    const/4 v7, 0x1

    goto/16 :goto_4a

    :catch_33
    move-exception v0

    move-object v2, v10

    move-object/from16 v24, v11

    move-object v1, v15

    :goto_43
    const/4 v7, 0x1

    goto :goto_45

    :catch_34
    move-exception v0

    move-object v2, v10

    move-object/from16 v24, v11

    move-object v1, v15

    :goto_44
    const/4 v7, 0x1

    goto :goto_46

    :catchall_12
    move-exception v0

    move-object/from16 v24, v11

    move-object v1, v15

    goto/16 :goto_4a

    :catch_35
    move-exception v0

    move-object v2, v10

    move-object/from16 v24, v11

    move-object v1, v15

    :goto_45
    move-object v3, v0

    goto :goto_47

    :catch_36
    move-exception v0

    move-object v2, v10

    move-object/from16 v24, v11

    move-object v1, v15

    :goto_46
    move-object v3, v0

    goto :goto_48

    :catchall_13
    move-exception v0

    move-object v1, v15

    move-object v2, v0

    const/4 v11, 0x0

    goto/16 :goto_4b

    :catch_37
    move-exception v0

    move-object v2, v10

    move-object v1, v15

    move-object v3, v0

    const/4 v11, 0x0

    .line 266
    :goto_47
    :try_start_45
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v12, :cond_56

    .line 267
    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_14

    :cond_56
    if-eqz v11, :cond_57

    .line 268
    :try_start_46
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_38

    :catch_38
    :cond_57
    if-eqz p6, :cond_5a

    .line 269
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a

    .line 270
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 271
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a

    goto/16 :goto_3f

    :catch_39
    move-exception v0

    move-object v2, v10

    move-object v1, v15

    move-object v3, v0

    const/4 v11, 0x0

    .line 272
    :goto_48
    :try_start_47
    invoke-virtual {v3}, Ljava/io/FileNotFoundException;->printStackTrace()V

    if-eqz v12, :cond_58

    .line 273
    invoke-virtual {v3}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_14

    :cond_58
    if-eqz v11, :cond_59

    .line 274
    :try_start_48
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_48} :catch_3a

    :catch_3a
    :cond_59
    if-eqz p6, :cond_5a

    .line 275
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a

    .line 276
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 277
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a

    goto/16 :goto_3f

    :cond_5a
    :goto_49
    return-object v2

    :catchall_14
    move-exception v0

    :goto_4a
    move-object v2, v0

    :goto_4b
    if-eqz v11, :cond_5b

    .line 278
    :try_start_49
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_49} :catch_3b

    :catch_3b
    :cond_5b
    if-eqz p6, :cond_5c

    .line 279
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5c

    .line 280
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Lo00OoooO/o0000oo;->OoooO(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 281
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5c

    .line 282
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v4

    invoke-virtual {v3, v1, v4}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoOO(Lnet/huanci/paintlib/model/BrushPackage;Z)V

    .line 283
    :cond_5c
    throw v2

    :cond_5d
    :goto_4c
    if-eqz p9, :cond_5e

    .line 284
    sget v1, Lnet/huanci/paintlib/R$string;->file_path_error:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v3}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_5e
    if-eqz v12, :cond_60

    const-string v1, "juXtlMnZhcj9jd7yle7H"

    .line 285
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 286
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string v1, "jt7OmMXAhM70jMvQluTohcvGjdfT"

    .line 287
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 288
    :cond_5f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lnet/huanci/paintlib/R$string;->file_path_error:I

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "RQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    :cond_60
    const/4 v1, 0x0

    return-object v1
.end method

.method public final OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO0oO(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;ZLo00o00o0/OooOO0;)Ljava/util/ArrayList;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "ZZ",
            "Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;",
            "Z",
            "Lo00o00o0/OooOO0;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v1, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p8

    move/from16 v13, p9

    move-object/from16 v12, p10

    const-string v2, ""

    const/4 v11, 0x0

    if-nez v15, :cond_1

    if-eqz v12, :cond_0

    const-string v1, "j+jEltLohtzkjfvdl8nrhcjKj9rQn87u"

    .line 1
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    :cond_0
    return-object v11

    :cond_1
    if-nez v1, :cond_4

    if-eqz v13, :cond_2

    .line 2
    sget v1, Lnet/huanci/paintlib/R$string;->file_path_error:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_2
    if-eqz v12, :cond_3

    .line 3
    sget v1, Lnet/huanci/paintlib/R$string;->file_path_error:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    :cond_3
    return-object v11

    .line 4
    :cond_4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v3

    invoke-interface {v3}, Lo00o00o0/OooO0o;->o000O00()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v20, v11

    goto :goto_0

    :cond_5
    const-string v3, "ju/Alvznh+3zgNzRlfT2h+3zger6"

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    .line 6
    :goto_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_56

    .line 8
    :cond_6
    new-instance v10, Lnet/huanci/paintlib/manager/OooOo00$OooO00o;

    move/from16 v4, p6

    invoke-direct {v10, v8, v4, v15}, Lnet/huanci/paintlib/manager/OooOo00$OooO00o;-><init>(Lnet/huanci/paintlib/manager/OooOo00;ZLnet/huanci/paintlib/model/BrushPackage;)V

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    .line 10
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    invoke-virtual {v5, v6, v11}, Lo00OoooO/o0000oo;->OoooO0O(Ljava/lang/String;Z)I

    move-result v17

    .line 11
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v6

    const-string v5, "RhIIAg=="

    .line 12
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v21, "KREYMxMMCRU="

    if-eqz v5, :cond_23

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 14
    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "Gg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v9, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lnet/huanci/paintlib/psbrush/OooO0O0;->OooO0Oo(Ljava/io/RandomAccessFile;Ljava/lang/String;)Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO00o()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO00o()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    .line 16
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO0Oo()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO00o()Ljava/util/ArrayList;

    move-result-object v5

    .line 18
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO0OO()Ljava/util/HashMap;

    move-result-object v9

    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;

    if-eqz v13, :cond_1b

    .line 20
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO00o()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO00o()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1b

    .line 21
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO00o()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO0O0()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v14, v11}, Lnet/huanci/paintlib/psbrush/OooO0OO;->OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    .line 22
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1b

    .line 23
    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0OO()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v14, :cond_7

    .line 24
    :try_start_2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v14

    invoke-virtual {v13}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0OO()Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-virtual {v14, v13, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo0o(Ljava/lang/String;Z)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v33, v10

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    :goto_2
    move-object v1, v0

    move-object/from16 v33, v10

    goto/16 :goto_15

    :cond_7
    move-object/from16 p1, v1

    move-object v13, v15

    move/from16 v1, v17

    .line 25
    :goto_3
    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lnet/huanci/paintlib/model/BrushModel$Brush;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 p2, v4

    .line 27
    :try_start_4
    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p3, v5

    .line 28
    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexPath()Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/BrushModel$Brush;->hasDualBrush()Z

    move-result v21
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v21, :cond_8

    :try_start_5
    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object v21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 p7, v11

    move-object/from16 p4, v21

    goto :goto_5

    :catch_1
    move-exception v0

    move/from16 v4, p2

    goto :goto_2

    :cond_8
    move-object/from16 p4, v2

    move-object/from16 p7, v11

    .line 30
    :goto_5
    :try_start_6
    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v11

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v20, :cond_a

    .line 32
    :try_start_7
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_9

    .line 33
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v8

    .line 34
    invoke-virtual {v9, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object/from16 v8, v20

    .line 35
    :goto_6
    invoke-virtual {v11, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_7

    :cond_a
    move-object v8, v4

    .line 36
    :goto_7
    :try_start_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v20, :cond_c

    .line 37
    :try_start_9
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_b

    .line 38
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v15

    .line 39
    invoke-virtual {v9, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object/from16 v15, v20

    .line 40
    :goto_8
    invoke-virtual {v11, v15}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_9

    :cond_c
    move-object v15, v5

    .line 41
    :goto_9
    :try_start_a
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_f

    move-object/from16 v12, p4

    .line 42
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez v20, :cond_d

    move-object/from16 v33, v10

    .line 43
    :try_start_b
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v10

    .line 44
    invoke-virtual {v9, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    move-object/from16 v33, v10

    move-object/from16 v10, v20

    .line 45
    :goto_a
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v20

    if-eqz v20, :cond_e

    .line 46
    invoke-static {v11}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v20

    move-object/from16 p4, v9

    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v9

    invoke-virtual {v9, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v9

    invoke-virtual {v11, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_b

    :cond_e
    move-object/from16 p4, v9

    goto :goto_b

    :cond_f
    move-object/from16 v12, p4

    move-object/from16 p4, v9

    move-object/from16 v33, v10

    move-object v10, v12

    .line 47
    :goto_b
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v9

    move-object/from16 v20, v10

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_10

    .line 48
    invoke-virtual {v11, v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 49
    :cond_10
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v28

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v11

    move-object/from16 v27, v13

    move/from16 v30, v1

    invoke-virtual/range {v23 .. v32}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZLnet/huanci/paintlib/model/BrushPackage;ZZIZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v9

    if-eqz v9, :cond_19

    add-int/lit8 v1, v1, 0x1

    .line 50
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-interface {v6}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v10

    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-wide/16 v23, 0x0

    if-nez v11, :cond_12

    .line 53
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p8, v1

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 54
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v25

    cmp-long v4, v25, v23

    if-lez v4, :cond_11

    .line 57
    invoke-static {v1, v8}, Lo000Oo/OooOOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_13

    .line 60
    invoke-virtual {v9, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v1, 0x0

    .line 61
    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_c

    .line 62
    :cond_11
    invoke-virtual {v9, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v1, 0x0

    .line 63
    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    move/from16 p8, v1

    :cond_13
    const/4 v1, 0x0

    .line 64
    :goto_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 66
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 67
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v25

    cmp-long v8, v25, v23

    if-lez v8, :cond_14

    .line 69
    invoke-static {v5, v4}, Lo000Oo/OooOOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_15

    .line 72
    invoke-virtual {v9, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v1, 0x0

    .line 73
    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_e

    .line 74
    :cond_14
    invoke-virtual {v9, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v1, 0x0

    .line 75
    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :goto_e
    const/4 v1, 0x1

    :cond_15
    if-eqz v1, :cond_16

    .line 76
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_16
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v20

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 80
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v5, v10, v23

    if-lez v5, :cond_17

    .line 82
    invoke-static {v4, v1}, Lo000Oo/OooOOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_18

    .line 85
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 86
    invoke-static {v9}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v4

    invoke-virtual {v9, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 88
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 89
    :cond_17
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 90
    invoke-static {v9}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v4

    invoke-virtual {v9, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 92
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_f
    move/from16 v1, p8

    :cond_19
    move-object/from16 v8, p0

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p10

    move-object/from16 v10, v33

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v33, v10

    goto :goto_10

    :cond_1a
    move/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 v33, v10

    .line 93
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    .line 94
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 95
    invoke-virtual {v1, v14, v4, v5}, Lo00OoooO/o0000oo;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_11

    :catch_3
    move-exception v0

    :goto_10
    move/from16 v4, p2

    goto :goto_14

    :cond_1b
    move-object/from16 p1, v1

    move/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 v33, v10

    :cond_1c
    :goto_11
    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    move-object/from16 v12, p10

    move-object/from16 v10, v33

    goto/16 :goto_1

    :cond_1d
    move/from16 p2, v4

    :cond_1e
    move-object/from16 v33, v10

    goto :goto_16

    :catch_4
    move-exception v0

    move/from16 p2, v4

    goto :goto_13

    :catchall_1
    move-exception v0

    move-object/from16 v33, v10

    :goto_12
    move-object v1, v0

    goto/16 :goto_1a

    :catch_5
    move-exception v0

    :goto_13
    move-object/from16 v33, v10

    :goto_14
    move-object v1, v0

    .line 96
    :goto_15
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 97
    :goto_16
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    .line 98
    invoke-interface/range {v33 .. v33}, Ljava/lang/Runnable;->run()V

    .line 99
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 100
    sget v1, Lnet/huanci/paintlib/R$string;->import_brush_fail:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    :goto_17
    move-object/from16 v8, p10

    goto :goto_18

    .line 101
    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int v1, v4, v1

    if-lez v4, :cond_20

    if-lez v1, :cond_20

    const/16 v3, 0x3e8

    if-ge v1, v3, :cond_20

    .line 102
    sget v3, Lnet/huanci/paintlib/R$string;->import_brush_success_fail_count_without_reason:I

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_20
    const/4 v5, 0x1

    .line 103
    sget v1, Lnet/huanci/paintlib/R$string;->import_brush_success_count:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :goto_18
    if-eqz v8, :cond_22

    .line 104
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    .line 105
    invoke-interface/range {p10 .. p10}, Lo00o00o0/OooOO0;->onSuccess()V

    move-object/from16 v15, p5

    .line 106
    invoke-interface {v8, v1, v15, v7}, Lo00o00o0/OooOO0;->OooO00o(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V

    goto :goto_19

    .line 107
    :cond_21
    invoke-interface {v8, v2}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    goto :goto_19

    .line 108
    :cond_22
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_19
    return-object v7

    :catchall_2
    move-exception v0

    goto/16 :goto_12

    .line 109
    :goto_1a
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    .line 110
    invoke-interface/range {v33 .. v33}, Ljava/lang/Runnable;->run()V

    .line 111
    throw v1

    :cond_23
    move-object/from16 v33, v10

    move-object v8, v12

    .line 112
    :try_start_d
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "GgQ="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_2b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2a
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object/from16 v12, p0

    :try_start_e
    iput-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    .line 113
    sget-object v1, Lnet/huanci/paintlib/manager/OooOo00;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    new-array v4, v2, [B

    .line 114
    iget-object v5, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    const/4 v10, 0x0

    invoke-virtual {v5, v4, v10, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 115
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    const/4 v4, 0x0

    .line 116
    iput-object v4, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 117
    invoke-interface {v6}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v11

    .line 118
    invoke-interface {v6}, Lo00o00o0/OooO0o;->o0000o0o()I

    move-result v10

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    .line 121
    iget-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v5

    .line 122
    iget-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    .line 123
    iget-object v4, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_29
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_28
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v23, v7

    .line 124
    :try_start_f
    iget-object v7, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v7

    if-nez v7, :cond_24

    const/4 v7, 0x1

    .line 125
    :cond_24
    invoke-static {v7}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v24

    int-to-long v14, v1

    .line 126
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v25
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_25
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_24
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    cmp-long v3, v14, v25

    if-nez v3, :cond_6d

    const/16 v3, 0x8

    if-gt v5, v3, :cond_6b

    const-string v25, "j+fRl977hOvOjtPtlMrNhNTB"

    const-string v26, "CgEfGR8I"

    move/from16 p3, v4

    const-string v27, "j+fRl977hsrJj+PslMrNhNTB"

    const-string v28, "j+fRl977hM3Sj/nclMrNhNTB"

    const-string v29, "jfvxlcnVhNTBgMfP"

    const-string v30, "j+fRl977hMfCjc/qleLAhvn4ju7plM3yh/rUh8/mlMnqiOnggMfHlMvfifD1gMfMlf3YhN/MjfbP"

    const-string v31, "juXtlMnZh/3vje7llvr5ifD1jtPWlc7giOTpgNzF"

    const/4 v14, 0x1

    if-ne v5, v14, :cond_3f

    .line 127
    :try_start_10
    invoke-interface {v6}, Lo00o00o0/OooO0o;->Ooooo00()Ljava/lang/String;

    move-result-object v7

    .line 128
    invoke-interface {v6}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v9

    .line 129
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v26 .. v26}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 130
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 131
    new-instance v6, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;

    invoke-direct {v6, v12, v15, v13, v8}, Lnet/huanci/paintlib/manager/OooOo00$OooO0O0;-><init>(Lnet/huanci/paintlib/manager/OooOo00;Ljava/util/ArrayList;ZLo00o00o0/OooOO0;)V

    .line 132
    new-instance v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;

    invoke-direct {v3}, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;-><init>()V

    .line 133
    iput-object v2, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO00o:Ljava/lang/String;

    .line 134
    iput v5, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0O0:I

    .line 135
    iput v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0OO:I

    .line 136
    iget-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    iput v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0Oo:I

    .line 137
    iget-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    iput v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0o0:I

    .line 138
    iget-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    iput v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0o:I

    .line 139
    iget-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    iput v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0oO:I

    .line 140
    iget-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    iput v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0oo:I

    .line 141
    iget-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    iput v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO:I

    .line 142
    iget-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v1, 0x1000

    new-array v5, v1, [B

    .line 143
    iget v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0o:I
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_12
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-lez v1, :cond_25

    .line 144
    :try_start_11
    new-array v2, v1, [B

    .line 145
    iget-object v4, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    const/4 v8, 0x0

    invoke-virtual {v4, v2, v8, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 146
    invoke-static {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->parseFrom([B)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 147
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    move-object v8, v1

    goto :goto_1b

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v8, v12

    move-object/from16 v23, v33

    goto/16 :goto_55

    :catch_6
    move-exception v0

    move-object/from16 v4, p10

    move-object v1, v0

    move-object v8, v12

    move-object/from16 v7, v23

    move-object/from16 v23, v33

    goto/16 :goto_51

    :catch_7
    move-exception v0

    move-object/from16 v4, p10

    move-object v1, v0

    move-object v8, v12

    move-object/from16 v7, v23

    move-object/from16 v23, v33

    goto/16 :goto_53

    :cond_25
    const/4 v8, 0x0

    :goto_1b
    if-nez v8, :cond_27

    if-eqz v13, :cond_26

    .line 148
    invoke-static/range {v31 .. v31}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 149
    :cond_26
    invoke-static/range {v31 .. v31}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 150
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 151
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    .line 152
    invoke-interface/range {v33 .. v33}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    return-object v1

    :cond_27
    if-eqz p7, :cond_29

    .line 153
    :try_start_12
    invoke-static {v8}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOwnerId()I

    move-result v1

    if-eq v1, v11, :cond_29

    invoke-static {v11, v10}, Lo00OoOo0/OooOo00;->OooO0OO(II)Z

    move-result v1

    if-nez v1, :cond_29

    if-eqz v13, :cond_28

    .line 154
    invoke-static/range {v30 .. v30}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 155
    :cond_28
    invoke-static/range {v30 .. v30}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 156
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    goto :goto_1c

    .line 157
    :cond_29
    :try_start_13
    iget v4, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0oO:I
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_11
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-lez v4, :cond_2d

    .line 158
    :try_start_14
    iget-object v2, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-object/from16 v1, p0

    move-object v10, v3

    move-object v3, v5

    move-object/from16 v18, v5

    move-object v5, v14

    move-object/from16 v21, v6

    move-object v6, v7

    move-object/from16 v36, v23

    move-object v7, v15

    :try_start_15
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOo0(Ljava/io/RandomAccessFile;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    if-eqz v20, :cond_2a

    :goto_1d
    move-object/from16 v1, v20

    goto :goto_1e

    .line 159
    :cond_2a
    invoke-static/range {v25 .. v25}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1d

    :goto_1e
    iput-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    if-eqz v13, :cond_2b

    .line 160
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 161
    :cond_2b
    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V

    goto :goto_1c

    .line 162
    :cond_2c
    invoke-virtual {v8, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIconPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto :goto_1f

    :cond_2d
    move-object v10, v3

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v36, v23

    .line 163
    :goto_1f
    :try_start_16
    iget v4, v10, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO0oo:I
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_f
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    if-lez v4, :cond_31

    .line 164
    :try_start_17
    iget-object v2, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move-object/from16 v1, p0

    move-object/from16 v3, v18

    move-object v5, v14

    move-object v6, v9

    move-object v7, v15

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOo0(Ljava/io/RandomAccessFile;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    if-eqz v20, :cond_2e

    :goto_20
    move-object/from16 v1, v20

    goto :goto_21

    .line 165
    :cond_2e
    invoke-static/range {v28 .. v28}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_20

    :goto_21
    iput-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    if-eqz v13, :cond_2f

    .line 166
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 167
    :cond_2f
    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1c

    .line 168
    :cond_30
    invoke-virtual {v8, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    goto :goto_22

    :catch_8
    move-exception v0

    move-object/from16 v4, p10

    move-object v1, v0

    move-object v8, v12

    move-object/from16 v23, v33

    goto/16 :goto_27

    :catch_9
    move-exception v0

    move-object/from16 v4, p10

    move-object v1, v0

    move-object v8, v12

    move-object/from16 v23, v33

    goto/16 :goto_29

    .line 169
    :cond_31
    :goto_22
    :try_start_18
    iget v4, v10, Lnet/huanci/paintlib/manager/OooOo00$OooOO0;->OooO:I
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_f
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_e
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-lez v4, :cond_35

    .line 170
    :try_start_19
    iget-object v2, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move-object/from16 v1, p0

    move-object/from16 v3, v18

    move-object v5, v14

    move-object v6, v9

    move-object v7, v15

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOo0(Ljava/io/RandomAccessFile;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    if-eqz v20, :cond_32

    :goto_23
    move-object/from16 v1, v20

    goto :goto_24

    .line 171
    :cond_32
    invoke-static/range {v27 .. v27}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_23

    :goto_24
    iput-object v1, v12, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    if-eqz v13, :cond_33

    .line 172
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 173
    :cond_33
    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1c

    .line 174
    :cond_34
    invoke-virtual {v8, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_9
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 175
    :cond_35
    :try_start_1a
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v14
    :try_end_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move-object/from16 v15, p8

    if-eqz v15, :cond_38

    .line 176
    :try_start_1b
    iget-boolean v1, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO00o:Z

    invoke-virtual {v8, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 177
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerId()I

    move-result v1

    if-gtz v1, :cond_37

    .line 178
    iget v1, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0O0:I

    if-lez v1, :cond_36

    .line 179
    invoke-virtual {v8, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 180
    :cond_36
    iget-object v1, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    .line 181
    iget-object v1, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 182
    :cond_37
    invoke-virtual {v8, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 183
    :cond_38
    :try_start_1c
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v1
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_39

    .line 184
    :try_start_1d
    invoke-virtual {v8, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_1d
    .catch Ljava/io/FileNotFoundException; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 185
    :cond_39
    :try_start_1e
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOOOo(Ljava/lang/String;)Z

    move-result v1
    :try_end_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_1e} :catch_f
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    if-eqz v1, :cond_3a

    .line 186
    :try_start_1f
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 187
    :cond_3a
    :try_start_20
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v9
    :try_end_20
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_20} :catch_f
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_e
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    move-object/from16 v23, v33

    move-object v10, v8

    move-object/from16 v4, p10

    move-object v8, v12

    move v12, v1

    move-object/from16 v13, p5

    move/from16 v16, v17

    move/from16 v17, v2

    move/from16 v18, v24

    :try_start_21
    invoke-virtual/range {v9 .. v18}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZLnet/huanci/paintlib/model/BrushPackage;ZZIZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_21} :catch_d
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_c
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    if-eqz v1, :cond_3c

    move-object/from16 v14, v36

    .line 188
    :try_start_22
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p9, :cond_3b

    .line 189
    sget v1, Lnet/huanci/paintlib/R$string;->import_brush_success:I

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_3b
    if-eqz v4, :cond_3e

    .line 190
    invoke-interface/range {p10 .. p10}, Lo00o00o0/OooOO0;->onSuccess()V

    goto :goto_25

    :catch_a
    move-exception v0

    goto :goto_2a

    :catch_b
    move-exception v0

    goto/16 :goto_2b

    :cond_3c
    move-object/from16 v14, v36

    if-eqz p9, :cond_3d

    .line 191
    invoke-static/range {v29 .. v29}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 192
    :cond_3d
    invoke-static/range {v29 .. v29}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 193
    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V
    :try_end_22
    .catch Ljava/io/FileNotFoundException; {:try_start_22 .. :try_end_22} :catch_b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_a
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :cond_3e
    :goto_25
    move-object v7, v14

    goto/16 :goto_54

    :catch_c
    move-exception v0

    goto :goto_26

    :catch_d
    move-exception v0

    goto :goto_28

    :catch_e
    move-exception v0

    move-object v8, v12

    move-object/from16 v23, v33

    move-object/from16 v4, p10

    :goto_26
    move-object v1, v0

    :goto_27
    move-object/from16 v7, v36

    goto/16 :goto_51

    :catch_f
    move-exception v0

    move-object v8, v12

    move-object/from16 v23, v33

    move-object/from16 v4, p10

    :goto_28
    move-object v1, v0

    :goto_29
    move-object/from16 v7, v36

    goto/16 :goto_53

    :catch_10
    move-exception v0

    move-object v8, v12

    move-object/from16 v14, v23

    move-object/from16 v23, v33

    move-object/from16 v4, p10

    goto :goto_2a

    :catch_11
    move-exception v0

    move-object v8, v12

    move-object/from16 v14, v23

    move-object/from16 v23, v33

    move-object/from16 v4, p10

    goto :goto_2b

    :catch_12
    move-exception v0

    move-object v4, v8

    move-object v8, v12

    move-object/from16 v14, v23

    move-object/from16 v23, v33

    :goto_2a
    move-object v1, v0

    move-object v7, v14

    goto/16 :goto_51

    :catch_13
    move-exception v0

    move-object v4, v8

    move-object v8, v12

    move-object/from16 v14, v23

    move-object/from16 v23, v33

    :goto_2b
    move-object v1, v0

    move-object v7, v14

    goto/16 :goto_53

    :cond_3f
    move-object/from16 v15, p8

    move-object v4, v8

    move-object v8, v12

    move-object/from16 v14, v23

    move-object/from16 v23, v33

    .line 194
    :try_start_23
    new-instance v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;

    invoke-direct {v3}, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;-><init>()V

    .line 195
    iput-object v2, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO00o:Ljava/lang/String;

    .line 196
    iput v5, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO0O0:I

    .line 197
    iput v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO0OO:I

    move/from16 v1, p3

    .line 198
    iput v1, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO0Oo:I

    .line 199
    iput v7, v3, Lnet/huanci/paintlib/manager/OooOo00$OooOO0O;->OooO0o0:I

    .line 200
    iget-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v1, 0x64

    const/4 v12, 0x2

    new-array v13, v12, [I

    const/4 v2, 0x0

    aput v2, v13, v2

    const/4 v3, 0x1

    aput v2, v13, v3

    .line 201
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V
    :try_end_23
    .catch Ljava/io/FileNotFoundException; {:try_start_23 .. :try_end_23} :catch_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_22
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    move/from16 v33, v17

    .line 202
    :goto_2c
    :try_start_24
    iget-object v2, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_21
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    move-object/from16 v17, v13

    int-to-long v12, v1

    :try_start_25
    invoke-virtual {v2, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 203
    iget-object v2, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-nez v2, :cond_40

    move-object/from16 v41, v6

    move-object v2, v7

    move-object v7, v14

    move-object/from16 v1, v17

    goto/16 :goto_47

    .line 204
    :cond_40
    invoke-interface {v6}, Lo00o00o0/OooO0o;->Ooooo00()Ljava/lang/String;

    move-result-object v12

    .line 205
    invoke-interface {v6}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v13

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_20
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    move-object/from16 v34, v6

    :try_start_26
    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v26 .. v26}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    .line 207
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 208
    iput-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 209
    new-instance v2, Lnet/huanci/paintlib/manager/OooOo00$OooO0OO;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1f
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    move-object/from16 v36, v14

    move-object/from16 v14, v17

    :try_start_27
    invoke-direct {v2, v8, v6, v14, v4}, Lnet/huanci/paintlib/manager/OooOo00$OooO0OO;-><init>(Lnet/huanci/paintlib/manager/OooOo00;Ljava/util/ArrayList;[ILo00o00o0/OooOO0;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1e
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    move-object/from16 v17, v14

    .line 210
    :try_start_28
    new-instance v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;

    invoke-direct {v14}, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;-><init>()V

    .line 211
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO00o:I

    .line 212
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0O0:I

    .line 213
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0OO:I

    .line 214
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0Oo:I

    .line 215
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0o0:I

    .line 216
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0o:I

    .line 217
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oO:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1d
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    const/4 v3, 0x5

    if-le v5, v3, :cond_41

    .line 218
    :try_start_29
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readBoolean()Z

    move-result v3

    iput-boolean v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oo:Z

    .line 219
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO:I

    .line 220
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0:I

    .line 221
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0O:I

    .line 222
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    iput v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0o:I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_14
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    goto :goto_2f

    :catch_14
    move-exception v0

    :goto_2d
    move-object v3, v0

    move-object v2, v7

    move-object/from16 v1, v17

    move-object/from16 v41, v34

    :goto_2e
    move-object/from16 v7, v36

    goto/16 :goto_45

    :cond_41
    const/4 v3, 0x0

    .line 223
    :try_start_2a
    iput-boolean v3, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oo:Z

    .line 224
    :goto_2f
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1d
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    add-int/lit8 v1, v1, 0x32

    move/from16 p3, v5

    int-to-long v4, v1

    :try_start_2b
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 225
    iget v5, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oO:I

    const/16 v4, 0x1000

    new-array v3, v4, [B

    .line 226
    iget v1, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0OO:I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1c
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    if-lez v1, :cond_42

    .line 227
    :try_start_2c
    new-array v4, v1, [B

    move-object/from16 v37, v3

    .line 228
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move/from16 v38, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 229
    invoke-static {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush;->parseFrom([B)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 230
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v4

    move-object v5, v4

    goto :goto_30

    :catch_15
    move-exception v0

    move-object/from16 v4, p10

    goto :goto_2d

    :cond_42
    move-object/from16 v37, v3

    move/from16 v38, v5

    :cond_43
    const/4 v5, 0x0

    :goto_30
    if-nez v5, :cond_44

    .line 231
    invoke-static/range {v31 .. v31}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 232
    invoke-static/range {v31 .. v31}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 233
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_31
    move-object v12, v7

    move-object/from16 v41, v34

    move/from16 v40, v38

    const/16 v22, 0x0

    const/16 v32, 0x1000

    const/16 v37, 0x0

    const/16 v42, 0x1

    move/from16 v38, p3

    move/from16 p3, v10

    goto/16 :goto_3e

    :cond_44
    if-eqz p7, :cond_45

    .line 234
    invoke-static {v5}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOwnerId()I

    move-result v1

    if-eq v1, v11, :cond_45

    invoke-static {v11, v10}, Lo00OoOo0/OooOo00;->OooO0OO(II)Z

    move-result v1

    if-nez v1, :cond_45

    .line 235
    invoke-static/range {v30 .. v30}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 236
    invoke-static/range {v30 .. v30}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 237
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_15
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    goto :goto_31

    .line 238
    :cond_45
    :try_start_2d
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0Oo:I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    if-lez v4, :cond_48

    .line 239
    :try_start_2e
    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_16
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    move-object/from16 v1, p0

    move-object/from16 v39, v2

    move-object v2, v3

    move-object/from16 v16, v37

    const/16 v37, 0x0

    move-object/from16 v3, v16

    const/16 v32, 0x1000

    move-object v9, v5

    move/from16 v40, v38

    move/from16 v38, p3

    move-object/from16 v5, v35

    move-object/from16 v41, v34

    move-object/from16 v34, v6

    move-object v6, v12

    move-object v12, v7

    move-object/from16 v7, v34

    :try_start_2f
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOo0(Ljava/io/RandomAccessFile;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_47

    if-eqz v20, :cond_46

    move-object/from16 v1, v20

    goto :goto_32

    .line 240
    :cond_46
    invoke-static/range {v25 .. v25}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_32
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 241
    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 242
    invoke-interface/range {v39 .. v39}, Ljava/lang/Runnable;->run()V

    :goto_33
    move/from16 p3, v10

    const/16 v22, 0x0

    const/16 v42, 0x1

    goto/16 :goto_3e

    .line 243
    :cond_47
    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIconPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_17
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    goto :goto_35

    :catch_16
    move-exception v0

    move-object/from16 v41, v34

    move-object/from16 v4, p10

    move-object v3, v0

    move-object v2, v7

    :goto_34
    move-object/from16 v1, v17

    goto/16 :goto_2e

    :cond_48
    move-object/from16 v39, v2

    move-object v9, v5

    move-object v12, v7

    move-object/from16 v41, v34

    move-object/from16 v16, v37

    move/from16 v40, v38

    const/16 v32, 0x1000

    const/16 v37, 0x0

    move/from16 v38, p3

    move-object/from16 v34, v6

    .line 244
    :goto_35
    :try_start_30
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0o0:I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1b
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    if-lez v4, :cond_4b

    .line 245
    :try_start_31
    iget-object v2, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object/from16 v5, v35

    move-object v6, v13

    move-object/from16 v7, v34

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOo0(Ljava/io/RandomAccessFile;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    if-eqz v20, :cond_49

    move-object/from16 v1, v20

    goto :goto_36

    .line 246
    :cond_49
    invoke-static/range {v28 .. v28}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_36
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 247
    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 248
    invoke-interface/range {v39 .. v39}, Ljava/lang/Runnable;->run()V

    goto :goto_33

    .line 249
    :cond_4a
    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_17
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    goto :goto_38

    :catch_17
    move-exception v0

    :goto_37
    move-object/from16 v4, p10

    move-object v3, v0

    move-object v2, v12

    goto :goto_34

    .line 250
    :cond_4b
    :goto_38
    :try_start_32
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0o:I
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1b
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    if-lez v4, :cond_4e

    .line 251
    :try_start_33
    iget-object v2, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object/from16 v5, v35

    move-object v6, v13

    move-object/from16 v7, v34

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOo0(Ljava/io/RandomAccessFile;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4d

    if-eqz v20, :cond_4c

    move-object/from16 v1, v20

    goto :goto_39

    .line 252
    :cond_4c
    invoke-static/range {v27 .. v27}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_39
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 253
    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 254
    invoke-interface/range {v39 .. v39}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_33

    .line 255
    :cond_4d
    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_17
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    .line 256
    :cond_4e
    :try_start_34
    iget-boolean v1, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooO0oo:Z
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1b
    .catchall {:try_start_34 .. :try_end_34} :catchall_6

    if-eqz v1, :cond_59

    if-eqz v24, :cond_4f

    .line 257
    :try_start_35
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 258
    invoke-static {v9}, Lo00o0o00/o00Oo0;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v4

    const/4 v1, 0x1

    .line 259
    invoke-virtual {v4, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 260
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-object v6, v4

    const/4 v7, 0x1

    goto :goto_3a

    :cond_4f
    if-nez v24, :cond_50

    .line 261
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 262
    invoke-static {v9}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v4

    const/4 v7, 0x1

    .line 263
    invoke-virtual {v4, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 264
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_17
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    move-object v6, v4

    goto :goto_3a

    :cond_50
    const/4 v7, 0x1

    move-object/from16 v6, v37

    :goto_3a
    if-eqz v6, :cond_58

    .line 265
    :try_start_36
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 266
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_18
    .catchall {:try_start_36 .. :try_end_36} :catchall_6

    const/4 v5, 0x0

    .line 267
    :try_start_37
    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 268
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0O:I

    if-lez v4, :cond_53

    .line 269
    iget-object v2, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move/from16 v22, v5

    move-object/from16 v5, v35

    move/from16 p3, v10

    move-object v10, v6

    move-object v6, v13

    move/from16 v42, v7

    move-object/from16 v7, v34

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOo0(Ljava/io/RandomAccessFile;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    if-eqz v20, :cond_51

    move-object/from16 v1, v20

    goto :goto_3b

    .line 270
    :cond_51
    invoke-static/range {v28 .. v28}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3b
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 271
    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 272
    invoke-interface/range {v39 .. v39}, Ljava/lang/Runnable;->run()V

    goto :goto_3e

    .line 273
    :cond_52
    invoke-virtual {v10, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_3c

    :cond_53
    move/from16 v22, v5

    move/from16 v42, v7

    move/from16 p3, v10

    move-object v10, v6

    .line 274
    :goto_3c
    iget v4, v14, Lnet/huanci/paintlib/manager/OooOo00$OooOOO;->OooOO0o:I

    if-lez v4, :cond_56

    .line 275
    iget-object v2, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object/from16 v5, v35

    move-object v6, v13

    move-object/from16 v7, v34

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOo0(Ljava/io/RandomAccessFile;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_55

    if-eqz v20, :cond_54

    move-object/from16 v1, v20

    goto :goto_3d

    .line 276
    :cond_54
    invoke-static/range {v27 .. v27}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    iput-object v1, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 277
    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 278
    invoke-interface/range {v39 .. v39}, Ljava/lang/Runnable;->run()V

    :goto_3e
    move/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p10

    move-object v7, v12

    move-object/from16 v13, v17

    move-object/from16 v14, v36

    move/from16 v5, v38

    move/from16 v1, v40

    move-object/from16 v6, v41

    const/4 v12, 0x2

    goto/16 :goto_2c

    .line 279
    :cond_55
    invoke-virtual {v10, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_56
    if-eqz v24, :cond_57

    .line 280
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_3f

    .line 281
    :cond_57
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_3f

    :catch_18
    move-exception v0

    const/16 v22, 0x0

    goto/16 :goto_37

    :cond_58
    move/from16 v42, v7

    move/from16 p3, v10

    const/16 v22, 0x0

    goto :goto_3f

    :cond_59
    move/from16 p3, v10

    const/16 v22, 0x0

    const/16 v42, 0x1

    :goto_3f
    if-eqz v15, :cond_5c

    .line 282
    iget-boolean v1, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO00o:Z

    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 283
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerId()I

    move-result v1

    if-gtz v1, :cond_5b

    .line 284
    iget v1, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0O0:I

    if-lez v1, :cond_5a

    .line 285
    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 286
    :cond_5a
    iget-object v1, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5b

    .line 287
    iget-object v1, v15, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 288
    :cond_5b
    invoke-virtual {v9, v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_17
    .catchall {:try_start_37 .. :try_end_37} :catchall_6

    .line 289
    :cond_5c
    :try_start_38
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v1
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1b
    .catchall {:try_start_38 .. :try_end_38} :catchall_6

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5d

    .line 290
    :try_start_39
    invoke-virtual {v9, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_17
    .catchall {:try_start_39 .. :try_end_39} :catchall_6

    .line 291
    :cond_5d
    :try_start_3a
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOOOo(Ljava/lang/String;)Z

    move-result v1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1b
    .catchall {:try_start_3a .. :try_end_3a} :catchall_6

    if-eqz v1, :cond_5e

    .line 292
    :try_start_3b
    invoke-static {}, LOooOOO/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_17
    .catchall {:try_start_3b .. :try_end_3b} :catchall_6

    .line 293
    :cond_5e
    :try_start_3c
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v3
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_6

    const/16 v16, 0x0

    const/4 v4, 0x0

    move/from16 v5, p3

    move v6, v11

    move-object/from16 v34, v37

    move/from16 v14, v42

    const/4 v7, 0x2

    move/from16 v43, v22

    move/from16 v22, v2

    move/from16 v2, v43

    move-object v11, v9

    move-object v2, v12

    move v12, v1

    move-object/from16 v1, v17

    move v7, v14

    move-object/from16 v15, v36

    move-object/from16 v14, p5

    move-object v7, v15

    move v15, v3

    move/from16 v17, v33

    move/from16 v18, v4

    move/from16 v19, v24

    :try_start_3d
    invoke-virtual/range {v10 .. v19}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZLnet/huanci/paintlib/model/BrushPackage;ZZIZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    if-eqz v3, :cond_60

    add-int/lit8 v33, v33, 0x1

    .line 294
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 295
    aget v4, v1, v3

    add-int/2addr v4, v3

    aput v4, v1, v3

    move-object/from16 v3, p4

    move-object/from16 v16, v9

    if-eqz v3, :cond_5f

    .line 296
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1a
    .catchall {:try_start_3d .. :try_end_3d} :catchall_6

    :cond_5f
    move-object/from16 v4, p10

    if-eqz v4, :cond_61

    .line 297
    :try_start_3e
    invoke-interface/range {p10 .. p10}, Lo00o00o0/OooOO0;->onSuccess()V

    goto :goto_40

    :cond_60
    move-object/from16 v3, p4

    move-object/from16 v4, p10

    .line 298
    invoke-static/range {v29 .. v29}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 299
    invoke-static/range {v29 .. v29}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    .line 300
    invoke-interface/range {v39 .. v39}, Ljava/lang/Runnable;->run()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_19
    .catchall {:try_start_3e .. :try_end_3e} :catchall_6

    :cond_61
    :goto_40
    move-object/from16 v15, p8

    move-object v13, v1

    move-object v9, v3

    move v10, v5

    move v11, v6

    move-object v14, v7

    move/from16 v5, v38

    move/from16 v1, v40

    move-object/from16 v6, v41

    const/4 v12, 0x2

    move-object v7, v2

    goto/16 :goto_2c

    :catch_19
    move-exception v0

    goto :goto_44

    :catch_1a
    move-exception v0

    move-object/from16 v4, p10

    goto :goto_44

    :catch_1b
    move-exception v0

    move-object/from16 v4, p10

    move-object v2, v12

    move-object/from16 v1, v17

    goto :goto_43

    :catch_1c
    move-exception v0

    move-object/from16 v4, p10

    goto :goto_41

    :catch_1d
    move-exception v0

    :goto_41
    move-object v2, v7

    move-object/from16 v1, v17

    goto :goto_42

    :catch_1e
    move-exception v0

    move-object v2, v7

    move-object v1, v14

    :goto_42
    move-object/from16 v41, v34

    :goto_43
    move-object/from16 v7, v36

    goto :goto_44

    :catch_1f
    move-exception v0

    move-object v2, v7

    move-object v7, v14

    move-object/from16 v1, v17

    move-object/from16 v41, v34

    goto :goto_44

    :catch_20
    move-exception v0

    move-object/from16 v41, v6

    move-object v2, v7

    move-object v7, v14

    move-object/from16 v1, v17

    goto :goto_44

    :catch_21
    move-exception v0

    move-object/from16 v41, v6

    move-object v2, v7

    move-object v1, v13

    move-object v7, v14

    :goto_44
    move-object v3, v0

    .line 301
    :goto_45
    :try_start_3f
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 302
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    if-eqz v4, :cond_63

    .line 303
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_62

    iget-object v3, v8, Lnet/huanci/paintlib/manager/OooOo00;->OooO0O0:Ljava/lang/String;

    goto :goto_46

    :cond_62
    sget v3, Lnet/huanci/paintlib/R$string;->import_brush_fail:I

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    :goto_46
    invoke-interface {v4, v3}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    .line 304
    :cond_63
    :goto_47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    if-lez v5, :cond_65

    .line 306
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 307
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v6

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    if-eq v11, v6, :cond_64

    const-string v6, "i/Pr"

    .line 309
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_64
    add-int/lit8 v11, v11, 0x1

    goto :goto_48

    :cond_65
    const-string v2, "ju/Al+3KiOTpgNzF"

    .line 310
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_66
    const/4 v2, 0x1

    .line 311
    aget v5, v1, v2

    if-nez v5, :cond_67

    .line 312
    sget v2, Lnet/huanci/paintlib/R$string;->import_brush_fail_count:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v3, v5, v1

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :cond_67
    const/4 v2, 0x0

    .line 313
    aget v5, v1, v2

    if-nez v5, :cond_68

    .line 314
    sget v2, Lnet/huanci/paintlib/R$string;->import_brush_success_count:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    aget v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v5, v3

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    .line 315
    :cond_68
    sget v2, Lnet/huanci/paintlib/R$string;->import_brush_success_fail_count:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x1

    aget v9, v1, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v5, v10

    aget v1, v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v6

    const/4 v1, 0x2

    aput-object v3, v5, v1

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_49
    if-eqz p9, :cond_6a

    .line 316
    new-instance v2, Lnet/huanci/paintlib/manager/OooOOOO;

    move-object/from16 v3, p1

    move-object/from16 v5, v41

    invoke-direct {v2, v5, v3, v1}, Lnet/huanci/paintlib/manager/OooOOOO;-><init>(Lo00o00o0/OooO0o;Landroid/content/Context;Ljava/lang/String;)V

    .line 317
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v3, v5, :cond_69

    .line 318
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_4a

    :cond_69
    move-object/from16 v3, p2

    .line 319
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6a
    :goto_4a
    if-eqz v4, :cond_71

    move-object/from16 v2, p5

    .line 320
    invoke-interface {v4, v1, v2, v7}, Lo00o00o0/OooOO0;->OooO00o(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V
    :try_end_3f
    .catch Ljava/io/FileNotFoundException; {:try_start_3f .. :try_end_3f} :catch_27
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_26
    .catchall {:try_start_3f .. :try_end_3f} :catchall_6

    goto/16 :goto_54

    :catch_22
    move-exception v0

    move-object v7, v14

    goto/16 :goto_50

    :catch_23
    move-exception v0

    move-object v7, v14

    goto/16 :goto_52

    :cond_6b
    move-object v4, v8

    move-object v8, v12

    move-object/from16 v7, v23

    move-object/from16 v23, v33

    const-string v1, "jc75lfviICAgj/rilu7Dic/3jM7kn87jid/Hjf7tl8jIiffDju/qluTfhvn4ju/GleLhiPf9gNz/"

    if-eqz p9, :cond_6c

    .line 321
    :try_start_40
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_6c
    if-eqz v4, :cond_71

    .line 322
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    goto/16 :goto_54

    :cond_6d
    move-object v4, v8

    move-object v8, v12

    move-object/from16 v7, v23

    move-object/from16 v23, v33

    if-eqz p9, :cond_6e

    .line 323
    sget v1, Lnet/huanci/paintlib/R$string;->broken_file:I

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_6e
    if-eqz v4, :cond_71

    .line 324
    sget v1, Lnet/huanci/paintlib/R$string;->broken_file:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/io/FileNotFoundException; {:try_start_40 .. :try_end_40} :catch_27
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_26
    .catchall {:try_start_40 .. :try_end_40} :catchall_6

    goto/16 :goto_54

    :catch_24
    move-exception v0

    move-object v4, v8

    move-object v8, v12

    move-object/from16 v7, v23

    goto :goto_4c

    :catch_25
    move-exception v0

    move-object v4, v8

    move-object v8, v12

    move-object/from16 v7, v23

    goto :goto_4d

    :cond_6f
    move-object v4, v8

    move-object v8, v12

    move-object/from16 v23, v33

    const-string v1, "juXtlMnZh9DMjc/lmeb2id/f"

    if-eqz p9, :cond_70

    .line 325
    :try_start_41
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v2, v3}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_4b

    :catch_26
    move-exception v0

    goto :goto_50

    :catch_27
    move-exception v0

    goto :goto_52

    :cond_70
    :goto_4b
    if-eqz v4, :cond_71

    .line 326
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/io/FileNotFoundException; {:try_start_41 .. :try_end_41} :catch_27
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_26
    .catchall {:try_start_41 .. :try_end_41} :catchall_6

    goto :goto_54

    :catchall_4
    move-exception v0

    move-object v8, v12

    goto :goto_4e

    :catch_28
    move-exception v0

    move-object v4, v8

    move-object v8, v12

    :goto_4c
    move-object/from16 v23, v33

    goto :goto_50

    :catch_29
    move-exception v0

    move-object v4, v8

    move-object v8, v12

    :goto_4d
    move-object/from16 v23, v33

    goto :goto_52

    :catchall_5
    move-exception v0

    move-object/from16 v8, p0

    :goto_4e
    move-object/from16 v23, v33

    :goto_4f
    move-object v1, v0

    goto :goto_55

    :catch_2a
    move-exception v0

    move-object v4, v8

    move-object/from16 v23, v33

    move-object/from16 v8, p0

    :goto_50
    move-object v1, v0

    .line 327
    :goto_51
    :try_start_42
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v4, :cond_71

    .line 328
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    goto :goto_54

    :catch_2b
    move-exception v0

    move-object v4, v8

    move-object/from16 v23, v33

    move-object/from16 v8, p0

    :goto_52
    move-object v1, v0

    .line 329
    :goto_53
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    if-eqz v4, :cond_71

    .line 330
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_6

    .line 331
    :cond_71
    :goto_54
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    .line 332
    invoke-interface/range {v23 .. v23}, Ljava/lang/Runnable;->run()V

    return-object v7

    :catchall_6
    move-exception v0

    goto :goto_4f

    .line 333
    :goto_55
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    .line 334
    invoke-interface/range {v23 .. v23}, Ljava/lang/Runnable;->run()V

    .line 335
    throw v1

    :cond_72
    :goto_56
    move-object/from16 v34, v11

    move-object v4, v12

    if-eqz p9, :cond_73

    .line 336
    sget v1, Lnet/huanci/paintlib/R$string;->file_path_error:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_73
    if-eqz v4, :cond_75

    const-string v1, "juXtlMnZhcj9jd7yle7H"

    .line 337
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 338
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_74

    const-string v1, "jt7OmMXAhM70jMvQluTohcvGjdfT"

    .line 339
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 340
    :cond_74
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lnet/huanci/paintlib/R$string;->file_path_error:I

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "RQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lo00o00o0/OooOO0;->onError(Ljava/lang/String;)V

    :cond_75
    return-object v34
.end method

.method public OooO0oo(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "ZZZ",
            "Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    if-eqz p6, :cond_0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    .line 1
    invoke-virtual/range {v0 .. v10}, Lnet/huanci/paintlib/manager/OooOo00;->OooO(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;ZLo00o00o0/OooOO0;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    .line 2
    invoke-virtual/range {v1 .. v11}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0oO(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;ZLo00o00o0/OooOO0;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v2, "RhIIAg=="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 4
    :cond_2
    sget-object v2, Lnet/huanci/paintlib/manager/OooOo00;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v3, v3

    new-array v4, v3, [B

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-eqz p3, :cond_7

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p2}, Lo00o0o00/o0OO00O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    check-cast p1, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    .line 7
    invoke-virtual {p1, v4, v0, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 8
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v4}, Ljava/lang/String;-><init>([B)V

    .line 9
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_3

    .line 10
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v0

    :cond_3
    const/4 p2, 0x4

    :try_start_3
    new-array p3, p2, [B

    .line 11
    invoke-virtual {p1, p3, v0, p2}, Ljava/io/FileInputStream;->read([BII)I

    .line 12
    invoke-static {p3, v0}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v1

    .line 13
    invoke-virtual {p1, p3, v0, p2}, Ljava/io/FileInputStream;->read([BII)I

    .line 14
    invoke-static {p3, v0}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    .line 15
    invoke-virtual {p1, p3, v0, p2}, Ljava/io/FileInputStream;->read([BII)I

    if-le v1, v5, :cond_4

    .line 16
    invoke-static {p3, v0}, LOooOOO/OooO0O0;->OooO0O0([BI)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v6, p1

    goto :goto_0

    :catch_1
    move-object v6, p1

    goto :goto_1

    :catchall_1
    move-exception p2

    :goto_0
    if-eqz v6, :cond_5

    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 18
    :catch_2
    :cond_5
    throw p2

    :catch_3
    :goto_1
    if-eqz v6, :cond_6

    .line 19
    :try_start_6
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_6
    :goto_2
    return v0

    .line 20
    :cond_7
    :try_start_7
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string p2, "GgQ="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 21
    :try_start_8
    invoke-virtual {p1, v4, v0, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 22
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v4}, Ljava/lang/String;-><init>([B)V

    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 24
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    if-le p2, v5, :cond_8

    .line 26
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move v0, p2

    .line 27
    :cond_8
    :try_start_9
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_5

    :catchall_2
    move-exception p2

    move-object v6, p1

    goto :goto_3

    :catch_5
    move-object v6, p1

    goto :goto_4

    :catchall_3
    move-exception p2

    :goto_3
    if-eqz v6, :cond_9

    :try_start_a
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 28
    :catch_6
    :cond_9
    throw p2

    :catch_7
    :goto_4
    if-eqz v6, :cond_a

    .line 29
    :try_start_b
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_a
    :goto_5
    return v0
.end method

.method public final OooOO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    :cond_2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    :cond_3
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v2

    if-nez v2, :cond_5

    .line 16
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    :cond_5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v2

    if-nez v2, :cond_6

    .line 18
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 19
    :cond_6
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_7
    return-object p1
.end method

.method public OooOO0o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lo00o00o0/OooOO0O;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo00o00o0/OooOO0O;",
            "I)Z"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move v7, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLo00o00o0/OooOO0O;I)Z

    move-result p1

    return p1
.end method

.method public final OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    sget v1, Lnet/huanci/paintlib/R$string;->export_brush_fail:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    const-string v1, "RA=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "i/Pm"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "i/Pn"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    .line 4
    sget p2, Lnet/huanci/paintlib/R$string;->brush_icon_miss:I

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    if-ne p3, p2, :cond_1

    .line 5
    sget p2, Lnet/huanci/paintlib/R$string;->brush_shape_miss:I

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    if-ne p3, p2, :cond_2

    .line 6
    sget p2, Lnet/huanci/paintlib/R$string;->brush_tex_miss:I

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_2
    sget p2, Lnet/huanci/paintlib/R$string;->brush_data_miss:I

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    if-eqz p4, :cond_4

    .line 8
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    sget v6, Lnet/huanci/paintlib/R$string;->ok:I

    const/4 v7, 0x0

    move-object v2, p1

    .line 10
    invoke-interface/range {v1 .. v7}, Lo00o00o0/OooO0o;->o000(Landroid/content/Context;Ljava/lang/String;ZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_4
    if-eqz p5, :cond_5

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lo00o00o0/OooOO0O;->onError(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public OooOOO0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLo00o00o0/OooOO0O;I)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lo00o00o0/OooOO0O;",
            "I)Z"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v1, p4

    const-string v2, "HBYSBAcdBAM="

    .line 1
    new-instance v3, Ljava/io/File;

    move-object/from16 v4, p3

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOO0O(Ljava/io/File;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1a

    .line 3
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "GgQ="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    const/16 v3, 0x64

    new-array v3, v3, [B

    .line 4
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v8

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-nez v5, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/manager/OooOo00;->OooOO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object v5, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10

    .line 8
    iget-object v5, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    const/16 v12, 0x32

    new-array v12, v12, [B

    invoke-virtual {v5, v12}, Ljava/io/RandomAccessFile;->write([B)V

    const/4 v5, -0x1

    .line 9
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v12

    invoke-static {v1, v12}, Lnet/huanci/paintlib/utils/FileHelper;->OooOOO0(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 10
    iget-object v5, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v7, v5, v1, v8}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOO(Ljava/io/RandomAccessFile;Ljava/lang/String;Z)I

    move-result v5

    :cond_1
    if-gez v5, :cond_2

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 11
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    return v8

    .line 13
    :cond_2
    :try_start_2
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIconPath()Ljava/lang/String;

    move-result-object v12

    .line 14
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v12, "ARAFHgFAEBI="

    .line 15
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    const-string v13, "ARAFHgE="

    .line 16
    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v8

    goto :goto_1

    .line 17
    :cond_4
    iget-object v12, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v14

    invoke-virtual {v14}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v14

    invoke-interface {v14}, Lo00o00o0/OooO0o;->Ooooo00()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIconPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v12, v13, v8}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOO(Ljava/io/RandomAccessFile;Ljava/lang/String;Z)I

    move-result v12

    .line 18
    :goto_1
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v13

    .line 19
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v15, "GAc="

    const-string v16, "GAA="

    if-nez v14, :cond_7

    :try_start_3
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 20
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_3

    .line 21
    :cond_5
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 22
    iget-object v14, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v7, v14, v6, v8}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOO(Ljava/io/RandomAccessFile;Ljava/lang/String;Z)I

    move-result v6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v6, 0x0

    const/4 v8, 0x1

    :goto_4
    if-gez v6, :cond_8

    const/4 v4, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 23
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    const/4 v1, 0x0

    return v1

    .line 25
    :cond_8
    :try_start_4
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object v13

    .line 26
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 27
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_6

    .line 28
    :cond_9
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a

    .line 29
    iget-object v14, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v17

    move-object/from16 v18, v3

    invoke-interface/range {v17 .. v17}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v7, v14, v1, v3}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOO(Ljava/io/RandomAccessFile;Ljava/lang/String;Z)I

    move-result v1

    goto :goto_5

    :cond_a
    move-object/from16 v18, v3

    const/4 v1, 0x0

    :goto_5
    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v18, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_7
    if-gez v1, :cond_c

    const/4 v4, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 30
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    const/4 v1, 0x0

    return v1

    :cond_c
    const/4 v13, 0x0

    .line 32
    :try_start_5
    invoke-static/range {p7 .. p7}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 33
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v14

    if-eqz v14, :cond_e

    .line 34
    invoke-static {v9}, Lo00o0o00/o00Oo0;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v13

    goto :goto_8

    .line 35
    :cond_d
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v14

    if-eqz v14, :cond_e

    .line 36
    invoke-static {v9}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v13

    :cond_e
    :goto_8
    if-eqz v13, :cond_16

    move/from16 v17, v4

    .line 37
    invoke-virtual {v13}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object v4

    move/from16 v19, v14

    .line 38
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_11

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_11

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 39
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_a

    .line 40
    :cond_f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_10

    .line 41
    iget-object v14, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move/from16 v20, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v21

    move/from16 v22, v6

    invoke-interface/range {v21 .. v21}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v7, v14, v1, v4}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOO(Ljava/io/RandomAccessFile;Ljava/lang/String;Z)I

    move-result v1

    goto :goto_9

    :cond_10
    move/from16 v20, v1

    move/from16 v22, v6

    const/4 v1, 0x0

    :goto_9
    const/4 v4, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    move/from16 v20, v1

    move/from16 v22, v6

    const/4 v1, 0x0

    const/4 v4, 0x1

    :goto_b
    if-gez v1, :cond_12

    const/4 v4, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 42
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 43
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    const/4 v1, 0x0

    return v1

    .line 44
    :cond_12
    :try_start_6
    invoke-virtual {v13}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexPath()Ljava/lang/String;

    move-result-object v6

    .line 45
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_15

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_15

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 46
    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    goto :goto_d

    .line 47
    :cond_13
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_14

    .line 48
    iget-object v13, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v15

    invoke-virtual {v15}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v15

    invoke-interface {v15}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v7, v13, v6, v14}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOOO(Ljava/io/RandomAccessFile;Ljava/lang/String;Z)I

    move-result v6

    goto :goto_c

    :cond_14
    const/4 v6, 0x0

    :goto_c
    const/4 v13, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    const/4 v6, 0x0

    const/4 v13, 0x1

    :goto_e
    if-gez v6, :cond_17

    const/4 v4, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 49
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 50
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    const/4 v1, 0x0

    return v1

    :cond_16
    move/from16 v20, v1

    move/from16 v17, v4

    move/from16 v22, v6

    move/from16 v19, v14

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    .line 51
    :cond_17
    :try_start_7
    iget-object v14, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v14

    move-object/from16 v16, v2

    .line 52
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 53
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v8}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 54
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 55
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v5}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 56
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v12}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 57
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move/from16 v3, v22

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 58
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 59
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    long-to-int v3, v14

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 60
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    .line 61
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 62
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v13}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 63
    iget-object v2, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 64
    iget-object v1, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 65
    iget-object v1, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/lit8 v4, v17, 0x1

    move-object/from16 v1, p4

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    const/4 v8, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 66
    :try_start_8
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    const/4 v4, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 67
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 68
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    const/4 v1, 0x0

    return v1

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 69
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const/4 v4, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 70
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 71
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    const/4 v1, 0x0

    return v1

    :cond_18
    move/from16 v17, v4

    .line 72
    :try_start_a
    iget-object v1, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 73
    iget-object v1, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    sget-object v2, Lnet/huanci/paintlib/manager/OooOo00;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 74
    iget-object v1, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 75
    iget-object v1, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 76
    iget-object v1, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move/from16 v4, v17

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 77
    iget-object v1, v7, Lnet/huanci/paintlib/manager/OooOo00;->OooO00o:Ljava/io/RandomAccessFile;

    move/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    if-eqz p5, :cond_19

    .line 78
    sget v1, Lnet/huanci/paintlib/R$string;->export_brush_success:I

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 79
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    const/4 v1, 0x1

    return v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_f

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 80
    :try_start_b
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    const/4 v3, 0x0

    const/4 v4, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 81
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 82
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    const/4 v1, 0x0

    return v1

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 83
    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const/4 v3, 0x0

    const/4 v4, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 84
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 85
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    const/4 v1, 0x0

    return v1

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0Oo()V

    .line 86
    throw v1

    :cond_1a
    const/4 v3, 0x0

    const/4 v4, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 87
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZLo00o00o0/OooOO0O;)V

    const/4 v1, 0x0

    return v1
.end method

.method public final OooOOOO(Ljava/io/RandomAccessFile;Ljava/lang/String;Z)I
    .locals 4

    const/16 v0, 0x800

    const/4 v1, -0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v0, v0, [B

    if-eqz p3, :cond_0

    .line 1
    sget-object p3, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p3}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    move-object v2, p2

    goto :goto_0

    .line 2
    :cond_0
    new-instance p3, Ljava/io/FileInputStream;

    invoke-direct {p3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    move-object v2, p3

    .line 3
    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result p2

    .line 4
    :goto_1
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result p3

    if-eq p3, v1, :cond_1

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v0, v3, p3}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 6
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    move v1, p2

    goto :goto_4

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_2

    .line 8
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    .line 9
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 10
    :cond_2
    :goto_3
    throw p1

    :catch_2
    if-eqz v2, :cond_3

    .line 11
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_4
    return v1
.end method

.method public final OooOOOo(Ljava/io/InputStream;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "[BI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOO0O(Ljava/io/File;)Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_8

    .line 3
    :try_start_0
    array-length p4, p2

    add-int/lit8 v2, p3, 0x0

    if-lt v2, p4, :cond_0

    move v2, p4

    .line 4
    :cond_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_0
    if-lez v2, :cond_2

    .line 5
    :try_start_1
    invoke-virtual {p1, p2, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2

    .line 6
    invoke-virtual {v3, p2, v4, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v2

    sub-int v2, p3, v5

    if-lt v2, p4, :cond_1

    move v2, p4

    goto :goto_0

    .line 7
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_4

    .line 8
    :catch_0
    :goto_1
    :try_start_3
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 13
    invoke-static {p3}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object p4

    .line 14
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p4, :cond_4

    if-eqz v3, :cond_3

    .line 15
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    .line 16
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_2
    return-object p1

    .line 17
    :cond_4
    :try_start_5
    invoke-static {v0, p3}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 18
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p2, :cond_6

    if-eqz v3, :cond_5

    .line 20
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception p2

    .line 21
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_3
    return-object p1

    :cond_6
    if-eqz v3, :cond_8

    .line 22
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catchall_1
    move-exception p1

    :goto_4
    if-eqz v1, :cond_7

    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_5

    :catch_3
    move-exception p2

    .line 23
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 24
    :cond_7
    :goto_5
    throw p1

    :catch_4
    move-object v3, v1

    :catch_5
    if-eqz v3, :cond_8

    .line 25
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    :catch_6
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_6
    return-object v1
.end method

.method public final OooOOo0(Ljava/io/RandomAccessFile;[BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/RandomAccessFile;",
            "[BI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOO0O(Ljava/io/File;)Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_8

    .line 3
    :try_start_0
    array-length p4, p2

    add-int/lit8 v2, p3, 0x0

    if-lt v2, p4, :cond_0

    move v2, p4

    .line 4
    :cond_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_0
    if-lez v2, :cond_2

    .line 5
    :try_start_1
    invoke-virtual {p1, p2, v4, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2

    .line 6
    invoke-virtual {v3, p2, v4, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v2

    sub-int v2, p3, v5

    if-lt v2, p4, :cond_1

    move v2, p4

    goto :goto_0

    .line 7
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_4

    .line 8
    :catch_0
    :goto_1
    :try_start_3
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 13
    invoke-static {p3}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object p4

    .line 14
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p4, :cond_4

    if-eqz v3, :cond_3

    .line 15
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    .line 16
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_2
    return-object p1

    .line 17
    :cond_4
    :try_start_5
    invoke-static {v0, p3}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 18
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p2, :cond_6

    if-eqz v3, :cond_5

    .line 20
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception p2

    .line 21
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_3
    return-object p1

    :cond_6
    if-eqz v3, :cond_8

    .line 22
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catchall_1
    move-exception p1

    :goto_4
    if-eqz v1, :cond_7

    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_5

    :catch_3
    move-exception p2

    .line 23
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 24
    :cond_7
    :goto_5
    throw p1

    :catch_4
    move-object v3, v1

    :catch_5
    if-eqz v3, :cond_8

    .line 25
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    :catch_6
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_6
    return-object v1
.end method
