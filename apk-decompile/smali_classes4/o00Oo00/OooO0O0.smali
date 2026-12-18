.class public Lo00Oo00/OooO0O0;
.super Ljava/lang/Object;
.source "AlbumTool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo00/OooO0O0$OooO;
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/os/Handler;

.field public OooO0O0:Lo00Oo00/OooO0O0$OooO;

.field public OooO0OO:Landroid/content/Context;

.field public OooO0Oo:Z

.field public final OooO0o:I

.field public OooO0o0:Z

.field public final OooO0oO:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo00Oo00/OooO0O0;->OooO0o:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lo00Oo00/OooO0O0;->OooO0oO:I

    .line 4
    iput-object p1, p0, Lo00Oo00/OooO0O0;->OooO0OO:Landroid/content/Context;

    .line 5
    iput-boolean p2, p0, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    .line 6
    iput-boolean p3, p0, Lo00Oo00/OooO0O0;->OooO0o0:Z

    .line 7
    new-instance p1, Lo00Oo00/OooO0O0$OooO00o;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lo00Oo00/OooO0O0$OooO00o;-><init>(Lo00Oo00/OooO0O0;Landroid/os/Looper;)V

    iput-object p1, p0, Lo00Oo00/OooO0O0;->OooO00o:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo00/OooO0O0;)Lo00Oo00/OooO0O0$OooO;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/OooO0O0;->OooO0O0:Lo00Oo00/OooO0O0$OooO;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00Oo00/OooO0O0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/OooO0O0;->OooO0OO:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00Oo00/OooO0O0;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00Oo00/OooO0O0;->OooOO0(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lo00Oo00/OooO0O0;Landroid/content/Context;Lnet/huanci/hsjpro/model/ImageFolder;)Lnet/huanci/hsjpro/model/ImageFolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00Oo00/OooO0O0;->OooOO0o(Landroid/content/Context;Lnet/huanci/hsjpro/model/ImageFolder;)Lnet/huanci/hsjpro/model/ImageFolder;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static OooO0o0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static OooO0oO(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lo00Oo00/o000O00O;->o00oO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static OooOOO(Landroid/graphics/Bitmap;IIII)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lo00Oo00/o000O00O;->OoooO(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-ne p2, v1, :cond_0

    .line 2
    invoke-static {v0, p0, p3, p4}, Lo00Oo00/o000O00O;->o0000o(Ljava/lang/String;Landroid/graphics/Bitmap;II)Z

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 3
    :goto_0
    invoke-static {v0, p0, p2, p3, p4}, Lo00Oo00/o000O00O;->o0000oOO(Ljava/lang/String;Landroid/graphics/Bitmap;ZII)Z

    .line 4
    :goto_1
    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooO0o0(Ljava/lang/String;)V

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    .line 5
    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooOOo(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static OooOOOO(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lo00Oo00/o000O00O;->o00Ooo(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "jvrUlMrihPjAgNXrlM3yhN3oj+nulenRhvn3h8/r"

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_0
    const-string p0, ""

    return-object p0

    .line 5
    :cond_1
    invoke-static {p0, v0}, Lo00Oo00/o000O00O;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooOOo(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const p0, 0x7f110087

    .line 7
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_NORMAL:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_2
    return-object v0
.end method

.method public static OooOOo(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    invoke-static {v0}, Lnet/huanci/hsjpro/utils/LocalShareUtil;->OooO00o(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    aput-object v1, v0, v4

    new-instance v1, Lo00Oo00/OooO0O0$OooO0O0;

    invoke-direct {v1}, Lo00Oo00/OooO0O0$OooO0O0;-><init>()V

    invoke-static {p0, v3, v0, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public OooO(Lnet/huanci/hsjpro/model/ImageFolder;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo00Oo00/OooO0O0$OooO0o;

    invoke-direct {v1, p0, p1}, Lo00Oo00/OooO0O0$OooO0o;-><init>(Lo00Oo00/OooO0O0;Lnet/huanci/hsjpro/model/ImageFolder;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public OooO0oo()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo00Oo00/OooO0O0$OooO0OO;

    invoke-direct {v1, p0}, Lo00Oo00/OooO0O0$OooO0OO;-><init>(Lo00Oo00/OooO0O0;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final OooOO0(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/ImageFolder;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual/range {p0 .. p1}, Lo00Oo00/OooO0O0;->OooOOO0(Landroid/content/Context;)Lnet/huanci/hsjpro/model/ImageFolder;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 4
    invoke-virtual/range {p0 .. p0}, Lo00Oo00/OooO0O0;->OooOO0O()Landroid/net/Uri;

    move-result-object v4

    .line 5
    invoke-static {}, Lo00Oo00/OooO0O0;->OooO0o()Z

    move-result v0

    const-string v5, "DBIeFS0CDhQZDhoPFA=="

    const-string v6, "NxcLBBM="

    const/4 v7, 0x4

    const-string v8, "CgYJGxcbPhkU"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    new-array v0, v7, [Ljava/lang/String;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v12

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v11

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v10

    const-string v5, "CxwfHgZHS1lQCQBKEx0aDwQ="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v9

    goto :goto_0

    :cond_0
    new-array v0, v9, [Ljava/lang/String;

    .line 6
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v12

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v11

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v10

    :goto_0
    move-object v5, v0

    .line 7
    invoke-static {}, Lo00Oo00/OooO0O0;->OooO0o()Z

    move-result v0

    const-string v6, "BRoHFS0bGAAVVUxKHwBP"

    const-string v13, ""

    const-string v14, "BRoHFS0bGAAVVUxKHwBPDBkdDSweCQIKXE9QBwFKHRsCBC8EEQMPTU1PDgJQ"

    const-string v15, "VUxKHwBP"

    const-string v16, "BRoHFS0bGAAV"

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-boolean v14, v1, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    if-eqz v14, :cond_1

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "VUxDUBUdDgUASBETUFo="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-boolean v8, v1, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    if-eqz v8, :cond_3

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "VUw="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v6, v0

    .line 12
    iget-boolean v0, v1, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    const-string v8, "AR4LFxdACRUZCw=="

    const-string v14, "AR4LFxdACRUZDg=="

    const-string v15, "AR4LFxdAFhUSGA=="

    const-string v16, "AR4LFxdACwAX"

    const-string v17, "AR4LFxdAER4X"

    const-string v18, "AR4LFxdACwAVDw=="

    const/4 v13, 0x6

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v0, v12

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v0, v11

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v0, v10

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v0, v9

    const-string v9, "AR4LFxdABhkW"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v7

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x5

    aput-object v7, v0, v9

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v13

    goto :goto_2

    :cond_4
    new-array v0, v13, [Ljava/lang/String;

    .line 13
    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v0, v12

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v0, v11

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v0, v10

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v0, v9

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v7

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    aput-object v7, v0, v8

    :goto_2
    move-object v7, v0

    const-string v0, "DBIeFS0CDhQZDhoPFFILBAMT"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_8

    .line 16
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    .line 20
    :cond_5
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    .line 21
    :cond_6
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v5, Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-direct {v5}, Lnet/huanci/hsjpro/model/ImageFolder;-><init>()V

    .line 23
    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/model/ImageFolder;->setDir(Ljava/lang/String;)V

    .line 24
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/model/ImageFolder;->setId(Ljava/lang/String;)V

    .line 25
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/model/ImageFolder;->setFirstImagePath(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v5, v12}, Lnet/huanci/hsjpro/model/ImageFolder;->setCount(I)V

    .line 27
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 29
    :cond_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 30
    :cond_8
    invoke-virtual {v1, v10, v2}, Lo00Oo00/OooO0O0;->OooOOOo(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final OooOO0O()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00Oo00/OooO0O0;->OooO0o0:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_0
    return-object v0
.end method

.method public final OooOO0o(Landroid/content/Context;Lnet/huanci/hsjpro/model/ImageFolder;)Lnet/huanci/hsjpro/model/ImageFolder;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/ImageFolder;->getDatas()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/ImageFolder;->getDatas()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 3
    invoke-virtual {v0, v8, v1}, Lo00Oo00/OooO0O0;->OooOOOo(ILjava/lang/Object;)V

    return-object v1

    :cond_0
    if-eqz v1, :cond_8

    .line 4
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/ImageFolder;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    .line 5
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lo00Oo00/OooO0O0;->OooOO0O()Landroid/net/Uri;

    move-result-object v3

    .line 6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "DBIeFS0CDhQZDhoPFA=="

    const-string v6, "NxcDAwIDAAkvBhIHFQ=="

    const-string v7, "NxcLBBM="

    const/16 v9, 0x10

    const/4 v10, 0x6

    const-string v11, "BRoHFS0bGAAV"

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/4 v12, 0x0

    if-lt v4, v9, :cond_2

    new-array v4, v10, [Ljava/lang/String;

    .line 7
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v12

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v14

    const-string v5, "HxoOBBo="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v15

    const-string v5, "ABYDFxob"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v4, v6

    goto :goto_0

    :cond_2
    new-array v4, v15, [Ljava/lang/String;

    .line 8
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v12

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v14

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CgYJGxcbPhkUVUxKERwLQVgdAR4PLwYWERVNV1MFAlICCB0VNwcTABdSXlAfGlMHGR8KPgQJGBZXT1IAE1A="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-boolean v6, v0, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    if-eqz v6, :cond_3

    const-string v6, "BRoHFS0bGAAVVUxKHwBP"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v6, ""

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "VUxKHwBP"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "VUxDUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 10
    iget-boolean v6, v0, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    const-string v11, "AR4LFxdABhkW"

    const-string v7, "AR4LFxdACRUZCw=="

    const-string v16, "AR4LFxdACRUZDg=="

    const-string v17, "AR4LFxdAFhUSGA=="

    const-string v18, "AR4LFxdACwAX"

    const-string v19, "AR4LFxdAER4X"

    const-string v20, "AR4LFxdACwAVDw=="

    const/4 v9, 0x7

    if-eqz v6, :cond_4

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/ImageFolder;->getId()Ljava/lang/String;

    move-result-object v21

    aput-object v21, v6, v12

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v6, v8

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v6, v14

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v6, v15

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v6, v13

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x5

    aput-object v17, v6, v18

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v6, v10

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    goto :goto_2

    :cond_4
    new-array v6, v9, [Ljava/lang/String;

    .line 11
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/model/ImageFolder;->getId()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v12

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v14

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v15

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v13

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x5

    aput-object v9, v6, v16

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v10

    :goto_2
    const-string v7, "DBIeFS0CDhQZDhoPFFILBAMT"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/model/ImageFolder;->setDatas(Ljava/util/ArrayList;)V

    if-eqz v2, :cond_7

    .line 15
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 16
    new-instance v4, Lnet/huanci/hsjpro/model/ImageInfo;

    invoke-direct {v4}, Lnet/huanci/hsjpro/model/ImageInfo;-><init>()V

    .line 17
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lnet/huanci/hsjpro/model/ImageInfo;->path:Ljava/lang/String;

    .line 18
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lnet/huanci/hsjpro/model/ImageInfo;->displayName:Ljava/lang/String;

    .line 19
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsjpro/model/ImageInfo;->time:J

    .line 20
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x10

    if-lt v5, v6, :cond_5

    .line 21
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    iput v5, v4, Lnet/huanci/hsjpro/model/ImageInfo;->width:I

    .line 22
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    iput v5, v4, Lnet/huanci/hsjpro/model/ImageInfo;->height:I

    .line 23
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x5

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v4, Lnet/huanci/hsjpro/model/ImageInfo;->isGif:Z

    goto :goto_4

    :cond_5
    const/4 v7, 0x5

    const/16 v5, 0x2d0

    .line 24
    iput v5, v4, Lnet/huanci/hsjpro/model/ImageInfo;->width:I

    .line 25
    iput v5, v4, Lnet/huanci/hsjpro/model/ImageInfo;->height:I

    .line 26
    iput-boolean v12, v4, Lnet/huanci/hsjpro/model/ImageInfo;->isGif:Z

    .line 27
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 28
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 29
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/ImageFolder;->setCount(I)V

    .line 30
    invoke-virtual {v0, v8, v1}, Lo00Oo00/OooO0O0;->OooOOOo(ILjava/lang/Object;)V

    return-object v1

    .line 31
    :cond_8
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lo00Oo00/OooO0O0;->OooOOO0(Landroid/content/Context;)Lnet/huanci/hsjpro/model/ImageFolder;

    move-result-object v1

    return-object v1
.end method

.method public final OooOOO0(Landroid/content/Context;)Lnet/huanci/hsjpro/model/ImageFolder;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lo00Oo00/OooO0O0;->OooO0o0:Z

    if-eqz v1, :cond_0

    const-string v1, "ju/qluTfidf2gdH7"

    goto :goto_0

    :cond_0
    const-string v1, "ju/qluTfhOvOj/rt"

    :goto_0
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/ImageFolder;-><init>()V

    .line 3
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/ImageFolder;->setName(Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    const-string v7, "HxoOBBo="

    const-string v8, "BRoHFS0bGAAVVUxKHwBPDBkdDSweCQIKXE9QBwFKHRsCBC8EEQMPTU1PDgJQ"

    const-string v11, "AR4LFxdABhkW"

    const-string v9, "NxcDAwIDAAkvBhIHFQ=="

    const-string v12, "NxcLBBM="

    const-string v13, "AR4LFxdACRUZCw=="

    const-string v14, "AR4LFxdACRUZDg=="

    const-string v15, "AR4LFxdAFhUSGA=="

    const-string v16, "AR4LFxdACwAX"

    const-string v17, "AR4LFxdAER4X"

    const-string v18, "AR4LFxdACwAVDw=="

    const-string v19, "VUxKHwBP"

    const-string v20, "DBIeFS0CDhQZDhoPFA=="

    const-string v21, "BRoHFS0bGAAV"

    if-lt v5, v6, :cond_3

    .line 7
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "CR0OAh0GBUoBHRYYCV8OExddGwIGXQEKDRUTHBoFHg=="

    .line 8
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-boolean v8, v0, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    if-eqz v8, :cond_1

    const-string v8, "BRoHFS0bGAAVVUxKHwBP"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const-string v8, ""

    :goto_1
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "VUw="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "CR0OAh0GBUoBHRYYCV8OExddGwIGXQEKDRUTHBoFHl8OExcD"

    .line 11
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, v0, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    if-eqz v8, :cond_2

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    aput-object v10, v8, v18

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x1

    aput-object v10, v8, v17

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x2

    aput-object v10, v8, v16

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x3

    aput-object v10, v8, v15

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x4

    aput-object v10, v8, v15

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x5

    aput-object v10, v8, v14

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    aput-object v10, v8, v13

    goto :goto_2

    :cond_2
    const/4 v8, 0x6

    new-array v10, v8, [Ljava/lang/String;

    .line 12
    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x0

    aput-object v8, v10, v18

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x1

    aput-object v8, v10, v17

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x2

    aput-object v8, v10, v16

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x3

    aput-object v8, v10, v15

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x4

    aput-object v8, v10, v14

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x5

    aput-object v8, v10, v13

    move-object v8, v10

    .line 13
    :goto_2
    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v6, "CR0OAh0GBUoBHRYYCV8OExddGxwYBF8MDhwFBR0Z"

    .line 14
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v10, v14

    invoke-virtual {v5, v6, v10}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v6, "CR0OAh0GBUoBHRYYCV8OExddGxwYBF8LCAIVCwcDHxw="

    .line 15
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "CR0OAh0GBUoBHRYYCV8OExddBBoHGQY="

    .line 16
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x64

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "CR0OAh0GBUoBHRYYCV8OExddBxUMAxcb"

    .line 17
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lo00Oo00/OooO0O0;->OooOO0O()Landroid/net/Uri;

    move-result-object v6

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/String;

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v14

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v8, v10

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v8, v9

    const-string v7, "ABYDFxob"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v8, v9

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x5

    aput-object v7, v8, v9

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    goto/16 :goto_6

    .line 19
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lo00Oo00/OooO0O0;->OooOO0O()Landroid/net/Uri;

    move-result-object v6

    const/16 v10, 0x10

    if-lt v5, v10, :cond_4

    const/4 v5, 0x6

    new-array v10, v5, [Ljava/lang/String;

    .line 20
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    aput-object v5, v10, v12

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v10, v9

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    aput-object v5, v10, v9

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v10, v7

    const-string v5, "ABYDFxob"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    aput-object v5, v10, v9

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x5

    aput-object v5, v10, v9

    goto :goto_3

    :cond_4
    const/4 v7, 0x3

    new-array v5, v7, [Ljava/lang/String;

    .line 21
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v5, v10

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v5, v9

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v5, v9

    move-object v10, v5

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-boolean v7, v0, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    if-eqz v7, :cond_5

    const-string v7, "BRoHFS0bGAAVVUxKHwBP"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    const-string v7, ""

    :goto_4
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "VUw="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 23
    iget-boolean v5, v0, Lo00Oo00/OooO0O0;->OooO0Oo:Z

    if-eqz v5, :cond_6

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v5, v9

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v5, v9

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v5, v9

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v5, v9

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v5, v9

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x5

    aput-object v8, v5, v9

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    aput-object v8, v5, v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x6

    new-array v5, v9, [Ljava/lang/String;

    .line 24
    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v5, v9

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v5, v9

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v5, v9

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v5, v9

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v5, v9

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x5

    aput-object v8, v5, v9

    :goto_5
    move-object v8, v5

    const-string v5, "DBIeFS0CDhQZDhoPFFILBAMTSB8DHRsbQUFAWA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v6

    move-object v6, v10

    .line 25
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_a

    .line 26
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 27
    new-instance v5, Lnet/huanci/hsjpro/model/ImageInfo;

    invoke-direct {v5}, Lnet/huanci/hsjpro/model/ImageInfo;-><init>()V

    const/4 v6, 0x0

    .line 28
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lnet/huanci/hsjpro/model/ImageInfo;->path:Ljava/lang/String;

    .line 29
    iput-object v1, v5, Lnet/huanci/hsjpro/model/ImageInfo;->displayName:Ljava/lang/String;

    const/4 v6, 0x2

    .line 30
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v5, Lnet/huanci/hsjpro/model/ImageInfo;->time:J

    .line 31
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x10

    if-lt v7, v8, :cond_7

    const/4 v7, 0x3

    .line 32
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    iput v9, v5, Lnet/huanci/hsjpro/model/ImageInfo;->width:I

    const/4 v9, 0x4

    .line 33
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    iput v10, v5, Lnet/huanci/hsjpro/model/ImageInfo;->height:I

    .line 34
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x5

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iput-boolean v10, v5, Lnet/huanci/hsjpro/model/ImageInfo;->isGif:Z

    const/4 v10, 0x0

    goto :goto_8

    :cond_7
    const/4 v7, 0x3

    const/4 v9, 0x4

    const/4 v12, 0x5

    const/16 v10, 0x2d0

    .line 35
    iput v10, v5, Lnet/huanci/hsjpro/model/ImageInfo;->width:I

    .line 36
    iput v10, v5, Lnet/huanci/hsjpro/model/ImageInfo;->height:I

    const/4 v10, 0x0

    .line 37
    iput-boolean v10, v5, Lnet/huanci/hsjpro/model/ImageInfo;->isGif:Z

    .line 38
    :goto_8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    .line 39
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 41
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/ImageInfo;

    iget-object v1, v1, Lnet/huanci/hsjpro/model/ImageInfo;->path:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/ImageFolder;->setFirstImagePath(Ljava/lang/String;)V

    .line 42
    :cond_9
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/ImageFolder;->setDatas(Ljava/util/ArrayList;)V

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/ImageFolder;->setCount(I)V

    :cond_a
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1, v2}, Lo00Oo00/OooO0O0;->OooOOOo(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final OooOOOo(ILjava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 2
    iput p1, v0, Landroid/os/Message;->what:I

    .line 3
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lo00Oo00/OooO0O0;->OooO00o:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public OooOOo0(Lo00Oo00/OooO0O0$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooO0O0;->OooO0O0:Lo00Oo00/OooO0O0$OooO;

    return-void
.end method
