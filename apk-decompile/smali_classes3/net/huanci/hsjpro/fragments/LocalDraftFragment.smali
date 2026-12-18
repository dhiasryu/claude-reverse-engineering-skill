.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "LocalDraftFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;
    }
.end annotation


# static fields
.field public static Ooooooo:Ljava/lang/String;

.field public static o00O0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static o0OoOo0:J

.field public static ooOO:J


# instance fields
.field public OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

.field public OooOo:Landroid/widget/TextView;

.field public OooOo0:Landroid/widget/TextView;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Landroid/widget/TextView;

.field public OooOo0o:Landroid/widget/TextView;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Landroid/widget/TextView;

.field public OooOoOO:Landroid/view/View;

.field public OooOoo:Ljava/lang/String;

.field public OooOoo0:Landroid/view/View;

.field public OooOooO:Ljava/lang/String;

.field public OooOooo:Ljava/lang/String;

.field public final Oooo:Landroid/os/Handler;

.field public Oooo0:Lnet/huanci/hsjpro/activities/DraftActivity;

.field public Oooo000:Z

.field public Oooo00O:Z

.field public Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

.field public Oooo0O0:I

.field public Oooo0OO:I

.field public Oooo0o:Z

.field public Oooo0o0:I

.field public Oooo0oO:Lnet/huanci/paintlib/model/CourseModelParcelable;

.field public Oooo0oo:Lo00OO0o0/o00Oo0;

.field public OoooO:Ljava/lang/String;

.field public OoooO0:I

.field public final OoooO00:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/hsjpro/model/UploadDraftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OoooO0O:Z

.field public OoooOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final OoooOOO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public OoooOOo:Z

.field public OoooOo0:Z

.field public OoooOoO:Z

.field public OoooOoo:Z

.field public Ooooo00:I

.field public Ooooo0o:Z

.field public OooooO0:I

.field public OooooOO:Z

.field public OooooOo:Z

.field public Oooooo:Ljava/lang/Thread;

.field public Oooooo0:Z

.field public OoooooO:Ljava/lang/String;

.field public o000oOoO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00O0O:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo000:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00O:Z

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0O0:I

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0o0:I

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0o:Z

    .line 8
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo:Landroid/os/Handler;

    .line 9
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO00:Ljava/util/HashMap;

    .line 10
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0O:Z

    const-string v2, ""

    .line 11
    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    .line 13
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOo:Z

    .line 14
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOo0:Z

    .line 15
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOoO:Z

    .line 16
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOoo:Z

    const/4 v1, 0x2

    .line 17
    iput v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo00:I

    .line 18
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo0o:Z

    .line 19
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooOo:Z

    .line 20
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooooo0:Z

    .line 21
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooooo:Ljava/lang/Thread;

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    return-object p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000O00(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000oO(Ljava/util/ArrayList;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000oo()V

    return-void
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO00:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000O(I)V

    return-void
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;I)I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0:I

    sub-int/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0:I

    return v0
.end method

.method public static synthetic OoooOO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000o0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OoooOOO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->oo000o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic OoooOOo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000o0O(Ljava/lang/String;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OoooOo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0ooOoO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OoooOoO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOooo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OoooOoo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOooo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic Ooooo00(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/paintlib/model/DraftFolderModel;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->oo0o0Oo(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    return-void
.end method

.method public static synthetic Ooooo0o(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOooO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooooOO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V

    return-void
.end method

.method public static synthetic OooooOo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0O0:I

    return p0
.end method

.method public static synthetic Oooooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;JJ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Oo(JJ)I

    move-result p0

    return p0
.end method

.method public static synthetic Oooooo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0o0:I

    return p0
.end method

.method public static synthetic OoooooO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000oO(Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I

    move-result p0

    return p0
.end method

.method public static synthetic Ooooooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    return-object p0
.end method

.method private synthetic o0000(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00O:Z

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooo00(Ljava/util/List;Ljava/util/List;Z)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OOo()V

    .line 4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOo0:Z

    if-eqz v1, :cond_0

    .line 5
    iput-boolean v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOo0:Z

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000OO()V

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-nez p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0:I

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 10
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOoo:Z

    if-nez p1, :cond_b

    .line 11
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOoo:Z

    .line 12
    iget p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0O0:I

    if-ne p1, v0, :cond_3

    .line 13
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->CHAT_SEND_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    goto :goto_2

    :cond_3
    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    .line 14
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAW_IDEA:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    goto :goto_2

    :cond_4
    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    .line 15
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    goto :goto_2

    :cond_5
    const/4 p2, 0x4

    if-ne p1, p2, :cond_6

    .line 16
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    goto :goto_2

    :cond_6
    const/4 p2, 0x5

    if-ne p1, p2, :cond_7

    .line 17
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    goto :goto_2

    :cond_7
    const/4 p2, 0x6

    if-ne p1, p2, :cond_8

    .line 18
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    goto :goto_2

    :cond_8
    const/4 p2, 0x7

    if-ne p1, p2, :cond_9

    .line 19
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->PLAY_AND_DRAW:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    goto :goto_2

    :cond_9
    const/16 p2, 0x8

    if-ne p1, p2, :cond_a

    .line 20
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    goto :goto_2

    :cond_a
    const/16 p2, 0x9

    if-ne p1, p2, :cond_b

    .line 21
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->MARKET_CHECKIN:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    .line 22
    :cond_b
    :goto_2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic o00000oO(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000o(Ljava/util/List;)V

    return-void
.end method

.method private synthetic o00000oo()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo000:Z

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOo:Z

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOo:Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooooo:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method private synthetic o0000O00(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v1, v1, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NwsH"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o000oOoO(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    new-instance v4, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00Ooo;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00Ooo;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-virtual {v1, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoooO/o0000oo;->o00Oo0()Z

    move-result v1

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoooO/o0000oo;->OoooOoO()Ljava/util/ArrayList;

    move-result-object v4

    .line 6
    new-instance v5, Ljava/io/File;

    sget-object v6, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v6, v6, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-static {v3, v6}, Lo00Oo00/o000O00O;->OooO0oO(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    array-length v6, v5

    if-lez v6, :cond_0

    .line 9
    array-length v6, v5

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    .line 10
    invoke-virtual {p0, v8, v1, v4}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000O0O(Ljava/io/File;ZLjava/util/ArrayList;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v3, v0}, Lo00Oo00/o00OO0OO;->o0000O(ZLjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    new-instance v1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$oo000o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$oo000o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooooo0:Z

    if-eqz v0, :cond_2

    .line 14
    iput-boolean v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooooo0:Z

    .line 15
    invoke-static {v2}, Lo00Oo00/o00OO0OO;->o000O0Oo(Z)V

    .line 16
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoooO/o0000oo;->Oooo00o()Ljava/util/List;

    .line 17
    :cond_2
    :goto_1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v3, v2, p1}, Lo00OoooO/o0000oo;->Oooo000(IZZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    :cond_3
    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0O0:I

    const/16 v4, 0x8

    if-ne v1, v4, :cond_5

    .line 20
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    .line 21
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O000(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    :cond_4
    add-int/2addr v2, v3

    goto :goto_2

    .line 23
    :cond_5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v3, p1}, Lo00OoooO/o0000oo;->Oooo0(IZLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 24
    sget-object v2, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-virtual {v2, p1, v1, v0}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->fillChildren(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    new-instance v2, Lo00OO/o0ooOOo;

    invoke-direct {v2, p0, v0, v1, p2}, Lo00OO/o0ooOOo;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const p1, 0x7f1104b5

    .line 26
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    new-instance v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00oO0o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00oO0o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method

.method public static synthetic o000oOoO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/hsjpro/model/UploadDraftInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0ooOO0(Lnet/huanci/hsjpro/model/UploadDraftInfo;)V

    return-void
.end method

.method public static synthetic o00O0O(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static synthetic o00Oo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOoO:Z

    return p0
.end method

.method public static synthetic o00Ooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOoO:Z

    return p1
.end method

.method public static synthetic o00o0O(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0OO00O()V

    return-void
.end method

.method public static synthetic o00ooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo0o:Z

    return p1
.end method

.method public static o0OOO0o(IIIZLnet/huanci/paintlib/model/CourseModelParcelable;ZIZ)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "CxsFHwEKPhQCCRUeLx8ABRU="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "BRISIxcDBBMEKxwfHgY="

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "CgYJGxcbNQkADQ=="

    .line 5
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "GB8LCTMBBTQCCQQ="

    .line 6
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "BRYYFxc7Dj8eDTUDHBc="

    .line 7
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "CxwfAgEKLB8UDR8="

    .line 8
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "GxYGFREbIh8AEQEDFxobNQkADQ=="

    .line 9
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "GAEFBBcMFTMfGAoYGRUHFQ=="

    .line 10
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic o0OoOo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ooOO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    return-object p0
.end method


# virtual methods
.method public OooOOo()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOo()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "CxsFHwEKPhQCCRUeLx8ABRU="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0O0:I

    const-string v1, "BRISIxcDBBMEKxwfHgY="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    const-string v1, "CgYJGxcbNQkADQ=="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0o0:I

    const-string v1, "GB8LCTMBBTQCCQQ="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0o:Z

    const-string v1, "CxwfAgEKLB8UDR8="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/CourseModelParcelable;

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0oO:Lnet/huanci/paintlib/model/CourseModelParcelable;

    const-string v1, "GxYGFREbIh8AEQEDFxobNQkADQ=="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooO0:I

    const-string v1, "GAEFBBcMFTMfGAoYGRUHFQ=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooOO:Z

    const-string v1, "BRYYFxc7Dj8eDTUDHBc="

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooOo:Z

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_1

    .line 12
    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooO0:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooooo0(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0o:Z

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0oO:Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOoo(ZLnet/huanci/paintlib/model/CourseModelParcelable;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooooOo(I)V

    .line 15
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000o0()V

    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooO0:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->initRootItem(I)Lnet/huanci/hsjpro/model/DraftTreeItem;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0O:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0o:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o000oOoO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o000oOoO;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOOO()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooooo0:Z

    const v0, 0x7f090a34

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o00OOOOo;->OooO0Oo(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo00:I

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo00:I

    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v2, Lnet/huanci/hsjpro/views/decoration/TwoLineItemSpaceDecoration;

    invoke-direct {v2}, Lnet/huanci/hsjpro/views/decoration/TwoLineItemSpaceDecoration;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f090ed6

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    const v0, 0x7f09096a

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoOO:Landroid/view/View;

    const v0, 0x7f090b20

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoo0:Landroid/view/View;

    const v0, 0x7f090bce

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 15
    new-instance v0, Lnet/huanci/hsjpro/adapter/DraftAdapter;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    const/4 v5, 0x0

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    const/4 v7, 0x1

    iget v8, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo00:I

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lnet/huanci/hsjpro/adapter/DraftAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    .line 16
    iget v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooooOo(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooO0:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooooo0(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0o:Z

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0oO:Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOoo(ZLnet/huanci/paintlib/model/CourseModelParcelable;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    new-instance v1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooo0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const v0, 0x7f090454

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo00:Landroid/widget/TextView;

    const v0, 0x7f0907fe

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0:Landroid/widget/TextView;

    const v0, 0x7f090a39

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0O:Landroid/widget/TextView;

    const v0, 0x7f0903c0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0o:Landroid/widget/TextView;

    const v0, 0x7f090e9e

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo:Landroid/widget/TextView;

    const v0, 0x7f090b07

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO0:Landroid/widget/TextView;

    const v0, 0x7f0907fd

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO:Landroid/widget/TextView;

    return-void
.end method

.method public OooOoo0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0OoOo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0OoOo0;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

.method public OooOooo()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOooo()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o00OOOOo;->OooO0Oo(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo00:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo00:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo00:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooooO(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0120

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

.method public o00000()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    return-object v0
.end method

.method public final o000000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;I",
            "Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;",
            "Z)V"
        }
    .end annotation

    move-object v7, p0

    move/from16 v2, p5

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    .line 1
    iget-object v1, v7, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-ne v2, v0, :cond_0

    const v3, 0x7f1102df

    goto :goto_0

    :cond_0
    const v3, 0x7f1103a5

    :goto_0
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 2
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz p7, :cond_4

    .line 3
    iget-boolean v1, v7, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooOO:Z

    if-eqz v1, :cond_4

    .line 4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawInfo;

    .line 5
    new-instance v4, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {v4}, Lnet/huanci/paintlib/model/DrawInfo;-><init>()V

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilder(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawInfo;->setExportDraftInfo(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)V

    .line 7
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMarketSellerId()I

    move-result v5

    if-gtz v5, :cond_3

    .line 9
    :cond_2
    invoke-virtual {v3, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 10
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 11
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 12
    :cond_3
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v0, p4

    .line 13
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const/4 v11, 0x1

    .line 14
    new-instance v13, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;

    move-object v0, v13

    move-object v1, p0

    move/from16 v2, p5

    move-object/from16 v3, p6

    move-object v4, p1

    move-object/from16 v5, p3

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-static/range {v8 .. v13}, Lo00OOO0O/OooOO0O;->OooO0o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lo00OOO0O/OooOO0O$OooO0o;)V

    return-void
.end method

.method public final o000000O(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawInfo;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "ju/AlePShOD9"

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v2, "Rw=="

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 11
    :cond_2
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const-string p1, "gfPjlMrChur0jtvLlu/QhMfCjc/qleLAhvn4ju7plM3yh/rUh8/mlMrih+Tfjv/rld3ThPfKjeDMDg=="

    .line 17
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1105cb

    .line 18
    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_3

    .line 21
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SJXC0ZTy3pXH2pbW8Jf/zpf54JX385bQ/Jb6zJzW/JbX7Jbkx5Xm8ZfA3ZX30pb51p3T7Zbox5b61pfA3ZX30prq+ZbXzJfq7JbvxpbU95bYyZX3z53T/g=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f11098b

    new-instance v2, Lo00OO/o00Ooo;

    invoke-direct {v2, p0, v0}, Lo00OO/o00Ooo;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/ArrayList;)V

    .line 22
    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    .line 23
    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_3

    .line 26
    :cond_5
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000o(Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public final o000000o(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->Oooo00o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoo:Ljava/lang/String;

    .line 2
    invoke-static {}, Lo00Oo00/o000O00O;->Oooo0O0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOooO:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoo:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02bc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0906ee

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v3, 0x7f1102aa

    .line 6
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 9
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 10
    invoke-virtual {v1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/high16 v5, 0x42700000    # 60.0f

    .line 11
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v4, 0x7f090452

    .line 12
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v6, 0x7f1102a1

    .line 14
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lo00Oo00/o000O00O;->Oooo0()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    new-instance v3, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1102d0

    .line 17
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v4

    .line 18
    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v4, 0x7f11098b

    .line 19
    invoke-virtual {v0, v4, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v4, 0x7f110160

    .line 20
    invoke-virtual {v0, v4, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 21
    invoke-virtual {v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 23
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO00o()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;

    invoke-direct {v3, p0, v1, v0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Landroid/widget/EditText;Lnet/huanci/hsjpro/dialog/CommonDialog;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public o00000O(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOoOO(Ljava/util/List;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoo0()V

    :goto_0
    return-void
.end method

.method public o00000O0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/DraftActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000O0o()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Oo0(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooooo(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final o00000OO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;-><init>()V

    const-string v1, ""

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setId(Ljava/lang/String;)V

    .line 4
    sget-object v2, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v2, v2, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/DraftFolderModel;->setStorageId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setParentId(Ljava/lang/String;)V

    .line 6
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setUserId(I)V

    const v1, 0x7f110048

    .line 7
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setName(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o00000o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0oo:Lo00OO0o0/o00Oo0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00OO0o0/o00Oo0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo00OO0o0/o00Oo0;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0oo:Lo00OO0o0/o00Oo0;

    :cond_0
    return-void
.end method

.method public final o0000O(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 1
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v4, 0x7f040349

    const v5, 0x7f040638

    if-eqz v2, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-static {v3, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 2
    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0O:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0O:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    if-lez p1, :cond_2

    move v0, v1

    .line 4
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-static {v1, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0o:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    if-lez p1, :cond_4

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "QQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    const-string p1, ""

    .line 16
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110a6b

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1107b8

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public o0000O0(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooO(Lnet/huanci/paintlib/model/DrawInfo;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final o0000O0O(Ljava/io/File;ZLjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    aget-object v4, v0, v3

    .line 4
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "AR0MHw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "GhYZBB0dBC8ABxoEBA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    .line 6
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-static {v8}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 8
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 9
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->toBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v5

    sget-object v6, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v6, v6, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setStorageId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, ""

    if-eqz p2, :cond_2

    .line 10
    :try_start_2
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getParentFolderId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 11
    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 14
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getUserId()I

    move-result v7

    if-eq v7, v6, :cond_4

    .line 15
    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setUserId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v6

    .line 16
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    :cond_4
    :goto_2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v6

    invoke-virtual {v6}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v6

    invoke-virtual {v6, v5}, Lo00OoooO/o0000oo;->o0OOO0o(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    move v7, v2

    .line 18
    :cond_6
    :try_start_5
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v6, v8

    goto :goto_3

    :catch_1
    move-object v6, v8

    goto :goto_4

    :catchall_1
    move-exception p1

    :goto_3
    if-eqz v6, :cond_7

    :try_start_6
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 19
    :catch_2
    :cond_7
    throw p1

    :catch_3
    :goto_4
    if-eqz v6, :cond_8

    .line 20
    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :cond_8
    move v7, v2

    :catch_5
    :cond_9
    :goto_5
    if-eqz v7, :cond_a

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Oo0(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo00:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000O(I)V

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/activities/DraftActivity;

    .line 11
    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->LOCAL_DRAFT_OPT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v3, :cond_0

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 16
    :cond_0
    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->DELETE_CLOUD_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v3, :cond_1

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo0o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 18
    :cond_1
    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->CHAT_SEND_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_7

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_7

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_7

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_7

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_7

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->MARKET_CHECKIN:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v3, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_6

    sget-object v4, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAW_IDEA:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v4, :cond_6

    sget-object v4, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v4, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->MOVE_DRAFT_TO:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v3, :cond_5

    if-eqz v2, :cond_4

    .line 21
    iget-object v2, v2, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 23
    :cond_5
    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->PLAY_AND_DRAW:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v1, :cond_8

    .line 24
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Oo0(Z)V

    goto :goto_2

    .line 25
    :cond_6
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    if-ne p1, v3, :cond_8

    if-eqz v2, :cond_8

    .line 26
    iget-object v2, v2, Lnet/huanci/hsjpro/activities/DraftActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 27
    :cond_7
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v1, :cond_8

    .line 29
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoO0:Landroid/widget/TextView;

    const v2, 0x7f110a6d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 30
    :cond_8
    :goto_2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v1, :cond_9

    .line 31
    iget v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooO0:I

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooooo0(I)V

    .line 32
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooooo(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo000(Z)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_9
    return-void
.end method

.method public o0000OO0(Lnet/huanci/hsjpro/activities/DraftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0:Lnet/huanci/hsjpro/activities/DraftActivity;

    return-void
.end method

.method public o0000OOO(Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;ZZ)V
    .locals 3

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0o0()Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0o()Ljava/util/List;

    move-result-object v1

    .line 4
    sget-object v2, Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;->BY_TIME:Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;

    if-ne p1, v2, :cond_2

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOo00;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOo00;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 8
    new-instance p1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOo;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOo;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    .line 9
    :cond_2
    sget-object v2, Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;->BY_SIZE:Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;

    if-ne p1, v2, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p1

    if-eqz p3, :cond_4

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    .line 12
    new-instance p3, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo000;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo000;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/Comparator;)V

    invoke-static {v0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 14
    new-instance p2, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo0;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo0;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/Comparator;)V

    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    :cond_5
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public final o0000OOo()V
    .locals 4

    const-string v0, "DAELFgYwEh8CHCweCQIK"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;->BY_TIME:Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;->values()[Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_0

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;->values()[Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-virtual {p0, v0, v2, v2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OOO(Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;ZZ)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v1, v2, v2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OOO(Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;ZZ)V

    :goto_0
    return-void
.end method

.method public final o0000Oo(JJ)I
    .locals 0

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o0000Oo0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoOO:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 2
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoo0:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final o0000OoO(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v0, v9, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO00:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/huanci/hsjpro/model/UploadDraftInfo;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getmUploadIndex()I

    move-result v0

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getmUploadDrafts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, v9, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 4
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setUploadingDraft(Z)V

    .line 5
    iget-object v0, v9, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO00:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, v9, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v1, 0x7f110a78

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getmUploadIndex()I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->changeBaseLoadingDialogMessage(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getmUploadDrafts()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getmUploadIndex()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnet/huanci/paintlib/model/DrawInfo;

    .line 8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f110433

    .line 13
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    .line 14
    new-instance v15, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v3, v10

    move-object v4, v5

    move-object v5, v11

    move-object v6, v13

    move-object/from16 v7, p1

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/util/List;Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, v10

    move v5, v14

    move-object v6, v15

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V

    :cond_1
    return-void
.end method

.method public final o0000Ooo(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    return p1
.end method

.method public final o0000o0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/UploadDraftInfo;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getmUploadDrafts()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    move-result-object v1

    .line 4
    new-instance v2, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0OO;

    invoke-direct {v2, p0, v0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setmUploadIndex(I)V

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setUploadingDraft(Z)V

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setCancelUpload(Z)V

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OoO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o0000o0O(Ljava/lang/String;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v1, 0x7f110a6e

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->changeBaseLoadingDialogMessage(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo:Landroid/os/Handler;

    new-instance v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;

    invoke-direct {v0, p0, p2, p3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V

    const-wide/16 p2, 0x3e8

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o0000oO(Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v2, v0, v1

    if-gtz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_6

    add-int/lit8 v6, v5, 0x1

    .line 5
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Ooo(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Ooo(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 8
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 10
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eqz v8, :cond_4

    .line 11
    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Ooo(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Ooo(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_2
    sub-int/2addr p1, p2

    return p1

    .line 14
    :cond_2
    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Ooo(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 p1, 0x1

    return p1

    .line 15
    :cond_3
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000Ooo(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 p1, -0x1

    return p1

    .line 16
    :cond_4
    invoke-interface {p3, v7, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_5

    return v5

    :cond_5
    :goto_3
    move v5, v6

    goto :goto_1

    :cond_6
    if-ne v0, v1, :cond_7

    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    .line 20
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public o0000oo(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo000:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo000:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->LOADING:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    .line 5
    :goto_0
    new-instance p1, Lo00OO/oo000o;

    invoke-direct {p1, p0}, Lo00OO/oo000o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00O:Z

    .line 7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo00OO/o00oO0o;

    invoke-direct {v1, p0, p2, p1}, Lo00OO/o00oO0o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public o000OO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo000(Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOoO()V

    .line 4
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public o000OOo()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oO()Ljava/util/List;

    move-result-object v5

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoo:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOooO:Ljava/lang/String;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOooo:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V

    :cond_0
    return-void
.end method

.method public o00oO0o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo000:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->oo0o0Oo(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    :cond_0
    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    move-result-object v0

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->LOCAL_DRAFT_OPT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v3, :cond_2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000O0()V

    return v2

    :cond_2
    return v1
.end method

.method public o0O0O00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->oo0o0Oo(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0:Lnet/huanci/hsjpro/activities/DraftActivity;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/DraftActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o0OO00O()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/16 v0, 0x14

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    const/4 v1, 0x0

    const-wide/32 v2, 0x240c8400

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 3
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    .line 4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v6, v4, v5}, Lo00OoooO/o0000oo;->OooooO0(IZJ)Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v7

    invoke-virtual {v7, v2, v6, v4, v5}, Lo00OoooO/o0000oo;->OooooOo(IZJ)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawInfo;

    if-lt v1, v0, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 8
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo00Oo00/o00O;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lo00OoooO/o0000oo;->OooOoO0(Ljava/lang/String;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 11
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DraftFolderModel;

    if-lt v1, v0, :cond_4

    goto :goto_4

    .line 12
    :cond_4
    invoke-virtual {p0, v4, v1, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0Oo0oo(Lnet/huanci/paintlib/model/DraftFolderModel;II)I

    move-result v1

    goto :goto_3

    .line 13
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 14
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoooO/o0000oo;->Oooo00o()Ljava/util/List;

    :cond_6
    return-void
.end method

.method public final o0Oo0oo(Lnet/huanci/paintlib/model/DraftFolderModel;II)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getRecycleId()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OoooO/o0000oo;->Oooooo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawInfo;

    if-lt p2, p3, :cond_0

    return p2

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00Oo00/o00O;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lo00OoooO/o0000oo;->OooOoO0(Ljava/lang/String;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p3

    invoke-virtual {p3, p1}, Lo00OoooO/o0000oo;->Oooooo0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p3

    invoke-virtual {p3, p1}, Lo00OoooO/o0000oo;->OooOoO(Ljava/util/List;)V

    return p2
.end method

.method public final o0ooOO0(Lnet/huanci/hsjpro/model/UploadDraftInfo;)V
    .locals 13

    const v0, 0x7f110a78

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getmUploadIndex()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const/4 v3, 0x2

    .line 3
    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getTotalLength()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v7

    div-double/2addr v5, v7

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getUploadCoverLength()J

    move-result-wide v9

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getUploadDraftLength()J

    move-result-wide v11

    add-long/2addr v9, v11

    long-to-double v9, v9

    div-double/2addr v9, v7

    div-double/2addr v9, v7

    const p1, 0x7f110a79

    .line 6
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v2, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->changeBaseLoadingDialogMessage(Ljava/lang/String;)V

    return-void
.end method

.method public o0ooOOo()Z
    .locals 5

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lo00OoooO/o0000oo;->OoooOoo(IZZLjava/lang/String;)I

    move-result v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0:I

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0:I

    return v3

    :cond_0
    return v4
.end method

.method public final o0ooOoO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-static {p2}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/activities/BaseActivity;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-void
.end method

.method public onCalDraftSize(Loo0O/OooOO0;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00O:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0907fd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_9

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000oOoO:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 7
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 8
    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 9
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-nez v5, :cond_2

    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOO0:Ljava/util/List;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v4}, Lo00OoooO/o0000oo;->OooOO0O(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOO0:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawInfo;

    .line 14
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawInfo;->saveExportDraftInfo(Landroid/content/Context;)Z

    goto :goto_2

    .line 16
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setParentId(Ljava/lang/String;)V

    goto :goto_3

    .line 18
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000O0()V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    invoke-virtual {p0, v3, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000oo(ZLjava/lang/String;)V

    .line 20
    :cond_8
    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000oOoO:Ljava/util/List;

    .line 21
    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOO0:Ljava/util/List;

    goto/16 :goto_5

    .line 22
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oO()Ljava/util/List;

    move-result-object v9

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oo()Ljava/util/List;

    move-result-object v0

    .line 24
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v1, v5

    if-nez v1, :cond_a

    const p1, 0x7f1105aa

    .line 25
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 26
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_c

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f090454

    if-eq v1, v5, :cond_b

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f090e9e

    if-eq v1, v5, :cond_b

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f090b07

    if-ne v1, v5, :cond_c

    .line 30
    :cond_b
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1105bd

    .line 31
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 32
    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 33
    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1105cb

    .line 34
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 37
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x3

    const v5, 0x7f110160

    const v6, 0x7f11098b

    const-string v7, "Nw=="

    const v8, 0x7f110433

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_5

    .line 38
    :sswitch_0
    iget p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0O0:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    if-ne p1, v1, :cond_d

    goto :goto_4

    .line 39
    :cond_d
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110416

    .line 40
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 41
    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110998

    .line 42
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0O0;

    invoke-direct {v0, p0, v9}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/List;)V

    .line 43
    invoke-virtual {p1, v6, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 44
    invoke-virtual {p1, v5, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_5

    .line 47
    :cond_e
    :goto_4
    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v5, p0

    move-object v7, p1

    .line 50
    invoke-virtual/range {v5 .. v12}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V

    goto/16 :goto_5

    .line 51
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->CHAT_SEND_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v0, :cond_f

    .line 52
    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    move-object v7, p1

    .line 55
    invoke-virtual/range {v5 .. v12}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V

    goto/16 :goto_5

    .line 56
    :cond_f
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    const v2, 0x7f110504

    if-ne p1, v0, :cond_11

    .line 57
    iget p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-lez p1, :cond_10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-le p1, v0, :cond_10

    .line 58
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 59
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0:Ljava/util/ArrayList;

    .line 60
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000OOo(Landroid/app/Activity;I)V

    .line 61
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    .line 62
    :cond_11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    const/4 v1, -0x1

    if-ne p1, v0, :cond_13

    .line 63
    iget p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-lez p1, :cond_12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-le p1, v0, :cond_12

    const p1, 0x7f110505

    .line 64
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 65
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00Oo0:Ljava/util/ArrayList;

    .line 66
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 67
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    .line 68
    :cond_13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v0, :cond_15

    .line 69
    iget p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-lez p1, :cond_14

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-le p1, v0, :cond_14

    .line 70
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 71
    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00oO0O:Ljava/util/ArrayList;

    .line 72
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 73
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    .line 74
    :cond_15
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v0, :cond_17

    .line 75
    iget p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-lez p1, :cond_16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-le p1, v0, :cond_16

    .line 76
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 77
    :cond_16
    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v6

    .line 78
    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    move-object v7, p1

    .line 80
    invoke-virtual/range {v5 .. v12}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V

    goto/16 :goto_5

    .line 81
    :cond_17
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->MARKET_CHECKIN:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v0, :cond_1b

    .line 82
    iget p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-lez p1, :cond_18

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    if-le p1, v0, :cond_18

    .line 83
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0OO:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 84
    :cond_18
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooOo:Z

    if-eqz p1, :cond_19

    .line 85
    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v6

    .line 86
    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v5, p0

    move-object v7, p1

    .line 88
    invoke-virtual/range {v5 .. v12}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V

    goto/16 :goto_5

    .line 89
    :cond_19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00oO0O:Ljava/util/ArrayList;

    .line 90
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "DhoGFSIOFRg="

    .line 91
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 93
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    .line 94
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz p1, :cond_1b

    .line 95
    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oo()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 96
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int v1, p1, v0

    if-ne v1, v4, :cond_1b

    if-ne p1, v4, :cond_1a

    .line 97
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooO0O(Lnet/huanci/paintlib/model/DraftFolderModel;)V

    goto :goto_5

    :cond_1a
    if-ne v0, v4, :cond_1b

    .line 98
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOO0(Lnet/huanci/paintlib/model/DrawInfo;)V

    goto :goto_5

    .line 99
    :sswitch_3
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oO()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOO0:Ljava/util/List;

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oo()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000oOoO:Ljava/util/List;

    .line 101
    sget-object p1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->MOVE_DRAFT_TO:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OO(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    .line 102
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_5

    .line 103
    :sswitch_4
    invoke-virtual {p0, v9}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000O(Ljava/util/List;)V

    goto :goto_5

    .line 104
    :sswitch_5
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1106c6

    .line 105
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const/16 v1, 0x11

    .line 106
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;

    invoke-direct {v1, p0, v9, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/List;Ljava/util/List;)V

    .line 107
    invoke-virtual {p1, v6, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 108
    invoke-virtual {p1, v5, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_1b
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0903c0 -> :sswitch_5
        0x7f090454 -> :sswitch_4
        0x7f0907fe -> :sswitch_3
        0x7f090a39 -> :sswitch_2
        0x7f090b07 -> :sswitch_1
        0x7f090e9e -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onDestroy()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onGetSDWriteReadPermission(Loo0O/o000000;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00Oo0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00Oo0;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onPause()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooooO:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 1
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
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOoOO()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 3
    invoke-virtual {p0, p2, v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->Oooo00O(Ljava/util/List;Z)V

    .line 4
    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const v0, 0x7f110750

    invoke-static {v0, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 5
    sget-object p2, Lnet/huanci/hsjpro/enums/NextStepType;->MAIN_INIT:Lnet/huanci/hsjpro/enums/NextStepType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lnet/huanci/hsjpro/enums/NextStepType;->LOAD_LOCAL_DRAFT:Lnet/huanci/hsjpro/enums/NextStepType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setNoWriteReadPermission()V

    :cond_1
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

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOoOO()V

    const/4 p2, 0x0

    .line 3
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 4
    sget-object p2, Lnet/huanci/hsjpro/enums/NextStepType;->MAIN_INIT:Lnet/huanci/hsjpro/enums/NextStepType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onResume()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooooO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooooO:Ljava/lang/String;

    sget-object v1, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v1, v1, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 4
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOo:Z

    .line 5
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOo0:Z

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0ooOOo()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooooo:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooooo:Ljava/lang/String;

    sget-object v3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 11
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    .line 12
    invoke-virtual {v0, v2, v1, v3}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v1

    sget-wide v3, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0OoOo0:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 14
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 15
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v2

    .line 16
    sget-object v4, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-wide v5, v4, LOooOOO0/OooO0OO;->OooO:J

    sget-wide v7, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->ooOO:J

    sub-long/2addr v2, v7

    add-long/2addr v5, v2

    iput-wide v5, v4, LOooOOO0/OooO0OO;->OooO:J

    .line 17
    new-instance v2, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO0;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO0;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/paintlib/model/DrawInfo;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0O:Z

    const/4 v0, 0x0

    .line 19
    sput-object v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooooo:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 20
    sput-wide v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0OoOo0:J

    return-void
.end method

.method public final oo000o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final oo0o0Oo(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 4
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    move p2, v0

    .line 5
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    if-ge p2, v1, :cond_3

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v2

    :goto_1
    if-eq p2, v2, :cond_4

    .line 7
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v1, p2, 0x1

    if-le p1, v1, :cond_4

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 9
    :cond_4
    :goto_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000oo(ZLjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0:Lnet/huanci/hsjpro/activities/DraftActivity;

    if-eqz p1, :cond_5

    .line 12
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO:Ljava/util/List;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000O000(Ljava/util/List;)V

    :cond_5
    return-void
.end method
