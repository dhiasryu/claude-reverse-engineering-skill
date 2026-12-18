.class public Lnet/huanci/hsjpro/activities/BackupActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "BackupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;
    }
.end annotation


# instance fields
.field public final OooO:I

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0oO:I

.field public final OooO0oo:I

.field public final OooOO0:I

.field public final OooOO0O:I

.field public final OooOO0o:I

.field public final OooOOO:Ljava/lang/String;

.field public final OooOOO0:I

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooOo0:Landroid/widget/TextView;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Landroid/widget/ProgressBar;

.field public OooOo0o:Landroid/widget/Button;

.field public OooOoO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOoO0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOoOO:Landroid/view/View;

.field public OooOoo:Landroid/widget/ProgressBar;

.field public OooOoo0:Landroid/widget/TextView;

.field public OooOooO:Landroid/widget/TextView;

.field public OooOooo:Landroid/widget/TextView;

.field public Oooo:Landroid/os/Handler;

.field public Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public Oooo000:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public Oooo00O:Landroid/widget/ProgressBar;

.field public Oooo00o:Landroid/widget/TextView;

.field public Oooo0O0:Landroid/widget/ProgressBar;

.field public Oooo0OO:Landroid/widget/TextView;

.field public Oooo0o:Landroid/widget/TextView;

.field public Oooo0o0:Landroid/widget/TextView;

.field public Oooo0oO:Landroid/widget/TextView;

.field public Oooo0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public OoooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;",
            ">;"
        }
    .end annotation
.end field

.field public OoooO0:I

.field public OoooO00:I

.field public OoooO0O:I

.field public OoooOO0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public OoooOOO:Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;

.field public OoooOOo:J

.field public OoooOo0:Z

.field public OoooOoO:I

.field public OoooOoo:Lokhttp3/Call;

.field public Ooooo00:I

.field public Ooooo0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooooO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooooOO:Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

.field public OooooOo:J

.field public Oooooo:I

.field public Oooooo0:J

.field public OoooooO:I

.field public Ooooooo:Lo00Oo0Oo/o000000O;

.field public o000oOoO:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

.field public o00O0O:Lorg/json/JSONArray;

.field public o00Oo0:Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

.field public o0OoOo0:Lo00o0oO/o000O00O;

.field public ooOO:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const-string v0, "ChIDFAdCFxkVHw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooO0o:Ljava/lang/String;

    const/16 v0, 0x202

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooO0oO:I

    const/16 v0, 0x203

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooO0oo:I

    const/16 v0, 0x204

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooO:I

    const/16 v0, 0x205

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOO0:I

    const/16 v0, 0x206

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOO0O:I

    const/16 v0, 0x207

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOO0o:I

    const/16 v0, 0x208

    .line 9
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOO0:I

    const-string v0, "ChIDFAcwBxkcDSwfAB4AABQvDhIDHA=="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOO:Ljava/lang/String;

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo:Landroid/os/Handler;

    const/high16 v0, 0x41f00000    # 30.0f

    .line 12
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO00:I

    const/high16 v0, 0x41a00000    # 20.0f

    .line 13
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0O:I

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO:Ljava/util/ArrayList;

    .line 16
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    .line 17
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOo0:Z

    .line 18
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOoO:I

    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooo00:I

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooo0o:Ljava/util/ArrayList;

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooooO0:Ljava/util/ArrayList;

    .line 22
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooooo:I

    .line 23
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooooO:I

    const-string v0, "ChIDFAcrBAMbIR0MHzQdABcdDR0e"

    .line 24
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->ooOO:Ljava/lang/String;

    .line 25
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O:Lorg/json/JSONArray;

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00Oo0:Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    return-void
.end method

.method public static synthetic o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo0O:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p1
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O0()V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00oO(Ljava/util/ArrayList;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->oo00o()V

    return-void
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/views/TopBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOo0:Lnet/huanci/hsjpro/views/TopBar;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00OO0oo/oo0o0Oo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00Oo(Lo00OO0oo/oo0o0Oo;)V

    return-void
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0O:I

    return p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooooOO:Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    return-object p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/BackupActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0O:I

    return p1
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOOO:Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O00(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/BackupActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/BackupActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOo0:Z

    return p1
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;)Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOOO:Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;

    return-object p1
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00OO()V

    return-void
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00o0oO/o000O00O;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0Oo(Lo00o0oO/o000O00O;)V

    return-void
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0OO0(Ljava/util/ArrayList;J)V

    return-void
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p0
.end method

.method public static synthetic o000O(Lnet/huanci/hsjpro/activities/BackupActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooooo:I

    return p0
.end method

.method public static synthetic o000O0(Lnet/huanci/hsjpro/activities/BackupActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooooO:I

    return p1
.end method

.method public static synthetic o000O00(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooooO0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/activities/BackupActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOoO:I

    return p0
.end method

.method public static synthetic o000O00O(Lnet/huanci/hsjpro/activities/BackupActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooooO:I

    return p0
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo00o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000O0O0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo000:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p0
.end method

.method public static synthetic o000O0Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo00O:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic o000O0o0(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo000:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p1
.end method

.method public static synthetic o000O0oO(Lnet/huanci/hsjpro/activities/BackupActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooooOo:J

    return-wide v0
.end method

.method public static synthetic o000O0oo(Lnet/huanci/hsjpro/activities/BackupActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooooOo:J

    return-wide p1
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->ooOO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o000OO00(Lnet/huanci/hsjpro/activities/BackupActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooooo:I

    return p1
.end method

.method public static synthetic o000OO0O(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JZI)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0Oo0(Ljava/util/ArrayList;JZI)V

    return-void
.end method

.method public static synthetic o000OO0o(Lnet/huanci/hsjpro/activities/BackupActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooooo0:J

    return-wide v0
.end method

.method public static synthetic o000OOO(Lnet/huanci/hsjpro/activities/BackupActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooooo0:J

    return-wide p1
.end method

.method public static synthetic o000OOo0(Lnet/huanci/hsjpro/activities/BackupActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOOo:J

    return-wide v0
.end method

.method public static synthetic o000OOoO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOooo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOooO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo00o:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic o000Oo00(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOooo:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic o000Oo0O(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoo:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic o000Oo0o(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoo:Landroid/widget/ProgressBar;

    return-object p1
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/activities/BackupActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOoO:I

    return p1
.end method

.method public static synthetic o000OoOO(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOooO:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic o000OoOo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oOoO:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    return-object p0
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo00O:Landroid/widget/ProgressBar;

    return-object p1
.end method

.method public static synthetic o000Ooo0(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;)Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oOoO:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    return-object p1
.end method

.method public static synthetic o000OooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o000Oooo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoOO:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o000o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooo0o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o000o000(Lnet/huanci/hsjpro/activities/BackupActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooo00:I

    return p1
.end method

.method public static synthetic o000o00O(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O0o()V

    return-void
.end method

.method public static synthetic o000o00o(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/activities/BackupActivity;->oOO00O(Ljava/util/ArrayList;JZ)V

    return-void
.end method

.method public static synthetic o000o0O(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00O()V

    return-void
.end method

.method public static synthetic o000o0O0(Lnet/huanci/hsjpro/activities/BackupActivity;Lokhttp3/Call;)Lokhttp3/Call;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOoo:Lokhttp3/Call;

    return-object p1
.end method

.method public static synthetic o000o0OO(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O000o(Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    return-void
.end method

.method public static synthetic o000o0Oo(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic o000o0o(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0o:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic o000o0o0(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000o0oO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0OO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000o0oo(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0OO:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic o000oOoo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo00:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000oo(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00o0oO/o000O00O;)Lo00o0oO/o000O00O;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o0OoOo0:Lo00o0oO/o000O00O;

    return-object p1
.end method

.method public static synthetic o000oo0(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0O0:Landroid/widget/ProgressBar;

    return-object p1
.end method

.method public static synthetic o000oo00(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0O0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic o000oo0O(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00o()V

    return-void
.end method

.method public static synthetic o000oo0o(Lnet/huanci/hsjpro/activities/BackupActivity;)Lo00o0oO/o000O00O;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o0OoOo0:Lo00o0oO/o000O00O;

    return-object p0
.end method

.method public static synthetic o000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0o0:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic o000ooO0(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0o0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000ooOO(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;)Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00Oo0:Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    return-object p1
.end method

.method public static synthetic o000ooo(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O0O(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o000ooo0(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0OOO()V

    return-void
.end method

.method public static synthetic o000oooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o000oooo(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O000(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o00O0000(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOOO:Landroid/view/View;

    return-object p0
.end method

.method private synthetic o00O00oO(Ljava/util/ArrayList;Ljava/lang/String;J)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o0OoOo0:Lo00o0oO/o000O00O;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;

    invoke-direct {v1, p0, p3, p4}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;J)V

    invoke-static {p1, v0, p2, v1}, Lo000Oo/o000oOoO;->OooOO0o(Ljava/util/List;Lo00o0oO/o000O00O;Ljava/lang/String;Lo000Oo/o000oOoO$OooO0O0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo000;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo000;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static o00O0OOo(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o0O0ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0OoO0o(Lnet/huanci/hsjpro/activities/BackupActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooooo:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooooo:I

    return v0
.end method

.method public static synthetic oooo00o(Lnet/huanci/hsjpro/activities/BackupActivity;)Lokhttp3/Call;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOoo:Lokhttp3/Call;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOOo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo0o:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoo0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOo0:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/TopBar;->hiddenRightIconAndText()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOo0:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$o00oO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o00oO0o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$oo0o0Oo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$oo0o0Oo;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$o0O0O00;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o0O0O00;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooooOO:Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoO0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoO0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    const-string p1, "HBwBFRwwDB8UDR8="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lo00Oo00/o00OO0OO;->Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00Oo0:Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    const-class v1, Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    invoke-static {v1, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00Oo0:Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00Oo0:Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00Oo0:Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00Oo0Oo/o00000;->Oooo00O(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00Oo0Oo/o00000;->Oooo00O(Ljava/lang/String;)V

    :goto_0
    const/16 p1, 0x204

    .line 11
    invoke-static {p0, p1}, Lo00OO00O/OooO0o;->OooO0O0(Landroid/app/Activity;I)Z

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo0Oo/o00000;->OooOooO()V

    .line 2
    new-instance v0, Lo00Oo0Oo/o000000O;

    invoke-direct {v0, p0}, Lo00Oo0Oo/o000000O;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooooo:Lo00Oo0Oo/o000000O;

    const v0, 0x7f090c99

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOo0:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v0, 0x7f090944

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOOO:Landroid/view/View;

    const v0, 0x7f090da3

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOOo:Landroid/widget/TextView;

    const v0, 0x7f0907a5

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOo:Landroid/view/View;

    const v0, 0x7f090da8

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOoo:Landroid/widget/TextView;

    const v0, 0x7f090e72

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo00:Landroid/widget/TextView;

    const v0, 0x7f090cbf

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo0:Landroid/widget/TextView;

    const v0, 0x7f0909d9

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo0O:Landroid/widget/ProgressBar;

    const/16 v1, 0x64

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    const v0, 0x7f090261

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo0o:Landroid/widget/Button;

    const/high16 v1, 0x40a00000    # 5.0f

    .line 14
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const v2, 0x7f040153

    invoke-static {p0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090bce

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090ed6

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v0, 0x7f090a34

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoO0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f0901e7

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoOO:Landroid/view/View;

    const v0, 0x7f090e0c

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoo0:Landroid/widget/TextView;

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoO0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoO0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o00O0(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O0o()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0o0:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1100d1

    .line 4
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0OO:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const-string v1, "WFY="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0oO:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0O0:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 11
    :cond_4
    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0o()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-static {v5}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v6, v0

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 14
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_0

    .line 17
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0o:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :cond_7
    new-instance v0, Lo00o0oO/o000O00O;

    invoke-direct {v0}, Lo00o0oO/o000O00O;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o0OoOo0:Lo00o0oO/o000O00O;

    .line 20
    sget-object v0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v1, Lo00OO00o/OooOOO;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lo00OO00o/OooOOO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    :goto_1
    const-string p1, "jdftlMnShNTBgMfPn87jh+b3jMjcmNXMhP77j8/DldbeicTVh8/r"

    .line 21
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public final o00O00()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1100ca

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    const v2, 0x7f11098b

    .line 4
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o00O000(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00O()V

    const v0, 0x7f1100d0

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 6
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, p1, v1}, Lo00Oo0Oo/o00000;->OooOo0O(Ljava/lang/String;Lo00OO0oo/oo000o;)V

    return-void
.end method

.method public final o00O000o(Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;",
            ">;J)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_0

    .line 3
    sget-object p1, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {p1, v6}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final o00O00O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final o00O00OO()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0O:I

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, p0, v1, v2}, Lo00Oo0Oo/o00000;->OooOoO0(Landroid/app/Activity;ILo00OO0oo/o0Oo0oo;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "juXtlMnZhPjngNLClfjPic3NjdfbmMbKjsz8"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public final o00O00Oo(Lo00OO0oo/oo0o0Oo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooO0o:Ljava/lang/String;

    const-string v1, "DxYeIQcAFRFQGAEP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00OO0oo/oo0o0Oo;)V

    invoke-virtual {v0, p0, v1}, Lo00Oo0Oo/o00000;->OooOoo(Landroid/app/Activity;Lo00OO0oo/oo0o0Oo;)V

    return-void
.end method

.method public final o00O00o()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o000OO(Z)V

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoooO/o0000oo;->OooOOo0()V

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoooO/o0000oo;->OooOOOo()V

    .line 4
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v1

    new-instance v2, LoOooo0o/o00000OO;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v0}, LoOooo0o/o00000OO;-><init>(ZZZ)V

    invoke-virtual {v1, v2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v1

    invoke-virtual {v1}, Lo00Oo00/o00000OO;->OooOOo0()V

    .line 6
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoooO/o0000oo;->OooOo00()Z

    const-string v1, "GhYZBB0dBC8RGywIAgccCS8IBQ=="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lo00Oo00/o00OO0OO;->o000(Ljava/lang/String;Z)V

    .line 8
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/DrawApplication;->restoreBrush(Lo00o00o0/OooOO0;)V

    .line 9
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    invoke-virtual {v1}, Lo00Oo00/o000O;->OooOO0()V

    .line 10
    invoke-static {v0}, Lo00oO0o/o0000O;->OooO0OO(Z)V

    return-void
.end method

.method public final o00O00o0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOo0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1100cc

    .line 2
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo0Oo/o00000;->OooOooo()Lo00o0oO/o000O00O;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0OO(Lo00o0oO/o000O00O;)V

    .line 5
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00o0oO/o000O00O;)V

    invoke-virtual {v1, v2}, Lo00Oo0Oo/o00000;->getUserInfo(Lo00OO0oo/o0OO00O;)V

    return-void
.end method

.method public final o00O0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0O:I

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00OO()V

    return-void
.end method

.method public final o00O0O00(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_7

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getServer_filename()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v5, "NF0="

    .line 4
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    .line 5
    array-length v7, v5

    if-lt v7, v6, :cond_0

    .line 6
    aget-object v4, v5, v0

    :cond_0
    const/4 v7, 0x0

    .line 7
    iget-object v8, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 8
    iget-object v7, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    :cond_1
    if-nez v7, :cond_2

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v8, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v4, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    array-length v4, v5

    const/4 v8, 0x3

    if-lt v4, v8, :cond_3

    const-string v4, "WENb"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aget-object v6, v5, v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    if-eqz v3, :cond_5

    .line 12
    array-length v3, v5

    const/4 v4, 0x4

    if-lt v3, v4, :cond_4

    .line 13
    :try_start_0
    aget-object v3, v5, v8

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 14
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->setFileCount(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :cond_4
    array-length v3, v5

    const/4 v6, 0x5

    if-lt v3, v6, :cond_5

    .line 16
    :try_start_1
    aget-object v3, v5, v4

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 17
    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->setUnzipSize(J)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    :catch_1
    :cond_5
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 21
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    .line 26
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getFileCount()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getFileCount()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v4, v1, :cond_9

    goto :goto_3

    :cond_9
    move v1, v0

    goto :goto_4

    :cond_a
    :goto_3
    move v1, v3

    :goto_4
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->setValid(Z)V

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    if-nez p2, :cond_c

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_c

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oOoO:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    :cond_c
    return-void
.end method

.method public final o00O0O0O(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oOoO:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getServer_filename()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NF0="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lt v2, v4, :cond_0

    .line 4
    aget-object v0, v1, v3

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    const-string p1, "jubalv/BiOTpgNzFn87u"

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v6

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    .line 9
    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getSize()J

    move-result-wide v11

    add-long/2addr v8, v11

    .line 10
    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getUnzipSize()J

    move-result-wide v11

    cmp-long v11, v11, v6

    if-lez v11, :cond_3

    .line 11
    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getUnzipSize()J

    move-result-wide v6

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {v3}, Lo00Oo00/o000O00O;->o000000o(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo000Oo/OooOOO0;->Oooo000(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v1, v6, v4

    if-lez v1, :cond_5

    long-to-float v1, v8

    const v4, 0x3fa66666    # 1.3f

    long-to-float v5, v6

    mul-float/2addr v5, v4

    add-float/2addr v1, v5

    float-to-long v4, v1

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x3

    mul-long/2addr v4, v8

    :goto_2
    cmp-long v1, v10, v4

    const v4, 0x7f110160

    if-lez v1, :cond_6

    const v1, 0x7f1100cb

    .line 13
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v4, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;

    invoke-direct {v2, p0, v0, v8, v9}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;J)V

    .line 17
    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_3

    .line 19
    :cond_6
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "jd7ylfDHhtnKgeTelMriicbDh8/mlvPNhNT9jdftlMnShNTBgMfPn87u"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v4, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :goto_3
    return-void
.end method

.method public final o00O0O0o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 3
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c019f

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090e62

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0o0:Landroid/widget/TextView;

    const v2, 0x7f1100c9

    .line 6
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090e9d

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0O0:Landroid/widget/ProgressBar;

    const v1, 0x7f090df1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0OO:Landroid/widget/TextView;

    const v1, 0x7f090e42

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0o:Landroid/widget/TextView;

    const v1, 0x7f090d4d

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0oO:Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$o0OoOo0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o0OoOo0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    .line 16
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 18
    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o00O0OO(Lo00o0oO/o000O00O;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c019f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090e62

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f1100d5

    .line 3
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090e9d

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo00O:Landroid/widget/ProgressBar;

    const v1, 0x7f090df1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo00o:Landroid/widget/TextView;

    const v1, 0x7f090e42

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f090d4d

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$oo000o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$oo000o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00o0oO/o000O00O;)V

    const p1, 0x7f110160

    .line 14
    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 16
    new-instance v0, Lnet/huanci/hsjpro/activities/BackupActivity$o0ooOOo;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o0ooOOo;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o00O0OO0(Ljava/util/ArrayList;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo0:Lnet/huanci/hsjpro/dialog/CommonDialog;

    :cond_0
    const-wide/16 v0, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    .line 6
    :cond_1
    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOOo:J

    .line 7
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1100d2

    .line 8
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lo00oO0o/o0000O;->OooOO0(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    .line 11
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;

    invoke-direct {v2, p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;J)V

    .line 12
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o00O0OOO()V
    .locals 0

    .line 1
    invoke-static {}, Lo00oO0o/o0000O;->OooO0O0()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00o0()V

    return-void
.end method

.method public final o00O0Oo(Lo00o0oO/o000O00O;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOoO:I

    .line 2
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOOO:Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, v1, v2, p1}, Lo00Oo0Oo/o00000;->Oooo0(Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;Lo00OO0oo/o0OOO0o;Lo00o0oO/o000O00O;)V

    return-void
.end method

.method public final o00O0Oo0(Ljava/util/ArrayList;JZI)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;JZI)V"
        }
    .end annotation

    move-object v2, p1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->oo0o0O0()V

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 6
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v7

    move-object v8, p0

    iget-object v0, v8, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOOO:Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->getVip_type()I

    move-result v9

    new-instance v10, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JI)V

    move-object v0, v7

    move-object v1, v6

    move-wide v2, p2

    move v4, p4

    move v6, v9

    move-object v7, v10

    invoke-virtual/range {v0 .. v7}, Lo00Oo0Oo/o00000;->Oooo000(Ljava/util/List;JZIILo00OO0oo/o0ooOOo;)V

    return-void
.end method

.method public final o00oOoo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 2
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, p0, v1}, Lo00Oo0Oo/o00000;->OooOoo(Landroid/app/Activity;Lo00OO0oo/oo0o0Oo;)V

    return-void
.end method

.method public final oOO00O(Ljava/util/ArrayList;JZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooo00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooo00:I

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooo00:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    .line 4
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooo00:I

    new-instance v9, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JZ)V

    invoke-virtual {v1, v0, v2, p4, v9}, Lo00Oo0Oo/o00000;->OooOoO(Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;IZLo00OO0oo/o00oO0o;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooooo:Lo00Oo0Oo/o000000O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00Oo0Oo/o000000O;->OooO00o()LooOO/OooOO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooooo:Lo00Oo0Oo/o000000O;

    invoke-virtual {v0}, Lo00Oo0Oo/o000000O;->OooO00o()LooOO/OooOO0O;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LooOO/OooOO0O;->OooO0o0(IILandroid/content/Intent;)V

    :cond_0
    const/16 p3, 0x204

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00oOoo()V

    goto/16 :goto_0

    :sswitch_1
    const v0, 0x7f090686

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/activities/BackupActivity$o0OO00O;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$o0OO00O;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/view/View;)V

    invoke-static {p0, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    goto :goto_0

    :cond_0
    const-string p1, "jubalv/Bhcj9jd3mlufbjsz8juTKlsH6h/HSjdfn"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :sswitch_2
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1100cd

    .line 7
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11098b

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$o0OOO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o0OOO0o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    .line 9
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 11
    :sswitch_3
    invoke-static {p0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->oo0oOO0()V

    goto :goto_0

    .line 13
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oOoO:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    if-nez p1, :cond_1

    const p1, 0x7f1100ce

    .line 14
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00()V

    goto :goto_0

    .line 16
    :sswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 17
    instance-of v0, p1, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    if-eqz v0, :cond_2

    .line 18
    check-cast p1, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oOoO:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooooOO:Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 20
    :sswitch_6
    new-instance p1, Lnet/huanci/hsjpro/activities/BackupActivity$o0Oo0oo;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o0Oo0oo;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-static {p0, p1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090261 -> :sswitch_6
        0x7f0905ab -> :sswitch_5
        0x7f090d38 -> :sswitch_4
        0x7f090da3 -> :sswitch_3
        0x7f090da8 -> :sswitch_2
        0x7f090dfe -> :sswitch_1
        0x7f090e0c -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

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

    const p1, 0x7f110750

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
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

    const p2, 0x7f110751

    .line 1
    invoke-static {p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    const/16 p2, 0x205

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00oOoo()V

    goto :goto_0

    :cond_0
    const/16 p2, 0x206

    if-ne p1, p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->oo0oOO0()V

    goto :goto_0

    :cond_1
    const/16 p2, 0x207

    if-ne p1, p2, :cond_2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0OOO()V

    :cond_2
    :goto_0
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 3
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->setViewSize()V

    return-void
.end method

.method public final oo00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Ooooooo:Lo00Oo0Oo/o000000O;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, v1}, Lo00Oo0Oo/o000000O;->authorize(Lo00OO0oo/o000OOo;)V

    return-void
.end method

.method public final oo0o0O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo000:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c019f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090e9d

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOoo:Landroid/widget/ProgressBar;

    const v1, 0x7f090e42

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOooO:Landroid/widget/TextView;

    const v1, 0x7f090df1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOooo:Landroid/widget/TextView;

    const v1, 0x7f090d4d

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$o00Oo0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o00Oo0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo000:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$o00Ooo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o00Ooo;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->Oooo000:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_1
    return-void
.end method

.method public final oo0oOO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00Oo0:Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->o00Oo0:Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    new-instance v2, Lnet/huanci/hsjpro/activities/BackupActivity$o000000;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$o000000;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    invoke-virtual {v0, p0, v1, v2}, Lo00Oo0Oo/o00000;->OooOo0(Landroid/app/Activity;Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;Lo00OO0oo/o0O0O00;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BackupActivity;->oo00o()V

    :goto_0
    return-void
.end method

.method public setActiContentView()V
    .locals 2

    const v0, 0x7f0c0020

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x80

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public setViewSize()V
    .locals 5

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOOO0()Z

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    .line 4
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    .line 5
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    if-eqz v0, :cond_1

    .line 6
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v2, v0, 0x4

    div-int/lit8 v2, v2, 0xf

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x3

    .line 7
    div-int/lit8 v2, v0, 0x14

    const/high16 v0, 0x42480000    # 50.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0:I

    const/high16 v0, 0x428c0000    # 70.0f

    .line 9
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v2, v0, 0x5

    .line 12
    :cond_1
    :goto_0
    iput v3, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO00:I

    .line 13
    iput v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0:I

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOo:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    iget v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO00:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 17
    iget v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO0:I

    iget v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooO00:I

    invoke-virtual {v1, v0, v2, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 18
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 19
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriLineMarginNormal()I

    move-result v1

    .line 20
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooOOo0:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooooOO:Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooOOo(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity;->OooooOO:Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
