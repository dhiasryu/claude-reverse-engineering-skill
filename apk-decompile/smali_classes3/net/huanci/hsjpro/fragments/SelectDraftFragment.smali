.class public Lnet/huanci/hsjpro/fragments/SelectDraftFragment;
.super Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;
.source "SelectDraftFragment.java"

# interfaces
.implements Lo0o0Oo/OooO;
.implements Landroid/view/View$OnClickListener;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;"
    }
.end annotation


# static fields
.field public static final Oooo0:Ljava/lang/String;

.field public static final Oooo00o:Ljava/lang/String;


# instance fields
.field public OooOo:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

.field public OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public final OooOo00:I

.field public OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOo0o:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOoO:I

.field public OooOoO0:I

.field public OooOoOO:I

.field public OooOoo:I

.field public OooOoo0:Lnet/huanci/hsjpro/net/NetPresenter;

.field public OooOooO:Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;

.field public final OooOooo:Ljava/lang/String;

.field public Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

.field public Oooo00O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CxIeFTsL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00o:Ljava/lang/String;

    const-string v0, "DgELFx8KDwQ5DA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;-><init>()V

    const/16 v0, 0xfb6

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo00:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoO0:I

    const/4 v1, -0x2

    .line 4
    iput v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoO:I

    const/4 v1, 0x3

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo:I

    const-string v0, "HBYHAB4OFRUvDBYeERsD"

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOooo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00O:Z

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/DraftDownloadInfo;ILjava/util/ArrayList;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooooO(Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/DraftDownloadInfo;ILjava/util/ArrayList;Landroid/app/ProgressDialog;)V

    return-void
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooooO0()V

    return-void
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo:I

    return p1
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Ljava/util/ArrayList;ILandroid/app/ProgressDialog;Lnet/huanci/hsjpro/model/DraftDownloadInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Ooooo00(Ljava/util/ArrayList;ILandroid/app/ProgressDialog;Lnet/huanci/hsjpro/model/DraftDownloadInfo;)V

    return-void
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00Oo0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OoooOO0(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    return-object p1
.end method

.method public static synthetic OoooOOO(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooooo(I)V

    return-void
.end method

.method public static synthetic OoooOOo(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00Ooo()V

    return-void
.end method

.method public static synthetic OoooOo0(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoO:I

    return p0
.end method

.method public static synthetic OoooOoO(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00O:Z

    return p1
.end method

.method public static synthetic OoooOoo(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->ooOO(Lnet/huanci/paintlib/model/DrawInfo;)V

    return-void
.end method

.method private synthetic OoooooO(Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/DraftDownloadInfo;ILjava/util/ArrayList;Landroid/app/ProgressDialog;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v0, p3

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, v8, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00O:Z

    .line 2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 3
    :try_start_0
    const-class v2, Lo00OoOoO/o00Oo0;

    invoke-static/range {p1 .. p1}, Lo00OOO0O/Oooo0;->OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;

    move-result-object v3

    invoke-static {v2, v3}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoO/o00Oo0;

    move-object/from16 v3, p2

    invoke-interface {v2, v3}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object v2

    .line 5
    iget-boolean v3, v0, Lnet/huanci/hsjpro/model/DraftDownloadInfo;->isCancel:Z

    if-eqz v3, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lo00Oo00/o000O00O;->OooOo0O()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOo0(Ljava/lang/String;)Z

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "RhsZGg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 9
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    :try_start_1
    invoke-static {v14}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 11
    invoke-virtual {v15}, Ljava/io/File;->createNewFile()Z

    .line 12
    invoke-virtual {v2}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v3, :cond_2

    .line 13
    :try_start_2
    invoke-virtual {v2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/ResponseBody;

    new-instance v2, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO0;

    invoke-direct {v2, v8, v9}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO0;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v14, v2}, Lo00Oo00/o000O00O;->o0000o0o(Lokhttp3/ResponseBody;Ljava/lang/String;Lo00OO0oO/o0OoOo0;)Z

    move-result v1

    goto/16 :goto_0

    :cond_1
    const-string v2, "jtvLl/vnhcj7gM7XldbeicTV"

    .line 15
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iput-boolean v11, v8, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00O:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    .line 17
    :cond_2
    :try_start_3
    iput-boolean v11, v8, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00O:Z

    .line 18
    invoke-virtual {v2}, Lretrofit2/o0OoOo0;->OooO0O0()I

    move-result v3

    const-string v4, "jtvLl/vnhcj7gM7XldbeicTVh8/mFQAdIh8UDUk="

    .line 19
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2}, Lretrofit2/o0OoOo0;->OooO0Oo()Lokhttp3/ResponseBody;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v2, :cond_3

    .line 22
    :try_start_4
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "VD4PAwEOBhVO"

    .line 24
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const-string v5, "VFwnFQEcABcVVg=="

    .line 26
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v4, :cond_3

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    if-ltz v5, :cond_3

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    if-le v5, v6, :cond_3

    const-string v6, "h8/mFQAdLAMXUg=="

    .line 30
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v3

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 32
    :cond_3
    :goto_0
    :try_start_5
    iget-boolean v2, v0, Lnet/huanci/hsjpro/model/DraftDownloadInfo;->isCancel:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v2, :cond_4

    .line 33
    :try_start_6
    invoke-static {v15}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :cond_4
    if-eqz v1, :cond_6

    const v1, 0x7f110453

    .line 34
    :try_start_7
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo0O(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 35
    invoke-static {}, Lo00Oo00/o000O00O;->Oooo0O0()Ljava/lang/String;

    move-result-object v16

    new-instance v17, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;

    move-object/from16 v1, v17

    move-object/from16 v2, p0

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p3

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;ILjava/util/ArrayList;Landroid/app/ProgressDialog;Lnet/huanci/hsjpro/model/DraftDownloadInfo;Ljava/io/File;)V

    const/4 v0, 0x1

    const-string v18, ""
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v0

    :try_start_8
    invoke-static/range {v12 .. v20}, Lo00OOO0O/OooOO0O;->OooO0o(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;ZLjava/lang/String;ZZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v15, v1

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v1, v15

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v15, v10

    .line 36
    :goto_1
    iput-boolean v11, v8, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00O:Z

    .line 37
    instance-of v1, v0, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_5

    const v1, 0x7f11019c

    .line 38
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v1, ""

    :goto_2
    const-string v2, " "

    .line 39
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f1104b5

    .line 40
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "h8/m"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {v15}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 45
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo()V

    .line 46
    iput-object v10, v8, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    .line 47
    :cond_6
    :goto_3
    iget-boolean v0, v8, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00O:Z

    if-eqz v0, :cond_7

    .line 48
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00Oo0(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static Ooooooo(II)Lnet/huanci/hsjpro/fragments/SelectDraftFragment;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    sget-object v2, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00o:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    sget-object p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo0:Ljava/lang/String;

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic o000oOoO(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00O0O(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x1c13a

    if-ne v1, p1, :cond_0

    .line 4
    iget p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo:I

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmpty()V

    :cond_0
    const p1, 0x7f1104b8

    .line 6
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    aput-object p2, v0, v1

    .line 8
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo0:Lnet/huanci/hsjpro/net/NetPresenter;

    const v0, 0x7f090bce

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a20

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090ed6

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0o:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Ooooo0o()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooooOO()I

    move-result p1

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooooo0()I

    move-result v0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v3, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 9
    new-instance v1, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;

    iget v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    invoke-direct {v1, p0, v2, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;II)V

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 11
    new-instance p1, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooooOo()I

    move-result v3

    invoke-direct {p1, v1, v2, v3}, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    .line 12
    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0o:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public OooOoo0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOoo0()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoO0:I

    .line 4
    sget-object v1, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoO:I

    :cond_0
    return-void
.end method

.method public OooOooO()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOooO()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Ooooo0o()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooooOO()I

    move-result v0

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooooo0()I

    move-result v1

    .line 10
    new-instance v2, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;

    iget v3, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    invoke-direct {v2, p0, v3, v0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;II)V

    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooooOo()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooOo0(II)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o0OoOo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0129

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    return-void
.end method

.method public Oooo0o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOoo:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOoo:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_0
    return-void
.end method

.method public final Ooooo00(Ljava/util/ArrayList;ILandroid/app/ProgressDialog;Lnet/huanci/hsjpro/model/DraftDownloadInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Landroid/app/ProgressDialog;",
            "Lnet/huanci/hsjpro/model/DraftDownloadInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-le p2, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-nez p4, :cond_1

    .line 3
    new-instance p4, Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    invoke-direct {p4}, Lnet/huanci/hsjpro/model/DraftDownloadInfo;-><init>()V

    :cond_1
    move-object v6, p4

    if-nez p3, :cond_2

    const/4 p3, 0x0

    const p4, 0x7f1104bd

    .line 4
    invoke-static {p4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v1, p4}, Lnet/huanci/hsjpro/fragments/BaseFragment;->Oooo0O0(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    move-result-object p3

    .line 5
    new-instance p4, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0;

    invoke-direct {p4, p0, v6}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/DraftDownloadInfo;)V

    invoke-virtual {p3, p4}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    move-object v9, p3

    .line 6
    new-instance v4, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;

    invoke-direct {v4, p0, v6, p1, p2}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/DraftDownloadInfo;Ljava/util/ArrayList;I)V

    .line 7
    sget-object p3, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance p4, Lo00OO/o000O0o;

    move-object v2, p4

    move-object v3, p0

    move v7, p2

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Lo00OO/o000O0o;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/DraftDownloadInfo;ILjava/util/ArrayList;Landroid/app/ProgressDialog;)V

    invoke-virtual {p3, p4}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Ooooo0o()I
    .locals 2

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOOO0()Z

    move-result v0

    .line 4
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x4

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    .line 8
    :cond_2
    :goto_1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    return v0
.end method

.method public final OooooO0()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/param/template/GetTemplateListByCateIdParam;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoO0:I

    iget v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo:I

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/net/param/template/GetTemplateListByCateIdParam;-><init>(II)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo0:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public OooooOO()I
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    return v0
.end method

.method public OooooOo()I
    .locals 4

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooooo0()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooooOO()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoOO:I

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    const-string v1, "EBoE"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HxoOBBpSQQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final Oooooo(I)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/param/template/GetTemplateUrlParam;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lnet/huanci/hsjpro/net/param/template/GetTemplateUrlParam;-><init>(II)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo0:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final Oooooo0()I
    .locals 2

    const/high16 v0, 0x40e00000    # 7.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x41700000    # 15.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    :cond_0
    return v0
.end method

.method public downloadTemplateEvent(Loo0O/o0ooOOo;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget p1, p1, Loo0O/o0ooOOo;->OooO00o:I

    iget v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoO:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00O0O(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V

    :cond_0
    return-void
.end method

.method public final o00O0O(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

.method public final o00Oo0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOOO;

    invoke-direct {v1, p0, v0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOOO;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o00Ooo()V
    .locals 2

    const/16 v0, 0x86

    const/16 v1, 0xfb6

    .line 1
    invoke-static {p0, v0, v1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000oOO(Landroidx/fragment/app/Fragment;II)V

    return-void
.end method

.method public final o00o0O(Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOooo:Ljava/lang/String;

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;

    invoke-direct {v1}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;-><init>()V

    .line 6
    new-instance v2, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;)V

    .line 7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "HBYHAB4OFRU5DA=="

    .line 8
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->getId()I

    move-result p1

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOooo:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o0OoOo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x1c13a

    if-ne v1, v0, :cond_5

    .line 4
    check-cast p2, Lnet/huanci/hsjpro/model/result/SelectDraftResult;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/SelectDraftResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooOo00(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0O:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmpty()V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooOOo0(Ljava/util/ArrayList;)V

    .line 11
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/SelectDraftResult;->isHasMore()Z

    move-result p1

    if-nez p1, :cond_4

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 13
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOo:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    iget p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OooOoo:I

    goto :goto_2

    :cond_5
    const v0, 0x1c13b

    .line 15
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    if-ne v0, p1, :cond_7

    .line 16
    check-cast p2, Lnet/huanci/hsjpro/model/result/TemplateUrlResult;

    if-eqz p2, :cond_6

    .line 17
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TemplateUrlResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TemplateUrlResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 18
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TemplateUrlResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Ooooo00(Ljava/util/ArrayList;ILandroid/app/ProgressDialog;Lnet/huanci/hsjpro/model/DraftDownloadInfo;)V

    goto :goto_2

    :cond_6
    const p1, 0x7f1109b6

    .line 19
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    const/16 p2, 0xfb5

    if-eq p1, p2, :cond_0

    const/16 p2, 0xfb6

    if-ne p1, p2, :cond_1

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00O0O(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0905b8

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "HBYHAB4OFRUvAQcPHS0MDRkTAw=="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->getChargeType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const-string v3, "jfbnmMbW"

    goto :goto_0

    :cond_1
    const-string v3, "jM/wleP3hPX9gMfT"

    :goto_0
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v3, v4, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00o0O(Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 2
    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->Oooo00O(Ljava/util/List;Z)V

    .line 3
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const p2, 0x7f110750

    invoke-static {p2, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o000000;

    invoke-direct {v1, p2}, Loo0O/o000000;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 3
    sget-object p2, Lnet/huanci/hsjpro/enums/NextStepType;->DOWNLOAD_TEMPLATE:Lnet/huanci/hsjpro/enums/NextStepType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00O0O(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOoOO()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 3
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public final ooOO(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 17

    move-object/from16 v8, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v1

    const/16 v2, 0x31

    const/4 v3, 0x0

    const v9, 0x7f1105cb

    const/4 v10, 0x0

    if-le v1, v2, :cond_1

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v9, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110b12

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v11

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v12

    .line 12
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxMem()J

    .line 13
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFinalMem()J

    move-result-wide v4

    .line 14
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxCanvasSize()I

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo00o0o00/o00000;->OooO0O0(Landroid/content/Context;)J

    move-result-wide v6

    .line 16
    new-instance v13, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo00;

    invoke-direct {v13, v8}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo00;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)V

    .line 17
    new-instance v14, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;

    move-object/from16 v1, p1

    invoke-direct {v14, v8, v0, v1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 18
    sget v0, Lo00OoOo0/OooOo00;->OooOOo:I

    if-gt v11, v0, :cond_4

    if-le v12, v0, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    .line 19
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    .line 20
    :cond_3
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    .line 21
    :cond_4
    :goto_0
    sget-boolean v0, Lo00OoOOo/Oooo0;->OooOo00:Z

    const/16 v16, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_5

    sget v0, Lo00OoOOo/Oooo0;->OooOo0O:I

    if-gt v11, v0, :cond_5

    if-gt v12, v0, :cond_5

    .line 22
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v3

    new-instance v1, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO00o;

    move-object v0, v1

    move-object v15, v1

    move-object/from16 v1, p0

    move-object v10, v3

    move-wide v2, v4

    move-wide v4, v6

    move-object v6, v13

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;JJLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 24
    invoke-virtual {v10, v9, v15}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109c4

    .line 25
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget v3, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    :cond_5
    move v4, v2

    const v0, 0x7f1109c7

    .line 28
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v16

    sget v2, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 29
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 31
    invoke-virtual {v1, v9, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :goto_1
    return-void

    :cond_6
    :goto_2
    const v0, 0x7f1109b6

    .line 35
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method
