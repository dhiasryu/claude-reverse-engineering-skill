.class public Lnet/huanci/hsjpro/adapter/DraftAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DraftAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;,
        Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;,
        Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "Lo00Oo000/OooO;"
    }
.end annotation


# instance fields
.field public OooO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooO0oO:I

.field public OooO0oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Landroid/app/Activity;

.field public OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

.field public OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

.field public OooOOO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:I

.field public OooOOo:Z

.field public OooOOo0:I

.field public OooOOoo:J

.field public OooOo:I

.field public OooOo0:Z

.field public OooOo00:I

.field public OooOo0O:Z

.field public OooOo0o:Lnet/huanci/paintlib/model/CourseModelParcelable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo:Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOoo:J

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0:Z

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    .line 9
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    .line 10
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOO:Ljava/util/List;

    .line 11
    iput p4, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOo:I

    .line 12
    iput p5, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    .line 13
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p2

    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0:Z

    .line 14
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oO:I

    .line 15
    invoke-static {p1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo:Z

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOOo(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    return-object p0
.end method

.method public static synthetic OooOo(Lnet/huanci/hsjpro/adapter/DraftAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p1
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/paintlib/model/CourseModelParcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0o:Lnet/huanci/paintlib/model/CourseModelParcelable;

    return-object p0
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0O:Z

    return p0
.end method

.method public static synthetic OooOo0O(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;ZLnet/huanci/paintlib/model/CourseModelParcelable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooO00(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;ZLnet/huanci/paintlib/model/CourseModelParcelable;)V

    return-void
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOoO(Lnet/huanci/hsjpro/adapter/DraftAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOo:I

    return p0
.end method

.method public static synthetic OooOoO0(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0:Z

    return p0
.end method

.method public static OoooO0(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooO00(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;ZLnet/huanci/paintlib/model/CourseModelParcelable;)V

    return-void
.end method

.method public static OoooO00(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;ZLnet/huanci/paintlib/model/CourseModelParcelable;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRoomId()I

    move-result v0

    if-gtz v0, :cond_1

    .line 3
    new-instance v3, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    const/4 v0, 0x2

    .line 4
    invoke-virtual {v3, v0}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    .line 8
    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->PLAY_AND_DRAW:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p2, v0, :cond_0

    const/16 v6, 0x4c1

    move-object v1, p1

    move-object v2, p0

    move v4, p3

    move-object v5, p4

    .line 9
    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0o0(Landroid/app/Activity;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;ZLnet/huanci/paintlib/model/CourseModelParcelable;I)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x4c1

    .line 10
    invoke-static {p1, p0, v3, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0OO(Landroid/app/Activity;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;I)V

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide p1

    sput-wide p1, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O0o:J

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O000:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide p0

    sput-wide p0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OoO:J

    return-void
.end method


# virtual methods
.method public OooOoOO(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOoo0(Ljava/util/List;Z)V

    return-void
.end method

.method public final OooOoo()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOoo:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOoo:J

    const/4 v0, 0x1

    return v0
.end method

.method public OooOoo0(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public OooOooO(Lnet/huanci/paintlib/model/DrawInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooooo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->checkDraftSelectState(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public OooOooo(Lnet/huanci/paintlib/model/DraftFolderModel;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooooo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->checkFolderSelectState(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public Oooo()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    return-object v0
.end method

.method public Oooo000(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->resetSelectState()V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->o000oOoO()V

    :cond_0
    return-void
.end method

.method public Oooo00O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawInfo;

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public Oooo00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Oooo0O0(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;->OooO0oO(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    :cond_1
    return-void
.end method

.method public final Oooo0OO(J)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    const-string p1, "WJbO2Q=="

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/32 p1, 0x5265c00

    .line 2
    div-long/2addr v0, p1

    long-to-int p1, v0

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "jdfD"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO:Ljava/util/List;

    return-object v0
.end method

.method public Oooo0o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    return-object v0
.end method

.method public Oooo0oO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    return-object v0
.end method

.method public Oooo0oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    return-object v0
.end method

.method public OoooO(Lnet/huanci/paintlib/model/DrawInfo;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawInfo;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v1, v0

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public OoooO0O(Lnet/huanci/paintlib/model/DraftFolderModel;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c027d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09096b

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f090432

    .line 4
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    const/high16 v5, 0x41000000    # 8.0f

    .line 5
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    const v6, -0xd0c0b

    invoke-static {v5, v6}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f110529

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f11052a

    .line 8
    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setHint(I)V

    .line 9
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    .line 14
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v3, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;

    invoke-direct {v3, p0, v4, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Landroid/widget/EditText;Lnet/huanci/paintlib/model/DraftFolderModel;)V

    .line 15
    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    .line 16
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_0
    return-void
.end method

.method public OoooOO0(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c027d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09096b

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f090432

    .line 4
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    const/high16 v5, 0x41000000    # 8.0f

    .line 5
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    const v6, -0xd0c0b

    invoke-static {v5, v6}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f110527

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f110528

    .line 8
    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setHint(I)V

    .line 9
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    .line 14
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v3, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO00o;

    invoke-direct {v3, p0, v4, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Landroid/widget/EditText;Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 15
    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    .line 16
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_0
    return-void
.end method

.method public final OoooOOO(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 16

    move-object/from16 v8, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOoo()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    const-string v1, "BRIDHi0LExEWHCwJHBsMCg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const v9, 0x7f1105cb

    const/4 v10, 0x0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v9, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1105fe

    .line 7
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_2

    .line 10
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v0

    const/16 v1, 0x31

    if-le v0, v1, :cond_2

    .line 11
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v9, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110b12

    .line 14
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_2

    .line 17
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v11

    .line 19
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v12

    .line 20
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxMem()J

    .line 21
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFinalMem()J

    move-result-wide v2

    .line 22
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxCanvasSize()I

    .line 23
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    .line 24
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIdentityLevel()I

    move-result v1

    const/16 v5, 0x65

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-lt v1, v5, :cond_4

    const/16 v1, 0x8a1

    if-eq v0, v1, :cond_3

    const v1, 0xb29a9a

    if-eq v0, v1, :cond_3

    const v1, 0xb56e93

    if-eq v0, v1, :cond_3

    if-eq v0, v14, :cond_3

    if-ne v0, v13, :cond_4

    :cond_3
    move v0, v15

    goto :goto_0

    :cond_4
    move v0, v10

    .line 25
    :goto_0
    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v1, v15, v0, v10}, Lo00o0o00/o00000;->OooO0OO(Landroid/content/Context;ZZZ)J

    move-result-wide v5

    .line 26
    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v1, v15, v0, v15}, Lo00o0o00/o00000;->OooO0OO(Landroid/content/Context;ZZZ)J

    move-result-wide v0

    .line 27
    new-instance v7, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0o;

    invoke-direct {v7, v8}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0o;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;)V

    .line 28
    new-instance v14, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;

    move-object/from16 v4, p1

    invoke-direct {v14, v8, v4}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 29
    new-instance v4, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0;

    invoke-direct {v4, v8, v14}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Ljava/lang/Runnable;)V

    .line 30
    sget v13, Lo00OoOo0/OooOo00;->OooOOo:I

    if-gt v11, v13, :cond_8

    if-le v12, v13, :cond_5

    goto :goto_1

    :cond_5
    cmp-long v0, v2, v0

    if-lez v0, :cond_6

    cmp-long v0, v2, v5

    if-gtz v0, :cond_6

    .line 31
    sget-boolean v0, Lo00OoOOo/Oooo0;->OooOo0:Z

    if-eqz v0, :cond_6

    .line 32
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    :cond_6
    cmp-long v0, v2, v5

    if-lez v0, :cond_7

    .line 33
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    .line 34
    :cond_7
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    .line 35
    :cond_8
    :goto_1
    sget-boolean v0, Lo00OoOOo/Oooo0;->OooOo00:Z

    if-eqz v0, :cond_9

    sget v0, Lo00OoOOo/Oooo0;->OooOo0O:I

    if-gt v11, v0, :cond_9

    if-gt v12, v0, :cond_9

    .line 36
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v13

    new-instance v4, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0O;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v15, v4

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0O;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;JJLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 38
    invoke-virtual {v13, v9, v15}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109c4

    .line 39
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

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

    .line 40
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_2

    :cond_9
    const/4 v4, 0x3

    const v0, 0x7f1109c7

    .line 42
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget v2, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 43
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v9, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :goto_2
    return-void
.end method

.method public final OoooOOo(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0904b1

    const/4 v2, 0x0

    const v3, 0x7f0903fe

    if-ne v0, v3, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DraftFolderModel;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0O0(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    goto/16 :goto_5

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0903fd

    const/4 v4, 0x1

    if-ne v0, v3, :cond_4

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->DELETE_CLOUD_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v0, v1, :cond_3

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->LOCAL_DRAFT_OPT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v0, v1, :cond_3

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->RESTORE_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1, v4}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0O0(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    goto/16 :goto_5

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOooo(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    move-result v0

    xor-int/2addr v0, v4

    .line 9
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooooOO(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->o000oOoO()V

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_5

    .line 12
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0902bf

    if-ne v0, v3, :cond_5

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 14
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOooo(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    move-result v0

    xor-int/2addr v0, v4

    .line 15
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooooOO(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->o000oOoO()V

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_5

    .line 18
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->MOVE_DRAFT_TO:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v3, :cond_6

    return-void

    .line 19
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawInfo;

    if-nez v0, :cond_7

    return-void

    .line 20
    :cond_7
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->checkIfSaveFailedAndRecovery(Landroid/content/Context;)V

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x7f0903f7

    const/4 v5, 0x0

    if-eq v1, v3, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x7f0902c0

    if-ne v1, v3, :cond_8

    goto :goto_1

    .line 22
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f090ad3

    if-ne p1, v1, :cond_1d

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    const-string v1, "BRIDHi0LExEWHCwYFQIDAAkvCx8DExk="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {p1, v1, v2, v3, v5}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 24
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOo0(Lnet/huanci/paintlib/model/DrawInfo;)V

    goto/16 :goto_5

    .line 25
    :cond_9
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v1, :cond_1c

    .line 26
    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->PLAY_AND_DRAW:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v1, :cond_a

    .line 27
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOOO(Lnet/huanci/paintlib/model/DrawInfo;)V

    goto/16 :goto_5

    .line 28
    :cond_a
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOooO(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result p1

    if-nez p1, :cond_1b

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->LOCAL_DRAFT_OPT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v1, :cond_b

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->CHAT_SEND_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v1, :cond_b

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v1, :cond_b

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAW_IDEA:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v1, :cond_b

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v1, :cond_b

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v1, :cond_b

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v1, :cond_b

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v1, :cond_b

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v1, :cond_19

    .line 30
    :cond_b
    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    const v3, 0x7f11098b

    if-eq p1, v1, :cond_c

    sget-object v6, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAW_IDEA:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v6, :cond_c

    sget-object v6, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v6, :cond_c

    sget-object v6, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v6, :cond_c

    sget-object v6, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v6, :cond_c

    sget-object v6, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v6, :cond_c

    sget-object v6, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v6, :cond_13

    :cond_c
    const/4 v6, 0x5

    .line 31
    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAW_IDEA:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v7, :cond_d

    move v6, v4

    .line 32
    :cond_d
    iget v7, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo00:I

    const v8, 0x7f110509

    if-lez v7, :cond_f

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_e

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_e

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v7, :cond_f

    .line 33
    :cond_e
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v7, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo00:I

    if-lt p1, v7, :cond_f

    .line 34
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 35
    :cond_f
    iget p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo00:I

    if-lez p1, :cond_10

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v7, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo00:I

    if-lt p1, v7, :cond_10

    .line 36
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_10
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v6, :cond_11

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_11

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_11

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_11

    .line 38
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 39
    :cond_11
    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_12

    .line 40
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110590

    .line 42
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 43
    invoke-virtual {p1, v3, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 46
    :cond_12
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v6, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v6, :cond_13

    .line 47
    new-instance p1, Ljava/io/File;

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_13

    .line 48
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11058d

    .line 50
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 51
    invoke-virtual {p1, v3, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 54
    :cond_13
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result p1

    const/4 v6, -0x1

    if-eq p1, v6, :cond_1a

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result p1

    if-ne p1, v6, :cond_14

    goto/16 :goto_3

    .line 55
    :cond_14
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result p1

    if-nez p1, :cond_19

    .line 56
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v1, :cond_15

    .line 57
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 58
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getOwnerId()I

    move-result p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    if-eq p1, v1, :cond_19

    const-string p1, "gNzPltrOh+3PjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcv1jfzFlMrlhczQgPTZmMbChcnAgPPvlu7DhcrKjMn7l9nAHw=="

    .line 59
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 60
    :cond_15
    iget p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo:I

    const-string v1, "gNzPltrOh+3PjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhczQjuHHleHJHw=="

    if-ne p1, v4, :cond_16

    .line 61
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 62
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    :cond_16
    const/4 v2, 0x2

    if-ne p1, v2, :cond_19

    .line 63
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 64
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getOwnerId()I

    move-result p1

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    if-eq p1, v2, :cond_19

    .line 65
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v0, :cond_17

    const-string p1, "gNzPltrOh+3PjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcv1jfzFlMrlhczQgPTZmMbChcnAgPPvlu7DhcrKj8jyl+bUhcrhj+jyDg=="

    .line 66
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 67
    :cond_17
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v0, :cond_18

    const-string p1, "gNzPmP/mhtjPjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcv1jfzFlMrlhczQgPTZmMbChcnAgPPvlu7DhcrKj8jyl+bUhcrhj+jyDg=="

    .line 68
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_2

    .line 69
    :cond_18
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_2
    return-void

    .line 70
    :cond_19
    invoke-virtual {p0, v0, v4}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooooO0(Lnet/huanci/paintlib/model/DrawInfo;Z)V

    goto :goto_4

    .line 71
    :cond_1a
    :goto_3
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 72
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110520

    .line 73
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 74
    invoke-virtual {p1, v3, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 77
    :cond_1b
    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooooO0(Lnet/huanci/paintlib/model/DrawInfo;Z)V

    .line 78
    :goto_4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->o000oOoO()V

    .line 79
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_5

    .line 80
    :cond_1c
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOOO(Lnet/huanci/paintlib/model/DrawInfo;)V

    :cond_1d
    :goto_5
    return-void
.end method

.method public final OoooOo0(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOoo()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v0

    const/16 v1, 0x31

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1105cb

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110b12

    .line 6
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    const-class v3, Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;

    invoke-direct {v1}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;-><init>()V

    .line 11
    sget-object v3, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle$ReplayType;->REPLAY_TYPE_LOCAL:Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle$ReplayType;

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;->OooOOO0(Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle$ReplayType;)V

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;->OooOOOo(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;->OooOOOO(Z)V

    const-string v2, "OhYaHBMWMREZBgcoBRwLDRU="

    .line 14
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;->OooO00o()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 15
    sput-object p1, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooOooO:Lnet/huanci/paintlib/model/DrawInfo;

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public OoooOoO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v2, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v1, v2, :cond_3

    sget-object v2, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->PLAY_AND_DRAW:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawInfo;

    .line 6
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 8
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 9
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getOwnerId()I

    move-result v2

    sget-object v3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->o000oOoO()V

    return-void
.end method

.method public OoooOoo(ZLnet/huanci/paintlib/model/CourseModelParcelable;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0O:Z

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0o:Lnet/huanci/paintlib/model/CourseModelParcelable;

    return-void
.end method

.method public Ooooo00(Ljava/util/List;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo000(Z)V

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v1, v0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawInfo;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawInfo;

    .line 5
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_6

    .line 7
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v1, v0

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 8
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 10
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_6
    :goto_2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO:Ljava/util/List;

    .line 14
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    if-eqz p3, :cond_9

    if-nez p1, :cond_7

    move p1, v0

    goto :goto_3

    .line 15
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    add-int/2addr p1, v0

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;->OooO0Oo(I)V

    :cond_9
    return-void
.end method

.method public Ooooo0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    return-void
.end method

.method public OooooO0(Lnet/huanci/paintlib/model/DrawInfo;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooooo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->setDraftSelectState(Lnet/huanci/paintlib/model/DrawInfo;Z)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public OooooOO(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooooo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->setFolderSelectState(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public OooooOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo00:I

    return-void
.end method

.method public Oooooo(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    return-void
.end method

.method public Oooooo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo:I

    return-void
.end method

.method public OoooooO(I)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0:Z

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {p1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo:Z

    return-void
.end method

.method public final Ooooooo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItemCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 3
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOO:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    return v1

    :cond_2
    add-int/2addr v0, v2

    add-int/2addr v0, v4

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method public final o000oOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooooo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    sget-object v1, Lnet/huanci/hsjpro/model/DraftTreeItem;->Companion:Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/DraftTreeItem$Companion;->getAllSelectDrafts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;->OooO0OO(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;->OooO0OO(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v0, p2

    .line 1
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->getItemViewType(I)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    .line 2
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 3
    iget v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oO:I

    sget-object v6, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    const/high16 v6, 0x41800000    # 16.0f

    const v9, 0x7f07019a

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x7f0904b1

    const/high16 v14, 0x41a00000    # 20.0f

    const/16 v15, 0x8

    const/4 v3, 0x2

    if-ne v2, v7, :cond_16

    .line 4
    move-object/from16 v2, p1

    check-cast v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

    .line 5
    iget-object v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO:Ljava/util/List;

    sub-int/2addr v0, v7

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 6
    iget v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOo:I

    if-ne v5, v3, :cond_1

    .line 7
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getRecycleTime()J

    move-result-wide v19

    sub-long v12, v17, v19

    .line 9
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v1, v12, v13}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0OO(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_1
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v12, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v5, v12, :cond_2

    .line 13
    sget-object v5, Lnet/huanci/hsjpro/app/AppKotlinFunction;->OooO00o:Lnet/huanci/hsjpro/app/AppKotlinFunction;

    invoke-virtual {v5, v2, v0}, Lnet/huanci/hsjpro/app/AppKotlinFunction;->OooO0O0(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;Lnet/huanci/paintlib/model/DraftFolderModel;)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v5

    sget-object v12, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v12

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v12, v7, v8, v13}, Lo00OoooO/o0000oo;->OoooOoo(IZZLjava/lang/String;)I

    move-result v5

    .line 15
    iget-object v12, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "gdLT"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_2
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v11, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooooo()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 18
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v11, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 20
    :cond_3
    iget-object v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v11, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v5, v11, :cond_6

    .line 21
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOooo(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 22
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooooo()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 23
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_3

    .line 24
    :cond_4
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    .line 26
    :cond_5
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 27
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    .line 29
    :cond_6
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setSelected(Z)V

    .line 31
    :goto_3
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 32
    iget-object v11, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    .line 33
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    .line 34
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    iget-boolean v8, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0:Z

    const/high16 v18, 0x43060000    # 134.0f

    const/high16 v19, 0x43200000    # 160.0f

    if-eqz v8, :cond_8

    .line 36
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    .line 37
    sget v20, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-static {v9}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v9

    iget v15, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    mul-int/2addr v9, v15

    mul-int/2addr v9, v3

    sub-int v20, v20, v9

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    sub-int v20, v20, v6

    iget v6, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    div-int v20, v20, v6

    sub-int v6, v20, v8

    int-to-float v9, v6

    mul-float/2addr v9, v10

    div-float v9, v9, v19

    mul-float v9, v9, v18

    float-to-int v9, v9

    if-lez v20, :cond_7

    if-lez v9, :cond_7

    .line 38
    iput v6, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v6, 0x42540000    # 53.0f

    .line 40
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    add-int v20, v20, v6

    add-int v4, v20, v4

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_7
    const/high16 v6, 0x42540000    # 53.0f

    .line 41
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    const/16 v9, 0x12c

    add-int/2addr v6, v9

    add-int/2addr v6, v4

    iput v6, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    rsub-int v4, v4, 0x12c

    iput v4, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    rsub-int v4, v4, 0x12c

    iput v4, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    :goto_4
    iget v4, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    iget v4, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Lcom/lihang/ShadowLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    div-int/lit8 v5, v8, 0x2

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51
    div-int/lit8 v8, v8, 0x5

    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_5

    .line 52
    :cond_8
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v6, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    add-int/2addr v6, v7

    const v8, 0x7f0700d2

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v8

    mul-int/2addr v6, v8

    sub-int/2addr v5, v6

    iget v6, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    div-int/2addr v5, v6

    int-to-float v6, v5

    mul-float/2addr v6, v10

    div-float v6, v6, v19

    mul-float v6, v6, v18

    float-to-int v6, v6

    .line 53
    iput v5, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    iput v6, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v5, 0x42540000    # 53.0f

    .line 55
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v6, v5

    add-int/2addr v6, v4

    iput v6, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    const v4, 0x3dd5f85c

    .line 56
    iget v5, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v6, v5

    mul-float/2addr v6, v4

    float-to-int v4, v6

    sub-int/2addr v5, v4

    .line 57
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    sub-int/2addr v5, v6

    .line 58
    iget v6, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    sub-int/2addr v6, v8

    const v8, 0x3f124925

    int-to-float v9, v6

    mul-float/2addr v9, v8

    float-to-int v8, v9

    mul-int/lit8 v9, v8, 0x3

    const/16 v10, 0x8

    .line 59
    div-int/2addr v9, v10

    .line 60
    iput v6, v13, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 61
    iput v5, v13, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v6, 0x41200000    # 10.0f

    .line 62
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    add-int/2addr v4, v6

    iput v4, v13, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 63
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 64
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v10

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    invoke-virtual/range {v10 .. v15}, Lo00OoooO/o0000oo;->Oooo0OO(IZZLjava/lang/String;I)Ljava/util/List;

    move-result-object v4

    .line 68
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_a

    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_a

    const/4 v11, 0x0

    .line 71
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_a

    .line 72
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v12, :cond_9

    .line 73
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPathNotMakeExists()Ljava/lang/String;

    move-result-object v13

    .line 74
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_9

    .line 76
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 78
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_14

    .line 79
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    .line 80
    :try_start_0
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawInfo;

    .line 81
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v11

    .line 82
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 83
    new-instance v4, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v4}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 84
    invoke-virtual {v4, v8, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    .line 85
    invoke-virtual {v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v13, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 86
    invoke-virtual {v4, v13}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v14, 0x0

    .line 87
    invoke-virtual {v4, v14}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v14, Lcom/bumptech/glide/signature/ObjectKey;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, "HAEfFQ=="

    const-string v18, "DhIGAxc="

    if-ne v0, v7, :cond_b

    .line 88
    :try_start_1
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_7

    :cond_b
    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_7
    move-object/from16 v3, v19

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v3}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v4, Lo00OO0o0/o000oOoO;

    const/16 v22, 0x6

    const/16 v23, 0x1

    if-ne v0, v7, :cond_c

    move/from16 v24, v7

    goto :goto_8

    :cond_c
    const/16 v24, 0x0

    :goto_8
    const/16 v25, 0x1

    if-ne v0, v7, :cond_d

    move/from16 v26, v7

    goto :goto_9

    :cond_d
    const/16 v26, 0x0

    :goto_9
    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v26}, Lo00OO0o0/o000oOoO;-><init>(IZZZZ)V

    .line 89
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    .line 90
    iget-object v4, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 91
    invoke-virtual {v4, v12}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 92
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 93
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 94
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 96
    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, 0x2

    if-lt v0, v3, :cond_11

    .line 98
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawInfo;

    .line 99
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 100
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    .line 101
    new-instance v8, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v8}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 102
    invoke-virtual {v8, v9, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v8

    check-cast v8, Lcom/bumptech/glide/request/RequestOptions;

    .line 103
    invoke-virtual {v8, v13}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v8

    check-cast v8, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v11, 0x0

    .line 104
    invoke-virtual {v8, v11}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v8

    check-cast v8, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v11, Lcom/bumptech/glide/signature/ObjectKey;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    if-ne v0, v14, :cond_e

    .line 105
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_e
    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_a
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v8, Lo00OO0o0/o000oOoO;

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/4 v11, 0x2

    if-ne v0, v11, :cond_f

    move/from16 v24, v7

    goto :goto_b

    :cond_f
    const/16 v24, 0x0

    :goto_b
    const/16 v25, 0x0

    if-ne v0, v11, :cond_10

    move/from16 v26, v7

    goto :goto_c

    :cond_10
    const/16 v26, 0x0

    :goto_c
    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v26}, Lo00OO0o0/o000oOoO;-><init>(IZZZZ)V

    .line 106
    invoke-virtual {v3, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    .line 107
    iget-object v7, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v7}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v7

    .line 108
    invoke-virtual {v7, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 109
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 110
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 111
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 113
    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 114
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    const/4 v3, 0x3

    if-lt v0, v3, :cond_13

    const/4 v4, 0x2

    .line 115
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/DrawInfo;

    .line 116
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 117
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v6

    .line 118
    new-instance v7, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v7}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 119
    invoke-virtual {v7, v9, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v7

    check-cast v7, Lcom/bumptech/glide/request/RequestOptions;

    .line 120
    invoke-virtual {v7, v13}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v7

    check-cast v7, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v8, 0x0

    .line 121
    invoke-virtual {v7, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v7

    check-cast v7, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v8, Lcom/bumptech/glide/signature/ObjectKey;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v0, v3, :cond_12

    .line 122
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_12
    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v3, Lo00OO0o0/o000oOoO;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lo00OO0o0/o000oOoO;-><init>(IZZZZ)V

    .line 123
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 124
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 125
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 126
    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 127
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 128
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 130
    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 133
    :cond_13
    :goto_e
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_14
    const/4 v3, 0x0

    .line 134
    new-instance v6, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v6}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 135
    invoke-virtual {v6, v8, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    .line 136
    invoke-virtual {v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v9, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 137
    invoke-virtual {v6, v9}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    .line 138
    invoke-virtual {v6, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v3, Lo00OO0o0/o000oOoO;

    const/4 v10, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lo00OO0o0/o000oOoO;-><init>(IZZZZ)V

    .line 139
    invoke-virtual {v6, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    const v6, 0x7f0e00f1

    if-eqz v4, :cond_15

    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_15

    .line 141
    :try_start_2
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 143
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 144
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_2
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 146
    :goto_f
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 149
    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 150
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1a

    .line 151
    :cond_15
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v4

    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v7, v0}, Lo00OoooO/o0000oo;->OoooOo0(IZLjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_29

    .line 152
    :try_start_3
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 154
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 155
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_3
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 157
    :goto_10
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_16
    if-ne v2, v3, :cond_29

    .line 159
    move-object/from16 v2, p1

    check-cast v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;

    .line 160
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oo:Ljava/util/List;

    iget-object v8, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO:Ljava/util/List;

    if-nez v8, :cond_17

    const/4 v8, 0x0

    goto :goto_11

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_11
    sub-int/2addr v0, v8

    sub-int/2addr v0, v7

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnet/huanci/paintlib/model/DrawInfo;

    .line 161
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO00o:Lcom/lihang/ShadowLayout;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/lihang/ShadowLayout;->setBackGroundColor(I)V

    .line 162
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/view/View;

    move-result-object v0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12}, LOooOOO/OooO;->OooO00o(F)I

    move-result v12

    invoke-static {v12, v8}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12}, LOooOOO/OooO;->OooO00o(F)I

    move-result v13

    invoke-static {v13, v8}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPathNotMakeExists()Ljava/lang/String;

    move-result-object v0

    .line 165
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v15

    .line 167
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v16

    .line 168
    iget v7, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOo:I

    const/4 v11, 0x2

    if-ne v7, v11, :cond_18

    .line 169
    iget-object v7, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0oO:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRecycleTime()J

    move-result-wide v24

    sub-long v7, v7, v24

    .line 171
    iget-object v11, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v8}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0OO(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    .line 172
    :cond_18
    iget-object v7, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0oO:Landroid/view/View;

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 173
    :goto_12
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Lo00Oo00/o00OOO0O;->OooO00o(J)Ljava/lang/String;

    move-result-object v7

    .line 174
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 176
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 177
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v7

    const v8, 0x7f11025f

    invoke-virtual {v7, v8}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 178
    :cond_19
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 179
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/widget/TextView;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_13

    .line 180
    :cond_1a
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/widget/TextView;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 181
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :goto_13
    iget-object v7, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    .line 183
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 184
    iget-object v11, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    .line 185
    iget-object v12, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    .line 186
    iget-boolean v10, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0:Z

    if-eqz v10, :cond_1f

    .line 187
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v10

    .line 188
    sget v25, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-static {v9}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v9

    iget v14, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    mul-int/2addr v9, v14

    const/4 v14, 0x2

    mul-int/2addr v9, v14

    sub-int v25, v25, v9

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    sub-int v25, v25, v6

    iget v6, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    div-int v6, v25, v6

    sub-int v9, v6, v10

    .line 189
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverHeight()I

    move-result v14

    mul-int/2addr v14, v9

    int-to-float v14, v14

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v14, v14, v20

    move/from16 v20, v5

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v14, v5

    float-to-int v5, v14

    add-int/2addr v10, v5

    if-le v10, v6, :cond_1b

    if-eqz v15, :cond_1b

    const/high16 v5, 0x41000000    # 8.0f

    .line 190
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    sub-int v5, v9, v5

    int-to-float v9, v5

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    .line 191
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    float-to-int v9, v9

    :cond_1b
    if-nez v15, :cond_1c

    move v5, v9

    :cond_1c
    if-lez v9, :cond_1d

    if-lez v5, :cond_1d

    .line 192
    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 193
    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 194
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 195
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v9, 0x42540000    # 53.0f

    .line 196
    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    add-int/2addr v6, v9

    add-int/2addr v6, v4

    iput v6, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_14

    :cond_1d
    const/high16 v6, 0x41a00000    # 20.0f

    .line 197
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    const/16 v10, 0x12c

    rsub-int v9, v9, 0x12c

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 198
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    rsub-int v6, v6, 0x12c

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 199
    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 200
    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v6, 0x42540000    # 53.0f

    .line 201
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    add-int/2addr v6, v10

    add-int/2addr v6, v4

    iput v6, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 202
    :goto_14
    iget v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 203
    iget v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 204
    iget v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v6, :cond_1e

    const/high16 v4, 0x40c00000    # 6.0f

    .line 205
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 206
    iput v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 207
    :cond_1e
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o:Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_16

    :cond_1f
    move/from16 v20, v5

    .line 211
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    iget v9, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    add-int/lit8 v10, v9, 0x1

    mul-int/2addr v6, v10

    sub-int/2addr v5, v6

    div-int/2addr v5, v9

    .line 212
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverWidth()I

    move-result v6

    if-lez v6, :cond_20

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverHeight()I

    move-result v6

    if-lez v6, :cond_20

    .line 213
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverHeight()I

    move-result v6

    mul-int/2addr v6, v5

    int-to-float v6, v6

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v6, v9

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v6, v9

    float-to-int v6, v6

    goto :goto_15

    :cond_20
    move v6, v5

    :goto_15
    if-nez v15, :cond_21

    move v6, v5

    .line 214
    :cond_21
    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 215
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 216
    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 217
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 218
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v9, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0:I

    div-int/2addr v5, v9

    iput v5, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v5, 0x42540000    # 53.0f

    .line 219
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v6, v5

    add-int/2addr v6, v4

    iput v6, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 220
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 221
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_16
    if-eqz v15, :cond_22

    .line 222
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Lcom/ruffian/library/widget/RImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 223
    :try_start_4
    new-instance v4, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v4}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    iget v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 224
    invoke-virtual {v4, v5, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    .line 225
    invoke-virtual {v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v5, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 226
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v5, 0x0

    .line 227
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v5, Lcom/bumptech/glide/signature/ObjectKey;

    .line 228
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v5, Lo00OO0o0/o000oOoO;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 229
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    .line 230
    iget-object v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v5}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    .line 231
    invoke-virtual {v5, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 232
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    .line 233
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_4
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_18

    :catch_3
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_18

    .line 235
    :cond_22
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Lcom/ruffian/library/widget/RImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 236
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsAutoSave()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7f0e0076

    goto :goto_17

    :cond_23
    const v0, 0x7f0e00ca

    .line 237
    :goto_17
    :try_start_5
    new-instance v4, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v4}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v5, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 238
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v5, 0x0

    .line 239
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    .line 240
    iget-object v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v5}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lo00OO0o0/Oooo000;->OooOoo0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 241
    invoke-virtual {v5, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 242
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    .line 243
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_5
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_18

    :catch_4
    move-exception v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 245
    :goto_18
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    const v4, 0x7f0904b1

    invoke-virtual {v0, v4, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 246
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 247
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooooo()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 248
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 249
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 250
    :cond_24
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v4, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v0, v4, :cond_27

    .line 251
    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOooO(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 252
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooooo()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 253
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_19

    :cond_25
    const/4 v3, 0x1

    .line 254
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 255
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_19

    :cond_26
    const/4 v4, 0x0

    .line 256
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 257
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 258
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_19

    :cond_27
    const/16 v3, 0x8

    const/4 v4, 0x0

    .line 259
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO0o0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    :goto_19
    if-eqz v20, :cond_28

    .line 261
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO00o:Lcom/lihang/ShadowLayout;

    const v2, 0x7f060173

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setBackGroundColor(I)V

    goto :goto_1a

    .line 262
    :cond_28
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;->OooO00o:Lcom/lihang/ShadowLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setBackGroundColor(I)V

    :cond_29
    :goto_1a
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOo:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f090ad3

    const v3, 0x7f0904b1

    if-ne v0, v2, :cond_1

    .line 3
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawInfo;

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawInfo;->checkIfSaveFailedAndRecovery(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOo0(Lnet/huanci/paintlib/model/DrawInfo;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0903fd

    if-ne v0, v2, :cond_3

    .line 7
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DraftFolderModel;

    if-nez p1, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v2, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->RESTORE_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v2, :cond_6

    .line 9
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOooo(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 10
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooooOO(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->o000oOoO()V

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0903f7

    if-ne v0, v2, :cond_6

    .line 14
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawInfo;

    if-nez p1, :cond_4

    return-void

    .line 15
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v2, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->RESTORE_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v2, :cond_6

    .line 16
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOooO(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooooO0(Lnet/huanci/paintlib/model/DrawInfo;Z)V

    .line 18
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->o000oOoO()V

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    if-ne v0, v1, :cond_6

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0OO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Landroid/view/View;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const v0, 0x7f0c0159

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00f8

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0903f7

    const v2, 0x7f0904b1

    if-eq v0, v1, :cond_1

    const v1, 0x7f0903fd

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_2

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;->OooO0o0(Lnet/huanci/paintlib/model/DraftFolderModel;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_2

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawInfo;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;)V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooO0oO:I

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    const/4 p1, 0x0

    .line 6
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_0
    return-void
.end method
