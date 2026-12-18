.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DraftAdapter2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;,
        Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;,
        Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;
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
            "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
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
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Landroid/app/Activity;

.field public OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

.field public OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

.field public OooOOO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:I

.field public OooOOo:Z

.field public OooOOo0:I

.field public OooOOoo:J

.field public OooOo:Lnet/huanci/paintlib/model/CourseModelParcelable;

.field public OooOo0:Z

.field public OooOo00:I

.field public OooOo0O:I

.field public OooOo0o:Z

.field public OooOoO:Lnet/huanci/hsjpro/app/OooO0o$OooO00o;

.field public OooOoO0:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo:Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOoo:J

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0:Z

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0O:I

    .line 9
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    .line 10
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOOO:Ljava/util/List;

    .line 12
    iput p4, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOOo:I

    .line 13
    iput p5, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0:I

    .line 14
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result p2

    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0:Z

    .line 15
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oO:I

    .line 16
    invoke-static {p1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo:Z

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Ooooo0o()V

    return-void
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooooo0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0ooOOo()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooooOo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V

    return-void
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooOoO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    return-void
.end method

.method public static synthetic OooOo0O(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooOoo(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    return-void
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0ooOO0(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    return-void
.end method

.method public static synthetic OooOoO(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o00ooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOoO0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V

    return-void
.end method

.method public static synthetic OooOoOO(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->oo000o(Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOoo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOoo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V

    return-void
.end method

.method public static synthetic OooOooO(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p1
.end method

.method public static synthetic OooOooo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0:Z

    return p0
.end method

.method public static synthetic Oooo000(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOOo:I

    return p0
.end method

.method private synthetic Ooooo0o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    const-string v2, "AR0aBQYwDBUEABwO"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final Oooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoO:Lnet/huanci/hsjpro/app/OooO0o$OooO00o;

    .line 3
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->addOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    if-eqz p2, :cond_1

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000oo0(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_3

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O0oO(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->hasNewVersion()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p2, p3, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OoO(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Oooo00O(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public Oooo00o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo0O0(Ljava/util/List;Z)V

    return-void
.end method

.method public Oooo0O0(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final Oooo0OO()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOoo:J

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

    iput-wide v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOoo:J

    const/4 v0, 0x1

    return v0
.end method

.method public Oooo0o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0OO(I)V

    :cond_0
    return-void
.end method

.method public final Oooo0o0(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OoooooO(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Z

    move-result p1

    return p1
.end method

.method public Oooo0oO(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    if-eqz v2, :cond_0

    if-nez p1, :cond_2

    .line 3
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooooo0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setLocalDraft(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v2

    if-nez v2, :cond_0

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public Oooo0oo(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getCloudDraftFolder()Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final OoooO(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000OO(Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final OoooO0(J)Ljava/lang/String;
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

.method public final OoooO00(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0o(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Z)V

    :cond_1
    return-void
.end method

.method public final OoooO0O(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;ILnet/huanci/paintlib/model/DrawInfo;)I
    .locals 7

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x7f0e00e6

    goto :goto_1

    :cond_1
    const v1, 0x7f0e00e5

    :goto_1
    if-eq p2, v2, :cond_7

    const/4 v2, 0x2

    const v3, 0x7f0e00e8

    const v4, 0x7f0e00e7

    if-eq p2, v2, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    goto :goto_4

    :cond_2
    if-eqz v0, :cond_3

    :goto_2
    move v1, v3

    goto :goto_4

    :cond_3
    move v1, v4

    goto :goto_4

    :cond_4
    if-eqz p3, :cond_9

    if-eqz p1, :cond_9

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide p2

    const-wide/16 v5, 0x0

    cmp-long p2, p2, v5

    if-nez p2, :cond_5

    sget-object p2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooooo0(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz v0, :cond_3

    goto :goto_2

    .line 3
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->hasNewVersion()Z

    move-result p1

    if-nez p1, :cond_9

    if-eqz v0, :cond_6

    const p1, 0x7f0e00f0

    goto :goto_3

    :cond_6
    const p1, 0x7f0e00ef

    :goto_3
    move v1, p1

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    const p1, 0x7f08005f

    goto :goto_3

    :cond_8
    const p1, 0x7f08005e

    goto :goto_3

    :cond_9
    :goto_4
    return v1
.end method

.method public OoooOO0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    return-object v0
.end method

.method public OoooOOO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    return-object v0
.end method

.method public OoooOOo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    return-object v0
.end method

.method public OoooOo0()Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    return-object v0
.end method

.method public final OoooOoO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRoomId()I

    move-result v0

    if-gtz v0, :cond_2

    .line 4
    new-instance v2, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v2}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    const/4 v0, 0x2

    .line 5
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->PLAY_AND_DRAW:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0o:Z

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo:Lnet/huanci/paintlib/model/CourseModelParcelable;

    const/16 v5, 0x4c1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0o0(Landroid/app/Activity;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;ZLnet/huanci/paintlib/model/CourseModelParcelable;I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    const/16 v1, 0x4c1

    invoke-static {v0, p1, v2, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0OO(Landroid/app/Activity;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;I)V

    .line 12
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 13
    new-instance v1, Lo00OO0O0/OooO0OO;

    invoke-direct {v1, p0}, Lo00OO0O0/OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O0o:J

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O000:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v0

    sput-wide v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OoO:J

    return-void
.end method

.method public final OoooOoo(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v1, v4}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRecycleTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v2, 0x7f1105cb

    new-instance v3, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOO0O;

    invoke-direct {v3, p0, v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOO0O;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    .line 7
    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1101d6

    .line 9
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 12
    :cond_3
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 13
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o00ooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->oo000o(Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;

    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V

    :goto_2
    return-void
.end method

.method public final Ooooo00(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0ooOO0(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->hasNewVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0ooOOo()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooooOo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public OooooO0(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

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
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getName()Ljava/lang/String;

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

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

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

    new-instance v3, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;

    invoke-direct {v3, p0, v4, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/widget/EditText;Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)V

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

.method public OooooOO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c027d

    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09096b

    .line 4
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f090432

    .line 6
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    const/high16 v6, 0x41000000    # 8.0f

    .line 7
    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    const v7, -0xd0c0b

    invoke-static {v6, v7}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f110527

    .line 9
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f110528

    .line 10
    invoke-virtual {v5, v3}, Landroid/widget/EditText;->setHint(I)V

    .line 11
    new-instance v3, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    .line 16
    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    const v3, 0x7f11098b

    new-instance v4, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;

    invoke-direct {v4, p0, v5, v1, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/widget/EditText;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    .line 17
    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f110160

    .line 18
    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "gfPjlMrChur0jMn7l9nAh9jRj/rilu7Fhcj7gM7Xlfrfh+zcje/an87jh+ryjMvnlubAh/zxgfTnlePShOD9jeDMDg=="

    .line 22
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f1105cb

    .line 23
    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :goto_0
    return-void
.end method

.method public final OooooOo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    if-nez p2, :cond_0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo0OO()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz p2, :cond_2

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v9, v4}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setLocalDraft(Lnet/huanci/paintlib/model/DrawInfo;)V

    const v0, 0x7f1109a4

    .line 4
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    if-nez v3, :cond_2

    .line 6
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setLocalDraft(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 7
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    .line 8
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v3

    if-eqz v3, :cond_7

    if-nez p2, :cond_7

    .line 9
    sget-object v4, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 10
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o00oO0O()Landroid/app/Dialog;

    return-void

    .line 11
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000ooO(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->hasNewVersion()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v8, v2, v3}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo0o0(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v4, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooooo(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 14
    invoke-virtual/range {p0 .. p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o00oO0o(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    return-void

    .line 15
    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooOoo(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    return-void

    .line 16
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Ooooo00(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    return-void

    .line 17
    :cond_7
    iget-object v3, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    const-string v4, "BRIDHi0LExEWHCwJHBsMCg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6, v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 18
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    const v10, 0x7f1105cb

    const/4 v11, 0x0

    if-nez v3, :cond_8

    .line 19
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {v0, v11}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v10, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1105fe

    .line 22
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_3

    .line 25
    :cond_8
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v3

    const/16 v4, 0x31

    if-le v3, v4, :cond_9

    .line 26
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-virtual {v0, v11}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v10, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110b12

    .line 29
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_3

    .line 32
    :cond_9
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v12

    .line 34
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v13

    .line 35
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxMem()J

    .line 36
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFinalMem()J

    move-result-wide v3

    .line 37
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxCanvasSize()I

    .line 38
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    .line 39
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIdentityLevel()I

    move-result v5

    const/16 v6, 0x65

    const/4 v14, 0x2

    const/4 v15, 0x3

    if-lt v5, v6, :cond_b

    const/16 v5, 0x8a1

    if-eq v2, v5, :cond_a

    const v5, 0xb29a9a

    if-eq v2, v5, :cond_a

    const v5, 0xb56e93

    if-eq v2, v5, :cond_a

    if-eq v2, v15, :cond_a

    if-ne v2, v14, :cond_b

    :cond_a
    move v2, v9

    goto :goto_1

    :cond_b
    move v2, v11

    .line 40
    :goto_1
    iget-object v5, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v5, v9, v2, v11}, Lo00o0o00/o00000;->OooO0OO(Landroid/content/Context;ZZZ)J

    move-result-wide v5

    .line 41
    iget-object v7, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v7, v9, v2, v9}, Lo00o0o00/o00000;->OooO0OO(Landroid/content/Context;ZZZ)J

    move-result-wide v16

    .line 42
    new-instance v7, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;

    invoke-direct {v7, v8}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00O0O;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)V

    .line 43
    new-instance v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Oo0;

    invoke-direct {v2, v8, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Oo0;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    .line 44
    new-instance v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo;

    invoke-direct {v0, v8, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Ljava/lang/Runnable;)V

    .line 45
    sget v1, Lo00OoOo0/OooOo00;->OooOOo:I

    if-gt v12, v1, :cond_f

    if-le v13, v1, :cond_c

    goto :goto_2

    :cond_c
    cmp-long v1, v3, v16

    if-lez v1, :cond_d

    cmp-long v1, v3, v5

    if-gtz v1, :cond_d

    .line 46
    sget-boolean v1, Lo00OoOOo/Oooo0;->OooOo0:Z

    if-eqz v1, :cond_d

    .line 47
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_3

    :cond_d
    cmp-long v0, v3, v5

    if-lez v0, :cond_e

    .line 48
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_3

    .line 49
    :cond_e
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_3

    .line 50
    :cond_f
    :goto_2
    sget-boolean v0, Lo00OoOOo/Oooo0;->OooOo00:Z

    if-eqz v0, :cond_10

    sget v0, Lo00OoOOo/Oooo0;->OooOo0O:I

    if-gt v12, v0, :cond_10

    if-gt v13, v0, :cond_10

    .line 51
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    invoke-virtual {v0, v11}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    new-instance v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$oo000o;

    move-object/from16 p1, v0

    move-object v15, v1

    move-object/from16 v1, p0

    move-object/from16 v16, v2

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$oo000o;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;JJLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 53
    invoke-virtual {v15, v10, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109c4

    .line 54
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    sget v3, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_3

    :cond_10
    move v4, v15

    const v0, 0x7f1109c7

    .line 57
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    sget v2, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, v8, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v1, v11}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v10, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :goto_3
    return-void
.end method

.method public final Oooooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;)V

    .line 3
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->addOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O0oO(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    new-instance p1, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0OO;

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    return-void
.end method

.method public final Oooooo0(Landroid/view/View;)V
    .locals 10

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

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooO00(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Z)V

    goto/16 :goto_5

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0903fd

    const/4 v4, 0x1

    if-ne v0, v3, :cond_6

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->DELETE_CLOUD_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v0, v1, :cond_3

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->LOCAL_DRAFT_OPT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v0, v1, :cond_3

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->RESTORE_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1, v4}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooO00(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Z)V

    goto/16 :goto_5

    .line 8
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    if-eqz p1, :cond_5

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0OO(I)V

    .line 13
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_5

    .line 14
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v3, 0x7f0903f2

    if-ne v0, v3, :cond_7

    goto/16 :goto_5

    .line 15
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->MOVE_DRAFT_TO:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v3, :cond_8

    return-void

    .line 16
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-nez v0, :cond_9

    return-void

    .line 17
    :cond_9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 18
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawInfo;->checkIfSaveFailedAndRecovery(Landroid/content/Context;)V

    .line 19
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v5, 0x7f0903f7

    const/4 v6, 0x0

    if-ne v3, v5, :cond_1f

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_1e

    .line 21
    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->PLAY_AND_DRAW:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v3, :cond_b

    .line 22
    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooooOo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V

    goto/16 :goto_5

    .line 23
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    if-eqz v1, :cond_1b

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->LOCAL_DRAFT_OPT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_c

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->CHAT_SEND_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_c

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_c

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAW_IDEA:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_c

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_c

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_c

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_c

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v3, :cond_c

    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v3, :cond_1b

    .line 25
    :cond_c
    sget-object v3, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    const v5, 0x7f11098b

    if-eq p1, v3, :cond_d

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAW_IDEA:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_d

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_d

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_d

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_d

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_d

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v7, :cond_14

    :cond_d
    const/4 v7, 0x5

    .line 26
    sget-object v8, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_DRAW_IDEA:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v8, :cond_e

    move v7, v4

    .line 27
    :cond_e
    iget v8, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo00:I

    const v9, 0x7f110509

    if-lez v8, :cond_10

    sget-object v8, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v8, :cond_f

    sget-object v8, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v8, :cond_f

    sget-object v8, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v8, :cond_10

    .line 28
    :cond_f
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v8, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo00:I

    if-lt p1, v8, :cond_10

    .line 29
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 30
    :cond_10
    iget p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo00:I

    if-lez p1, :cond_11

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v8, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo00:I

    if-lt p1, v8, :cond_11

    .line 31
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 32
    :cond_11
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v7, :cond_12

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v8, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v8, :cond_12

    sget-object v8, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_LIST:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v8, :cond_12

    sget-object v8, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v8, :cond_12

    .line 33
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 34
    :cond_12
    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_13

    .line 35
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110590

    .line 37
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 38
    invoke-virtual {p1, v5, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 41
    :cond_13
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v7, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_COMMODITY_TO_CRASH_LOG:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq p1, v7, :cond_14

    .line 42
    new-instance p1, Ljava/io/File;

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_14

    .line 43
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11058d

    .line 45
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 46
    invoke-virtual {p1, v5, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 49
    :cond_14
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result p1

    const/4 v7, -0x1

    if-eq p1, v7, :cond_1a

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result p1

    if-ne p1, v7, :cond_15

    goto/16 :goto_3

    .line 50
    :cond_15
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result p1

    if-nez p1, :cond_1b

    .line 51
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v3, :cond_16

    .line 52
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->isOpenCopyrightProtection()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 53
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getOwnerId()I

    move-result p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    if-eq p1, v1, :cond_1b

    const-string p1, "gNzPltrOh+3PjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcv1jfzFlMrlhczQgPTZmMbChcnAgPPvlu7DhcrKjMn7l9nAHw=="

    .line 54
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_16
    iget p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoO0:I

    const-string v1, "gNzPltrOh+3PjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhczQjuHHleHJHw=="

    if-ne p1, v4, :cond_17

    .line 56
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->isOpenCopyrightProtection()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 57
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1b

    .line 58
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->isOpenCopyrightProtection()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 59
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getOwnerId()I

    move-result p1

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    if-eq p1, v2, :cond_1b

    .line 60
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DESK:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v0, :cond_18

    const-string p1, "gNzPltrOh+3PjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcv1jfzFlMrlhczQgPTZmMbChcnAgPPvlu7DhcrKj8jyl+bUhcrhj+jyDg=="

    .line 61
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_2

    .line 62
    :cond_18
    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->UPLOAD_CLOUD_DRAFT_V2:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne p1, v0, :cond_19

    const-string p1, "gNzPmP/mhtjPjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcv1jfzFlMrlhczQgPTZmMbChcnAgPPvlu7DhcrKj8jyl+bUhcrhj+jyDg=="

    .line 63
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_2

    .line 64
    :cond_19
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_2
    return-void

    .line 65
    :cond_1a
    :goto_3
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110520

    .line 67
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 68
    invoke-virtual {p1, v5, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 71
    :cond_1b
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 72
    :cond_1c
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 73
    :goto_4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    if-eqz p1, :cond_1d

    .line 74
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0OO(I)V

    .line 75
    :cond_1d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_5

    .line 76
    :cond_1e
    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooooOo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V

    goto :goto_5

    .line 77
    :cond_1f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f090ad3

    if-ne p1, v1, :cond_20

    .line 78
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    const-string v1, "BRIDHi0LExEWHCwYFQIDAAkvCx8DExk="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {p1, v1, v2, v3, v6}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 79
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooooO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    :cond_20
    :goto_5
    return-void
.end method

.method public final OoooooO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo0OO()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v0

    const/16 v1, 0x31

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1105cb

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110b12

    .line 7
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 10
    :cond_2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    const-class v3, Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    new-instance v1, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;

    invoke-direct {v1}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;-><init>()V

    .line 12
    sget-object v3, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle$ReplayType;->REPLAY_TYPE_LOCAL:Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle$ReplayType;

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;->OooOOO0(Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle$ReplayType;)V

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;->OooOOOo(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;->OooOOOO(Z)V

    const-string v2, "OhYaHBMWMREZBgcoBRwLDRU="

    .line 15
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activityBundles/ReplayPaintBundle;->OooO00o()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16
    sput-object p1, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooOooO:Lnet/huanci/paintlib/model/DrawInfo;

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public Ooooooo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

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

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 6
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoO0:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 8
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->isOpenCopyrightProtection()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 9
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->isOpenCopyrightProtection()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getOwnerId()I

    move-result v2

    sget-object v3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    if-eqz v0, :cond_6

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0OO(I)V

    :cond_6
    return-void
.end method

.method public getItemCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 3
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOOO:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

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

.method public o000oOoO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    return-object v0
.end method

.method public o00O0O(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    return-void
.end method

.method public final o00Oo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;Lnet/huanci/hsjpro/clouddraft/model/Draft;I)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000oOO(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Lcom/dinuscxj/progressbar/CircleProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p3, v2, :cond_1

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Lcom/dinuscxj/progressbar/CircleProgressBar;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Lcom/dinuscxj/progressbar/CircleProgressBar;

    move-result-object p1

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooO(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/dinuscxj/progressbar/CircleProgressBar;->setProgress(I)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Lcom/dinuscxj/progressbar/CircleProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    invoke-virtual {p0, v0, p3, p2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooO0O(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;ILnet/huanci/paintlib/model/DrawInfo;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public o00Ooo(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    return-void
.end method

.method public o00o0O(II)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0:Z

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0:I

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0O:I

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {p1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo:Z

    return-void
.end method

.method public final o00oO0O()Landroid/app/Dialog;
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v2, 0x7f11098b

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v2, 0x7f1109a9

    .line 3
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109a1

    .line 6
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method

.method public final o00oO0o(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v3

    const v4, 0x7f11098b

    new-instance v5, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;

    invoke-direct {v5, p0, v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    .line 4
    invoke-virtual {v3, v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v3, 0x7f1105d8

    new-instance v4, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00oO0o;

    invoke-direct {v4, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00oO0o;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    .line 5
    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110416

    .line 6
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1104c0

    .line 9
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 10
    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o00ooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 3
    :goto_0
    new-instance v4, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v5, 0x7f11076b

    new-instance v6, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;

    invoke-direct {v6, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    .line 4
    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v4

    if-eqz v1, :cond_1

    const v5, 0x7f1105da

    goto :goto_1

    :cond_1
    const v5, 0x7f110160

    .line 5
    :goto_1
    new-instance v6, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;

    invoke-direct {v6, p0, p1, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f1109a3

    .line 6
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    const v4, 0x7f11029a

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v0, 0x7f110a5d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    aput-object v0, v2, v3

    invoke-virtual {v1, v4, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-object p1
.end method

.method public o0OOO0o(Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;ZZ)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    .line 3
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 6
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    .line 7
    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setCloudDraft(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    .line 8
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    if-nez v1, :cond_2

    .line 9
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setCloudDraft(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setLocalDraft(Lnet/huanci/paintlib/model/DrawInfo;)V

    goto :goto_0

    .line 12
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    return-void
.end method

.method public o0Oo0oo(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawInfo;

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setLocalDraft(Lnet/huanci/paintlib/model/DrawInfo;)V

    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    new-instance v2, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;-><init>(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public o0OoOo0(Ljava/util/List;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo0o(Z)V

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v1, v0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getFolderName()Ljava/lang/String;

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

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 5
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getFolderName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_6

    .line 7
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v1, v0

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    .line 8
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getId()Ljava/lang/String;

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

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    .line 10
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_6
    :goto_2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    .line 14
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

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
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0Oo(I)V

    :cond_9
    return-void
.end method

.method public final o0ooOO0(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 12

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x47

    if-ne v4, v5, :cond_0

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v4

    if-gtz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 4
    :goto_0
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v5

    const v6, 0x7f11076b

    if-eqz v4, :cond_1

    const v7, 0x7f1103ea

    goto :goto_1

    :cond_1
    move v7, v6

    .line 5
    :goto_1
    new-instance v8, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;

    invoke-direct {v8, p0, v4, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;ZLnet/huanci/hsjpro/clouddraft/model/Draft;)V

    invoke-virtual {v5, v7, v8}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v5

    const v7, 0x7f1105d8

    new-instance v8, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0o;

    invoke-direct {v8, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0o;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    .line 6
    invoke-virtual {v5, v7, v8}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v5

    const v7, 0x7f1109a3

    .line 7
    invoke-virtual {v5, v7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v5

    .line 8
    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v5

    .line 9
    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    if-eqz v4, :cond_2

    const v8, 0x7f11029c

    goto :goto_2

    :cond_2
    const v8, 0x7f11029b

    :goto_2
    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getModifyTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Lo00Oo00/o0000O0O;->OooO0oO(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_3
    const-string v1, ""

    :goto_3
    aput-object v1, v9, v2

    invoke-virtual {v7, v8, v9}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    if-eqz v4, :cond_4

    .line 11
    new-instance v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOO0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOO0;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    invoke-virtual {v0, v6, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 12
    :cond_4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final o0ooOOo()Landroid/app/Dialog;
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v2, 0x7f11098b

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v2, 0x7f1109a9

    .line 3
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109a8

    .line 6
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method

.method public o0ooOoO(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 4
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_4

    .line 5
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v0, p2

    .line 1
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->getItemViewType(I)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    .line 2
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 3
    iget v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oO:I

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

    const/16 v9, 0xa

    const v11, 0x7f0904b1

    const/high16 v15, 0x42540000    # 53.0f

    const/high16 v16, 0x41a00000    # 20.0f

    const/4 v14, 0x2

    const/16 v3, 0x8

    if-ne v2, v7, :cond_18

    .line 4
    move-object/from16 v2, p1

    check-cast v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;

    .line 5
    iget-object v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    sub-int/2addr v0, v7

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    .line 6
    iget v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOOo:I

    if-ne v0, v14, :cond_1

    .line 7
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getRecycleTime()J

    move-result-wide v20

    sub-long v12, v18, v20

    .line 9
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v1, v12, v13}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooO0(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_1
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v11, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v0, v11, :cond_3

    .line 14
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    .line 17
    :cond_2
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    .line 19
    :cond_3
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setSelected(Z)V

    .line 21
    :goto_2
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 22
    iget-object v11, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    .line 23
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    .line 24
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Lcom/lihang/ShadowLayout;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    iget-boolean v10, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0:Z

    const/high16 v20, 0x43060000    # 134.0f

    const/high16 v21, 0x43200000    # 160.0f

    if-eqz v10, :cond_5

    .line 27
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Lcom/lihang/ShadowLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 28
    invoke-static/range {v16 .. v16}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    .line 29
    sget v10, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v7, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0:I

    mul-int/2addr v7, v4

    mul-int/2addr v7, v14

    sub-int/2addr v10, v7

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    sub-int/2addr v10, v6

    iget v6, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0:I

    div-int/2addr v10, v6

    sub-int v6, v10, v9

    int-to-float v7, v6

    const/high16 v18, 0x3f800000    # 1.0f

    mul-float v7, v7, v18

    div-float v7, v7, v21

    mul-float v7, v7, v20

    float-to-int v7, v7

    if-lez v10, :cond_4

    if-lez v7, :cond_4

    .line 30
    iput v6, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    iput v7, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    invoke-static {v15}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    add-int/2addr v10, v6

    add-int/2addr v10, v4

    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    .line 33
    :cond_4
    invoke-static {v15}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    const/16 v7, 0x12c

    add-int/2addr v6, v7

    add-int/2addr v6, v4

    iput v6, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    invoke-static/range {v16 .. v16}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    rsub-int v4, v4, 0x12c

    iput v4, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    invoke-static/range {v16 .. v16}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    rsub-int v4, v4, 0x12c

    iput v4, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    :goto_3
    iget v4, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    iget v4, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    div-int/lit8 v0, v9, 0x2

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 42
    div-int/lit8 v9, v9, 0x5

    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_4

    .line 43
    :cond_5
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Lcom/lihang/ShadowLayout;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 44
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    sget v6, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v6, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    const v7, 0x7f0700d2

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    mul-int/2addr v6, v7

    sub-int/2addr v0, v6

    iget v6, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0:I

    div-int/2addr v0, v6

    int-to-float v6, v0

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    div-float v6, v6, v21

    mul-float v6, v6, v20

    float-to-int v6, v6

    .line 45
    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    iput v6, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    invoke-static {v15}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v6, v4

    iput v6, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 49
    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/4 v4, -0x1

    .line 50
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :goto_4
    const v0, 0x3dd5f85c

    .line 51
    iget v3, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v3

    mul-float/2addr v4, v0

    float-to-int v0, v4

    sub-int/2addr v3, v0

    .line 52
    invoke-static/range {v16 .. v16}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int/2addr v3, v4

    .line 53
    iget v4, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v16 .. v16}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    sub-int/2addr v4, v6

    const v6, 0x3f124925

    int-to-float v7, v4

    mul-float/2addr v7, v6

    float-to-int v6, v7

    mul-int/lit8 v7, v6, 0x3

    const/16 v9, 0x8

    .line 54
    div-int/2addr v7, v9

    .line 55
    iput v4, v13, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 56
    iput v3, v13, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v4, 0x41200000    # 10.0f

    .line 57
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr v0, v4

    iput v0, v13, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 58
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 59
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v17

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v18

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getId()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x3

    invoke-virtual/range {v17 .. v22}, Lo00OoooO/o0000oo;->Oooo0OO(IZZLjava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 63
    sget-object v4, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-virtual {v4, v9, v10}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->oo0o0Oo(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    .line 64
    invoke-virtual {v4, v0, v9, v10}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OoOo(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_8

    move v10, v8

    .line 68
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    .line 69
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-eqz v11, :cond_7

    .line 70
    invoke-virtual {v11}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverPathNotMakeExists()Ljava/lang/String;

    move-result-object v12

    .line 71
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 73
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 75
    :cond_6
    sget-object v12, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v11}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000000o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Ljava/lang/String;

    move-result-object v12

    .line 76
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    .line 77
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 79
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_15

    .line 80
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    .line 81
    :try_start_0
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-eqz v10, :cond_9

    .line 82
    invoke-virtual {v10}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v10}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v13

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v13

    if-eqz v13, :cond_9

    .line 83
    invoke-virtual {v10}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v10

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v17

    goto :goto_7

    :cond_9
    const-wide/16 v17, 0x0

    .line 84
    :goto_7
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 85
    new-instance v13, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v13}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 86
    invoke-virtual {v13, v6, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v13

    check-cast v13, Lcom/bumptech/glide/request/RequestOptions;

    .line 87
    invoke-virtual {v13}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v13

    check-cast v13, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v15, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 88
    invoke-virtual {v13, v15}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v13

    check-cast v13, Lcom/bumptech/glide/request/RequestOptions;

    .line 89
    invoke-virtual {v13, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v13

    check-cast v13, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v11, Lcom/bumptech/glide/signature/ObjectKey;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, "HAEfFQ=="

    const-string v19, "DhIGAxc="

    const/4 v14, 0x1

    if-ne v0, v14, :cond_a

    .line 90
    :try_start_1
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_a
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v11

    check-cast v11, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v12, Lo00OO0o0/o000oOoO;

    const/16 v24, 0x6

    const/16 v25, 0x1

    const/4 v13, 0x1

    if-ne v0, v13, :cond_b

    move/from16 v26, v13

    goto :goto_9

    :cond_b
    move/from16 v26, v8

    :goto_9
    const/16 v27, 0x1

    if-ne v0, v13, :cond_c

    const/16 v28, 0x1

    goto :goto_a

    :cond_c
    move/from16 v28, v8

    :goto_a
    move-object/from16 v23, v12

    invoke-direct/range {v23 .. v28}, Lo00OO0o0/o000oOoO;-><init>(IZZZZ)V

    .line 91
    invoke-virtual {v11, v12}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v11

    check-cast v11, Lcom/bumptech/glide/request/RequestOptions;

    .line 92
    iget-object v12, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v12}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v12

    .line 93
    invoke-virtual {v12, v10}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v10

    .line 94
    invoke-virtual {v10, v11}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v10

    const v11, 0x7f0e0076

    .line 95
    invoke-virtual {v10, v11}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/RequestBuilder;

    .line 96
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 97
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    .line 99
    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 100
    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v6, 0x2

    if-lt v0, v6, :cond_11

    const/4 v6, 0x1

    .line 101
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-eqz v10, :cond_d

    .line 102
    invoke-virtual {v10}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v10}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 103
    invoke-virtual {v10}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v10

    const/4 v6, 0x1

    goto :goto_b

    :cond_d
    const/4 v6, 0x1

    const-wide/16 v10, 0x0

    .line 104
    :goto_b
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 105
    new-instance v6, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v6}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 106
    invoke-virtual {v6, v7, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    .line 107
    invoke-virtual {v6, v15}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    .line 108
    invoke-virtual {v6, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v13, Lcom/bumptech/glide/signature/ObjectKey;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    if-ne v0, v8, :cond_e

    .line 109
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_e
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v13, v8}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v8, Lo00OO0o0/o000oOoO;

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_f

    const/16 v26, 0x1

    goto :goto_d

    :cond_f
    const/16 v26, 0x0

    :goto_d
    const/16 v27, 0x0

    if-ne v0, v10, :cond_10

    const/16 v28, 0x1

    goto :goto_e

    :cond_10
    const/16 v28, 0x0

    :goto_e
    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v28}, Lo00OO0o0/o000oOoO;-><init>(IZZZZ)V

    .line 110
    invoke-virtual {v6, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    .line 111
    iget-object v8, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v8}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v8

    .line 112
    invoke-virtual {v8, v12}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v8

    .line 113
    invoke-virtual {v8, v6}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    const v8, 0x7f0e0076

    .line 114
    invoke-virtual {v6, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/RequestBuilder;

    .line 115
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 116
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 118
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 119
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    const/4 v6, 0x3

    if-lt v0, v6, :cond_14

    const/4 v6, 0x2

    .line 120
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-eqz v4, :cond_12

    .line 121
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 122
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v11

    const/4 v4, 0x2

    goto :goto_f

    :cond_12
    const/4 v4, 0x2

    const-wide/16 v11, 0x0

    .line 123
    :goto_f
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 124
    new-instance v6, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v6}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 125
    invoke-virtual {v6, v7, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    .line 126
    invoke-virtual {v6, v15}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v8, 0x0

    .line 127
    invoke-virtual {v6, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v8, Lcom/bumptech/glide/signature/ObjectKey;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    if-ne v0, v10, :cond_13

    .line 128
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_13
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v6, Lo00OO0o0/o000oOoO;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Lo00OO0o0/o000oOoO;-><init>(IZZZZ)V

    .line 129
    invoke-virtual {v0, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 130
    iget-object v6, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v6}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v6

    .line 131
    invoke-virtual {v6, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 132
    invoke-virtual {v4, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const v4, 0x7f0e0076

    .line 133
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 134
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 135
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 137
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 138
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 140
    :cond_14
    :goto_11
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    move v3, v4

    goto/16 :goto_15

    :cond_15
    move v4, v8

    .line 141
    new-instance v7, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v7}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 142
    invoke-virtual {v7, v6, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v7

    check-cast v7, Lcom/bumptech/glide/request/RequestOptions;

    .line 143
    invoke-virtual {v7}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v7

    check-cast v7, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v8, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 144
    invoke-virtual {v7, v8}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v7

    check-cast v7, Lcom/bumptech/glide/request/RequestOptions;

    .line 145
    invoke-virtual {v7, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v7

    check-cast v7, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v4, Lo00OO0o0/o000oOoO;

    const/4 v9, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lo00OO0o0/o000oOoO;-><init>(IZZZZ)V

    .line 146
    invoke-virtual {v7, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v7, 0x7f0e00f1

    if-lez v0, :cond_16

    .line 148
    :try_start_2
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 150
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 151
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_2
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 153
    :goto_12
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 156
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 157
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_14

    .line 158
    :cond_16
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    sget-object v3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v8, v6}, Lo00OoooO/o0000oo;->OoooOo0(IZLjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_17

    .line 159
    :try_start_3
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 161
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 162
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_3
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_13

    :catch_2
    move-exception v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 164
    :goto_13
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_15

    :cond_17
    :goto_14
    const/4 v3, 0x0

    .line 166
    :goto_15
    sget-object v0, Lnet/huanci/hsjpro/app/AppKotlinFunction;->OooO00o:Lnet/huanci/hsjpro/app/AppKotlinFunction;

    invoke-virtual {v0, v2, v5}, Lnet/huanci/hsjpro/app/AppKotlinFunction;->OooO00o(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)V

    .line 167
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;)Lcom/lihang/ShadowLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    goto/16 :goto_21

    :cond_18
    move v3, v14

    if-ne v2, v3, :cond_2b

    .line 168
    move-object/from16 v2, p1

    check-cast v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;

    .line 169
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oo:Ljava/util/List;

    iget-object v7, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO:Ljava/util/List;

    if-nez v7, :cond_19

    const/4 v7, 0x0

    goto :goto_16

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_16
    sub-int/2addr v0, v7

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 170
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->isAnim()Z

    move-result v0

    .line 171
    iget-object v7, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO00o:Lcom/lihang/ShadowLayout;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/lihang/ShadowLayout;->setBackGroundColor(I)V

    .line 172
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/view/View;

    move-result-object v7

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, LOooOOO/OooO;->OooO00o(F)I

    move-result v10

    invoke-static {v10, v8}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    iget-object v7, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, LOooOOO/OooO;->OooO00o(F)I

    move-result v12

    invoke-static {v12, v8}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    iget-object v7, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0Oo:Landroidx/cardview/widget/CardView;

    iget-object v8, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    const v12, 0x7f0401df

    invoke-static {v8, v12}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->data:I

    invoke-virtual {v7, v8}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 175
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;

    move-result-object v7

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_17

    :cond_1a
    const/16 v0, 0x8

    :goto_17
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverPathNotMakeExists()Ljava/lang/String;

    move-result-object v0

    .line 177
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_1c

    .line 179
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v12

    if-eqz v12, :cond_1b

    .line 180
    sget-object v12, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000000o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Ljava/lang/String;

    move-result-object v12

    goto :goto_18

    :cond_1b
    const-string v12, ""

    .line 181
    :goto_18
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1c

    move-object v0, v12

    const/4 v8, 0x1

    .line 182
    :cond_1c
    iget v12, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOOo:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_1d

    .line 183
    iget-object v12, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oo:Landroid/view/View;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getRecycleTime()J

    move-result-wide v23

    sub-long v12, v12, v23

    .line 185
    iget-object v14, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO:Landroid/widget/TextView;

    invoke-virtual {v1, v12, v13}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooO0(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    .line 186
    :cond_1d
    iget-object v12, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oo:Landroid/view/View;

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 187
    :goto_19
    sget-object v12, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result v12

    .line 188
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getModifyTime()J

    move-result-wide v13

    invoke-static {v13, v14}, Lo00Oo00/o00OOO0O;->OooO00o(J)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    if-ne v12, v14, :cond_1e

    .line 189
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/TextView;

    move-result-object v14

    iget-object v11, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    const v10, 0x7f1109d2

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v13, v6, v15

    invoke-virtual {v11, v10, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 190
    :cond_1e
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    :goto_1a
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 192
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1f

    .line 193
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/TextView;

    move-result-object v6

    const/16 v10, 0x8

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1b

    .line 194
    :cond_1f
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/TextView;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 195
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    :goto_1b
    invoke-virtual {v1, v2, v3, v12}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o00Oo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;Lnet/huanci/hsjpro/clouddraft/model/Draft;I)V

    .line 197
    iget-object v6, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 198
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    .line 199
    iget-object v11, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    .line 200
    iget-object v12, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oO:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    .line 201
    iget-boolean v13, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0:Z

    if-eqz v13, :cond_23

    .line 202
    iget-object v13, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO00o:Lcom/lihang/ShadowLayout;

    invoke-virtual {v13, v9}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 203
    invoke-static/range {v16 .. v16}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    .line 204
    sget v13, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v14, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0:I

    mul-int/2addr v14, v4

    const/4 v15, 0x2

    mul-int/2addr v14, v15

    sub-int/2addr v13, v14

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    sub-int/2addr v13, v14

    iget v14, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0:I

    div-int/2addr v13, v14

    sub-int v14, v13, v9

    .line 205
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverHeight()I

    move-result v15

    mul-int/2addr v15, v14

    int-to-float v15, v15

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v15, v15, v20

    move/from16 v20, v5

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v15, v5

    float-to-int v5, v15

    add-int/2addr v9, v5

    if-le v9, v13, :cond_20

    if-eqz v8, :cond_20

    const/high16 v5, 0x41000000    # 8.0f

    .line 206
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    sub-int v5, v14, v5

    int-to-float v9, v5

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float/2addr v9, v14

    .line 207
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v9, v14

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v9, v14

    float-to-int v14, v9

    :cond_20
    if-nez v8, :cond_21

    move v5, v14

    :cond_21
    if-lez v14, :cond_22

    if-lez v5, :cond_22

    .line 208
    iput v14, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 209
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 210
    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 211
    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v9, 0x42540000    # 53.0f

    .line 212
    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    add-int/2addr v13, v9

    add-int/2addr v13, v4

    iput v13, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1c

    .line 213
    :cond_22
    invoke-static/range {v16 .. v16}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    const/16 v13, 0x12c

    rsub-int v9, v9, 0x12c

    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 214
    invoke-static/range {v16 .. v16}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    rsub-int v9, v9, 0x12c

    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 215
    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 216
    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v9, 0x42540000    # 53.0f

    .line 217
    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    add-int/2addr v9, v13

    add-int/2addr v9, v4

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 218
    :goto_1c
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 219
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 220
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v9, :cond_26

    const/high16 v4, 0x40c00000    # 6.0f

    .line 221
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 222
    iput v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1e

    :cond_23
    move/from16 v20, v5

    .line 223
    iget-object v5, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO00o:Lcom/lihang/ShadowLayout;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 224
    sget v5, Lo00OO0o0/o00O0O;->OooO0OO:I

    sget v9, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    iget v13, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0:I

    add-int/lit8 v14, v13, 0x1

    mul-int/2addr v9, v14

    sub-int/2addr v5, v9

    div-int/2addr v5, v13

    .line 225
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverWidth()I

    move-result v9

    if-lez v9, :cond_24

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverHeight()I

    move-result v9

    if-lez v9, :cond_24

    .line 226
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverHeight()I

    move-result v9

    mul-int/2addr v9, v5

    int-to-float v9, v9

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v9, v13

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCoverWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v9, v13

    float-to-int v9, v9

    goto :goto_1d

    :cond_24
    move v9, v5

    :goto_1d
    if-nez v8, :cond_25

    move v9, v5

    .line 227
    :cond_25
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 228
    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 229
    iput v5, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 230
    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v5, 0x42540000    # 53.0f

    .line 231
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v9, v5

    add-int/2addr v9, v4

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 232
    iget v4, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 233
    iget v4, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 234
    :cond_26
    :goto_1e
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, -0x1

    .line 235
    iput v4, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 236
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oO:Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_27

    .line 239
    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Lcom/ruffian/library/widget/RImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 240
    :try_start_4
    new-instance v4, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v4}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 241
    invoke-virtual {v4, v5, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    .line 242
    invoke-virtual {v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v5, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 243
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v5, 0x0

    .line 244
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v5, Lcom/bumptech/glide/signature/ObjectKey;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/RequestOptions;

    .line 246
    iget-object v5, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v5}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    .line 247
    invoke-virtual {v5, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 248
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const v4, 0x7f0e0076

    .line 249
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-instance v4, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo00;

    invoke-direct {v4, v1, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo00;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)V

    .line 250
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    .line 251
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_4
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1f

    :catch_3
    move-exception v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1f

    .line 253
    :cond_27
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Lcom/ruffian/library/widget/RImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 254
    :try_start_5
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 255
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v4, 0x0

    .line 256
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 257
    iget-object v4, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lo00OO0o0/Oooo000;->OooOoo0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f0e0076

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 258
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 259
    invoke-virtual {v4, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 260
    invoke-virtual {v0, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v4, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    .line 261
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_5
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_1f

    :catch_4
    move-exception v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 263
    :goto_1f
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    const v4, 0x7f0904b1

    invoke-virtual {v0, v4, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 264
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 265
    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 266
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v4, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-eq v0, v4, :cond_29

    .line 267
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 268
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oO:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 269
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_20

    :cond_28
    const/4 v3, 0x0

    .line 270
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oO:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 271
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_20

    :cond_29
    const/4 v3, 0x0

    const/16 v4, 0x8

    .line 272
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 273
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :goto_20
    if-eqz v20, :cond_2a

    .line 274
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO00o:Lcom/lihang/ShadowLayout;

    const v2, 0x7f060173

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setBackGroundColor(I)V

    goto :goto_21

    .line 275
    :cond_2a
    iget-object v0, v2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO00o:Lcom/lihang/ShadowLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setBackGroundColor(I)V

    :cond_2b
    :goto_21
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOOo:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090ad3

    const v2, 0x7f0904b1

    if-ne v0, v1, :cond_2

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->checkIfSaveFailedAndRecovery(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooooO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    goto/16 :goto_3

    :cond_1
    :goto_0
    return-void

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0903fd

    if-ne v0, v1, :cond_6

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    if-nez p1, :cond_3

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->RESTORE_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_b

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    if-eqz p1, :cond_5

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0OO(I)V

    .line 15
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0903f7

    if-ne v0, v1, :cond_b

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-nez p1, :cond_7

    return-void

    .line 18
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->RESTORE_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_b

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    if-eqz p1, :cond_9

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0OO(I)V

    .line 24
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_a
    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OoOo0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OoOo0;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/view/View;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const v0, 0x7f0c015a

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
    new-instance p2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/view/View;)V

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
    new-instance p2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/view/View;)V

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
    new-instance p2, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/view/View;)V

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
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_2

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0o0(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0o:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    if-ne v0, v1, :cond_2

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0O:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0oO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooO0oO:I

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

.method public final oo000o(Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOO0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOOO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOOO;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    const v2, 0x7f110160

    .line 2
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1109a9

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->hasNewVersion()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f110292

    goto :goto_0

    :cond_0
    const p1, 0x7f110291

    :goto_0
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-object p1
.end method

.method public ooOO(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOOO:Ljava/util/List;

    return-void
.end method
