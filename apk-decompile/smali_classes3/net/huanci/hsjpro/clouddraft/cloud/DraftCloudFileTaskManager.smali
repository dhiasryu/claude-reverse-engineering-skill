.class public final Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;
.super Ljava/lang/Object;
.source "DraftCloudFileTaskManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO00o;
    }
.end annotation


# static fields
.field public static final OooOOOO:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO00o;

.field public static final OooOOOo:Ljava/lang/String;


# instance fields
.field public final OooO:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final OooO00o:Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;

.field public OooO0O0:Lo00OO0o0/o00Oo0;

.field public OooO0OO:Lo00OO0O/OooOO0O;

.field public OooO0Oo:Lo00OO0O/OooO0OO;

.field public final OooO0o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooO0o0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooOO0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;

.field public OooOO0o:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0OO;

.field public OooOOO:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "LAELFgYsDR8FDCcLAxkiAB4RDxYY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOO:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO00o;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/hsjpro/app/AppDatabase;Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;Lo00OO0o0/o00Oo0;)V
    .locals 1

    const-string v0, "CQMaNBMbABIRGxY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DAELFgYsDR8FDCAPAgQGAhU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BwAZJQYGDQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO00o:Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;

    iput-object p3, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/app/AppDatabase;->OooO0oO()Lo00OO0O/OooOO0O;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0OO:Lo00OO0O/OooOO0O;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/app/AppDatabase;->OooO()Lo00OO0O/OooO0OO;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0Oo:Lo00OO0O/OooO0OO;

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    new-instance p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0OO;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0OO;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0o:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0OO;

    .line 11
    new-instance p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0O0;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0O0;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOO0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0O0;

    .line 12
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/cloud/OooO00o;->OooO00o:Lnet/huanci/hsjpro/clouddraft/cloud/OooO00o;

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOO:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    return-void
.end method

.method public static synthetic OooO00o(Ljava/lang/Object;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo00O(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static final synthetic OooO0O0(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic OooO0OO(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)Lo00OO0O/OooOO0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0OO:Lo00OO0O/OooOO0O;

    return-object p0
.end method

.method public static final synthetic OooO0Oo(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)Lo00OO0O/OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0Oo:Lo00OO0O/OooO0OO;

    return-object p0
.end method

.method public static final synthetic OooO0o(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooO00(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic OooO0o0(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0oO(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOo0(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method public static final Oooo00O(Ljava/lang/Object;JJ)V
    .locals 0

    return-void
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooO00(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic OoooOO0(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooO(Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic OoooOOo(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lnet/huanci/paintlib/model/DrawInfo;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooOOO(Lnet/huanci/paintlib/model/DrawInfo;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final OooO(Ljava/lang/String;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, -0x2

    :goto_1
    return v0
.end method

.method public final OooO0oO(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 7
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final OooO0oo()V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    const-string v1, "CxIEExcDIBwcLhoGFSYOEhsD"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "DAELFgY7AAMbOwcLBBciAABeAxYTAw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "DAELFgYmBQ=="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOO(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOO(Ljava/lang/String;Z)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final OooOO0(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getFileLength()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 9
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$checkDownloadFileLength0$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$checkDownloadFileLength0$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final OooOO0O(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lo00OO0o0/o00Oo0;->OooO0oo(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    const-string v2, "Cx8FBRZPBAgZGwdKAxMCBFAWAR8P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getFileLength()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setCurrentLength(J)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$checkUploadFileExistInCloudAndUpdate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$checkUploadFileExistInCloudAndUpdate$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final OooOO0o(Ljava/lang/String;Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000oO()J

    move-result-wide v0

    .line 2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v3}, Lo000Oo/OooOOO0;->Oooo0OO(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getFileLength()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    const/4 p1, -0x1

    return p1

    .line 6
    :cond_1
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getFileLength()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gez p2, :cond_3

    .line 7
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p2

    new-instance v0, Lo00OO0OO/OooO00o;

    invoke-direct {v0, p1}, Lo00OO0OO/OooO00o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const/4 p1, -0x2

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final OooOOO(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0oo(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final OooOOO0(Ljava/lang/String;Ljava/util/List;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000oO()J

    move-result-wide v0

    if-nez p3, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo(Ljava/lang/String;)Z

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo000Oo/OooOOO0;->Oooo0o0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 6
    :cond_2
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOOO0(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo000Oo/OooOOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    .line 8
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    const/4 p1, -0x1

    return p1

    :cond_5
    const-wide/16 p2, 0x0

    cmp-long p2, v0, p2

    if-gez p2, :cond_6

    .line 9
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p2

    new-instance p3, Lo00OO0OO/OooO00o;

    invoke-direct {p3, p1}, Lo00OO0OO/OooO00o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const/4 p1, -0x2

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized OooOOOO(Ljava/lang/String;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DBYGFQYKJQIRDgcsGR4KNREDAwBK"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$deleteDraftFileTasks$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$deleteDraftFileTasks$1$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/util/List;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v1, v4}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v4

    .line 8
    :goto_2
    iget-object v5, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_4

    .line 9
    new-instance v6, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$deleteDraftFileTasks$1$2$1;

    invoke-direct {v6, v1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$deleteDraftFileTasks$1$2$1;-><init>(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V

    invoke-static {v5, v6}, Lkotlin/collections/o0OOO0o;->OooOoOO(Ljava/lang/Iterable;LoOO00O/OooOo;)Z

    :cond_4
    if-eqz v5, :cond_6

    .line 10
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v1, v2

    :goto_4
    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->cancel()V

    goto :goto_1

    .line 13
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_8

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 16
    :cond_8
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :cond_9
    :goto_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final OooOOOo(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->o0000oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final declared-synchronized OooOOo0(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;Z)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "Cx8FBRYrExEWHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cx8FBRYrExEWHDUDHBcjCAME"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DBwdHh4AABQ0GhIMBFI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    const/16 p2, 0x2b

    const-string p3, "jMn7l9nAif35j9vVluTohcvGjfv9mNPHhcjKj9rQ"

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p2, p3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return v2

    :cond_0
    const/4 v0, 0x1

    if-eqz p4, :cond_1

    .line 6
    :try_start_1
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 7
    monitor-exit p0

    return v0

    .line 8
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOoOO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getVersion()J

    move-result-wide v3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDownloadVersion()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_2

    .line 11
    invoke-virtual {p0, p2, v1, p3}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;Ljava/util/List;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :cond_2
    if-eqz p4, :cond_3

    .line 12
    monitor-exit p0

    return v2

    .line 13
    :cond_3
    :try_start_3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOO(Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOo00(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-virtual {p0, v1, p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo(Ljava/util/List;Ljava/util/List;)V

    .line 16
    invoke-virtual {p0, p2, p1, p3}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;Ljava/util/List;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final OooOOoo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DAELFgZA"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooOo(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;"
        }
    .end annotation

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getDownloadCloudFiles$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getDownloadCloudFiles$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final OooOo0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/Long;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 3
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lo000Oo/OooOOO0;->Oooo(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    const-string v6, "BBoZBDQGDRUDIR0uGQBHSTYZBBZCFAAOFjkeDhxEFh0DBRUCOBIeGFtGSA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    .line 6
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 7
    invoke-static {v6}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    .line 8
    new-instance v7, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 9
    sget-object v8, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v10

    .line 10
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v11

    const-string v8, "DAELBzsBBx9eDhwGFBcdLxEdDQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-string v15, "BRdf"

    .line 12
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v15

    .line 14
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AQdEERAcDhwFHBY6EQYH"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v8}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOooo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 16
    invoke-virtual {v0, v14}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1

    move-object v8, v7

    const/4 v2, 0x0

    move v9, v2

    move-object/from16 v17, v1

    .line 17
    invoke-direct/range {v8 .. v23}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;-><init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 18
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v1, v1, v8

    if-nez v1, :cond_2

    const/4 v1, 0x4

    .line 19
    invoke-virtual {v7, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 20
    :cond_2
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-wide v8, v1

    :goto_3
    move-wide v1, v8

    goto/16 :goto_2

    :cond_4
    return-object v4
.end method

.method public final OooOo00(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    const-string v2, "DxYEFQAOFRU0GhIMBDYAFh4cBxIOJBMcCjwZGwc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    .line 5
    new-instance v15, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    const/4 v6, 0x0

    .line 6
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getUserId()I

    move-result v7

    .line 7
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getDraftId()Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDownloadVersion()J

    move-result-wide v9

    .line 9
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getMd5()Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getFileLength()J

    move-result-wide v12

    .line 11
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOoO0(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;)Ljava/lang/String;

    move-result-object v14

    .line 12
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getCloudPath()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-string v21, ""

    move-object v5, v15

    move-object/from16 p3, v15

    move-object/from16 v15, v21

    .line 13
    invoke-direct/range {v5 .. v20}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;-><init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 14
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 15
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lo000Oo/OooOOO0;->OooOOO0(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 17
    sget-object v5, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    const-string v6, "CwEPEQYKJRkCOhYZBR4bQRYRBAAP"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_0
    new-instance v5, Ljava/io/File;

    move-object/from16 v6, p1

    invoke-virtual {v0, v4, v6}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOo0o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v5}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const-string v7, ""

    :goto_1
    const/4 v8, 0x0

    if-eqz v7, :cond_3

    .line 20
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    move v9, v8

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-nez v9, :cond_4

    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getCloudPath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "DBYcGREKLR8TCR8sGR4KLBRF"

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v9, v7, v8, v10, v11}, Lkotlin/text/o00O0O;->OooOO0o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getFileLength()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lo000Oo/OooOOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    move-object/from16 v7, p3

    .line 21
    invoke-virtual {v7, v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 22
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getFileLength()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setCurrentLength(J)V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p3

    .line 23
    :goto_4
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    move-object/from16 v6, p1

    goto/16 :goto_0

    :cond_6
    return-object v1
.end method

.method public final OooOo0O(Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 3
    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCurrentLength()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-eqz v3, :cond_1

    .line 4
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 v0, 0x63

    if-eqz p1, :cond_4

    return v0

    .line 6
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v1, v3

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 7
    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getFileLength()J

    move-result-wide v6

    add-long/2addr v3, v6

    .line 8
    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_5

    .line 9
    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getFileLength()J

    move-result-wide v5

    add-long/2addr v1, v5

    goto :goto_2

    :cond_6
    const-wide/16 v5, 0x1

    .line 10
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 11
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/16 p1, 0x64

    int-to-long v5, p1

    mul-long/2addr v1, v5

    .line 12
    div-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final OooOo0o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;
    .locals 6

    const-string v0, "Cx8FBRYrExEWHDUDHBc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getDraftId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object p2

    invoke-interface {p2}, Lo00o00o0/OooO0o;->OooOooo()LOooOOO0/OooO0OO;

    move-result-object p2

    iget-object v4, p2, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getUserId()I

    move-result v5

    .line 4
    invoke-interface/range {v0 .. v5}, Lo00o00o0/OooO0o;->OooOo0O(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooOoO(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "CxwcFQA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    const-string v1, "Vw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->o0ooOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Lo00OO0o0/o00Oo0;->OooOOO0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BwAZJQYGDV4XDQcuHwUBDR8RDD8DHhlHg/DWHhYYXgEaAwMEGhoEFzAKBx8CDVtIT1BGSA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final OooOoO0(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->Oooo000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    const-string p1, ""

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getLocalPath()Ljava/lang/String;

    move-result-object v9

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getDraftId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v9, v3, v1, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->OooOoO(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getDraftId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->Oooo0OO(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "GwYIAwYdCB4XQF1EXls="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getDraftId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final OooOoOO(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final OooOoo()Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0O:Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;

    return-object v0
.end method

.method public final OooOoo0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ")",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftUploadCloudFileTaskList$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftUploadCloudFileTaskList$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lnet/huanci/paintlib/model/DrawInfo;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "GAEDBhMbBFAWHR1KFxcbLhwULAELFgY6g/DWBBcPAjwODBVZYlNKUFJPQVBQFXlKUFJPHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final OooOooO(Ljava/lang/String;)I
    .locals 4

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DxYeIwsBAiACBxQYFQEcQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Triple;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_1
    return v3
.end method

.method public final OooOooo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->o0000oo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, ""

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, p1

    .line 3
    :try_start_0
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->Oooo0OO(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "GwYIAwYdCB4XQF1EXls="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    :catch_0
    :goto_2
    return-object v2
.end method

.method public final Oooo(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateDraftDownloadCloudFileTasks$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateDraftDownloadCloudFileTasks$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    return-void
.end method

.method public final Oooo0(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCompleted()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    const/4 v3, 0x3

    const/16 v4, 0x39

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {}, Lo00Oo00/o000O00O;->oo0o0Oo()Ljava/lang/String;

    move-result-object v7

    .line 12
    iget-object v8, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0o:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0OO;

    .line 13
    iget-object v9, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOO:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 14
    invoke-virtual/range {v2 .. v9}, Lo00OO0o0/o00Oo0;->OooOo00(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object v1

    goto :goto_1

    .line 15
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    const/4 v3, 0x3

    const/16 v4, 0x39

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-static {}, Lo00Oo00/o000O00O;->OooOooo()Ljava/lang/String;

    move-result-object v7

    .line 19
    iget-object v8, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOO0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0O0;

    .line 20
    iget-object v9, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOO:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    .line 21
    invoke-virtual/range {v2 .. v9}, Lo00OO0o0/o00Oo0;->OooOO0O(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    .line 22
    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x1

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 25
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result v2

    const/16 v3, 0x2b

    if-eqz v2, :cond_5

    .line 26
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object p1

    const-string v4, "jfvxlcnVh+b3jMjclMrlhczQjMjRlfjOhNTBgMfP"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 27
    :cond_5
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object p1

    const-string v4, "jfvxlcnVh+b3jMjclMrkic3NjMjRlfjOhNTBgMfP"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public final Oooo000(Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result p1

    if-ne p1, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final Oooo00o(Lo00OO0o0/o00Oo0;)V
    .locals 1

    const-string v0, "BwAZJQYGDQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    return-void
.end method

.method public final declared-synchronized Oooo0O0(Ljava/lang/String;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)Z
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GhYeAgsqEwIfGicLAxlP"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "RFM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-static {v1}, Lo0000Oo0/OooOo00;->OooO0o0(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p1, "GhYeAgsqEwIfGicLAxlPDx9QBhYeBx0dClACDQcfAhw="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return v2

    .line 5
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)Z

    move-result v2

    goto :goto_0

    :cond_2
    const-string p1, "GhYeAgsqEwIfGicLAxlPDx9QGhYeAgtPFRkdDQ=="

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized Oooo0OO(Ljava/lang/String;)Z
    .locals 14

    monitor-enter p0

    :try_start_0
    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    const-string v1, "GhYZBR8KLgMDLhoGFSYOEhsD"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0o(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_6

    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    const/4 v0, -0x2

    if-eq v2, v0, :cond_4

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    const/4 v2, -0x3

    const-string v3, "ju/Gle7fhcj6jM/KluTohcvGjfz7l+bwhP/ojuje"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 8
    :cond_4
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    const/16 v2, 0x47

    const-string v3, "jMn7l+n3htnKgeTelMrihNTv"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_5
    :goto_3
    monitor-exit p0

    return v1

    .line 10
    :cond_6
    :try_start_1
    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v4, Lkotlin/Triple;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, ""

    iget-object v7, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Triple;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_4

    :cond_7
    move v7, v1

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 15
    iget-object v8, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getKeyPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v7}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v8

    if-eq v8, v6, :cond_a

    invoke-virtual {v7}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    move v6, v1

    goto :goto_7

    .line 17
    :cond_a
    :goto_6
    invoke-virtual {v7, v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    move v6, v3

    :goto_7
    if-eqz v6, :cond_8

    .line 18
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 19
    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 20
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)Z

    goto :goto_8

    .line 21
    :cond_c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    move v2, v3

    goto :goto_a

    .line 22
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 23
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_10

    move v4, v3

    goto :goto_9

    :cond_10
    move v4, v1

    :goto_9
    if-eqz v4, :cond_f

    move v2, v1

    :goto_a
    if-eqz v2, :cond_12

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    if-eqz v2, :cond_12

    .line 25
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 26
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v13}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooOO0(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    goto :goto_b

    .line 27
    :cond_11
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {p0, v2, v3, v4}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooO00(Ljava/lang/String;ZLjava/lang/String;)V

    .line 28
    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v4

    if-ne v4, v6, :cond_14

    move v4, v3

    goto :goto_c

    :cond_14
    move v4, v1

    :goto_c
    if-eqz v4, :cond_13

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    move v3, v1

    :goto_e
    if-nez v3, :cond_18

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lkotlin/Triple;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, ""

    iget-object v6, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v4, v5, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :cond_18
    monitor-exit p0

    return v3

    .line 31
    :cond_19
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final Oooo0o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Triple;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOo0O(Ljava/util/List;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v2, v3, v5, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0o0(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    sget-object p3, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    const-string v2, "jfvxlcnVh+b3jMjclMrkic3NjMjRlfjOhNTBgMfP"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOO(Ljava/lang/String;Z)V

    :cond_0
    return p2
.end method

.method public final Oooo0o0(Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    const-string v1, "GwcLAgYrDgceBBwLFDYdABYELhoGFQE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 3
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    const/4 v6, 0x3

    const/16 v7, 0x39

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lo00Oo00/o000O00O;->OooOooo()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOO0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0O0;

    iget-object v12, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOO:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    invoke-virtual/range {v5 .. v12}, Lo00OO0o0/o00Oo0;->OooOO0O(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object v2

    if-nez v2, :cond_0

    .line 8
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    const-string v0, "CwEPEQYKJR8HBh8FERY7AAMbSBYYAh0d"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    iget-object v3, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, p1, v2, v0}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooO00(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    return v2
.end method

.method public final declared-synchronized Oooo0oO(Ljava/lang/String;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    const-string v1, "GwcLAgY6ERwfCRcuAhMJFTYZBBYZ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    move-object v2, v1

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 10
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 14
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/Triple;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOo0O(Ljava/util/List;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 18
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V

    .line 19
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0O(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V

    .line 20
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_5

    .line 21
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 23
    iget-object v3, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    const/4 v4, 0x3

    const/16 v5, 0x39

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lo00Oo00/o000O00O;->oo0o0Oo()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0o:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$OooO0OO;

    iget-object v10, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOO:Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;

    invoke-virtual/range {v3 .. v10}, Lo00OO0o0/o00Oo0;->OooOo00(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object v1

    if-nez v1, :cond_4

    .line 24
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    const-string p2, "CwEPEQYKNAAcBxIOJBMcClAVGgEFAg=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 25
    monitor-exit p0

    return p1

    .line 26
    :cond_4
    :try_start_1
    iget-object v3, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object p1, v0

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    .line 27
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooOO0(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :cond_7
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final Oooo0oo(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BhYdMx4AFBQ2AR8PPBscFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized OoooO(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v4, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HQMOEQYKJQIRDgc/AB4AABQjHBIeFV5PEREEAFNXUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v5, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCanceled()Z

    move-result v5

    if-ne v5, v6, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    const-string v2, "HQMOEQYKJQIRDgc/AB4AABQjHBIeFVIbAAMbSBALHhEKDRUU"

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :try_start_1
    iget-object v5, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    if-eqz p4, :cond_3

    if-eqz v2, :cond_2

    .line 7
    iget-object v8, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0:Lo00OO0o0/o00Oo0;

    invoke-virtual {v8, v5, v0}, Lo00OO0o0/o00Oo0;->OooO0oo(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move v8, v2

    :goto_1
    if-eq v8, v2, :cond_4

    const-string v2, "HQMOEQYKJQIRDgc/AB4AABQjHBIeFVIJCBwVSAYaHB0OBVADHRAJFQEcTVASHQdKHh0bQRUIAQAeUBsBQRMcBwYO"

    .line 8
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_4
    iget-object v2, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_1a

    .line 10
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v0, "HQMOEQYKJQIRDgc/AB4AABQjHBIeFVIbAAMbG1MPHQIbGA=="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :cond_5
    if-nez v8, :cond_6

    .line 13
    :try_start_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOO(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    invoke-virtual {v1, v0, v4}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0O0(Ljava/lang/String;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 14
    :goto_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    if-eqz v0, :cond_7

    move v10, v6

    goto :goto_4

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    move v10, v5

    .line 15
    :goto_4
    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 16
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateDraftUploadState$1$1$1;

    invoke-direct {v12, v1, v9, v11}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateDraftUploadState$1$1$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v10, v12}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    goto :goto_3

    .line 17
    :cond_9
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 19
    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    .line 20
    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v9, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Triple;

    if-eqz v9, :cond_a

    .line 22
    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_a

    move v9, v6

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_b

    if-eqz v0, :cond_19

    .line 23
    :cond_b
    iget-object v9, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_f

    const-string v12, "DAELFgYuDxQ2AR8PJBMcCgM9CQMxFAAOBwQ2AR8PJBMcCl4UGhIMBDsLPA=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    invoke-virtual {v13}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v13

    if-ne v13, v5, :cond_d

    move v13, v6

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_c

    goto :goto_8

    :cond_e
    move-object v12, v11

    :goto_8
    check-cast v12, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    goto :goto_9

    :cond_f
    move-object v12, v11

    :goto_9
    if-eqz v12, :cond_10

    move v9, v5

    goto :goto_d

    .line 24
    :cond_10
    iget-object v9, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_14

    const-string v12, "DAELFgYuDxQ2AR8PJBMcCgM9CQMxFAAOBwQ2AR8PJBMcCl4UGhIMBDsLPA=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    invoke-virtual {v13}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v13

    if-eq v13, v10, :cond_12

    move v13, v6

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_11

    goto :goto_b

    :cond_13
    move-object v12, v11

    :goto_b
    check-cast v12, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    goto :goto_c

    :cond_14
    move-object v12, v11

    :goto_c
    if-eqz v12, :cond_15

    move v9, v6

    goto :goto_d

    :cond_15
    move v9, v10

    .line 25
    :goto_d
    iget-object v12, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkotlin/Triple;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v6, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1, v6}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOo0O(Ljava/util/List;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v14, v15, v3, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v9, v5, :cond_16

    .line 26
    sget-object v6, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/Exception;

    invoke-direct {v12, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v12}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :cond_16
    iget-object v6, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_18

    .line 28
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_e

    :cond_17
    const/4 v7, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v7, 0x1

    :goto_f
    if-nez v7, :cond_19

    .line 29
    sget-object v7, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "HQMOEQYKJQIRDgc/AB4AABQjHBIeFVIbAAMbSAAeEQYKQQUADBIeFV5PEgQRHBZKTVI="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v7, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0O:Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;

    if-eqz v7, :cond_19

    .line 31
    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v8

    .line 32
    invoke-interface {v7, v8, v6, v9, v3}, Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_19
    const/4 v6, 0x1

    goto/16 :goto_5

    .line 33
    :cond_1a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized OoooO00(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 13

    move-object v1, p0

    move-object v0, p1

    move-object/from16 v7, p3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HQMOEQYKJQIRDgcuHwUBDR8RDCAeEQYKTVAACQcCUE9P"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCanceled()Z

    move-result v3

    if-ne v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    .line 3
    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HQMOEQYKJQIRDgcuHwUBDR8RDCAeEQYKQQQRGxhKExMBAhUcDRc="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :try_start_1
    iget-object v2, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v2, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOo0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    if-eqz v2, :cond_16

    if-nez p2, :cond_2

    .line 8
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0O0(Ljava/lang/String;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    const/4 v3, 0x4

    const/4 v6, 0x3

    if-eqz v0, :cond_3

    move v8, v4

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    move v8, v6

    .line 9
    :goto_2
    invoke-virtual {v2, v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 10
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v9, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateDraftDownloadState$1$1;

    const/4 v10, 0x0

    invoke-direct {v9, p0, v2, v10}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateDraftDownloadState$1$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v8, v9}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    .line 11
    iget-object v8, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Triple;

    if-eqz v8, :cond_5

    .line 12
    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_5

    move v8, v4

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_3
    if-eqz v8, :cond_6

    if-eqz v0, :cond_16

    .line 13
    :cond_6
    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    const-string v8, "DAELFgYuDxQ2AR8PJBMcCgM9CQMxFAAOBwQ2AR8PJBMcCl4UGhIMBDsLPA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    invoke-virtual {v9}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v9

    if-ne v9, v6, :cond_8

    move v9, v4

    goto :goto_4

    :cond_8
    move v9, v5

    :goto_4
    if-eqz v9, :cond_7

    goto :goto_5

    :cond_9
    move-object v8, v10

    :goto_5
    check-cast v8, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    goto :goto_6

    :cond_a
    move-object v8, v10

    :goto_6
    if-eqz v8, :cond_b

    move v0, v6

    goto :goto_8

    .line 14
    :cond_b
    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    const-string v8, "DAELFgYuDxQ2AR8PJBMcCgM9CQMxFAAOBwQ2AR8PJBMcCl4UGhIMBDsLPA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    invoke-virtual {v9}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v9

    if-eq v9, v3, :cond_d

    move v9, v4

    goto :goto_7

    :cond_d
    move v9, v5

    :goto_7
    if-eqz v9, :cond_c

    move-object v10, v8

    :cond_e
    check-cast v10, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    :cond_f
    if-eqz v10, :cond_10

    move v0, v4

    goto :goto_8

    :cond_10
    move v0, v3

    .line 15
    :goto_8
    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Triple;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {p0, v11}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOo0O(Ljava/util/List;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v9, v10, v7, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v6, :cond_11

    .line 16
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v8}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_11
    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    .line 18
    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    if-eqz v6, :cond_13

    .line 19
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    move v3, v5

    goto :goto_a

    :cond_13
    :goto_9
    move v3, v4

    :goto_a
    if-nez v3, :cond_16

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    move v4, v5

    :cond_15
    :goto_b
    if-nez v4, :cond_16

    .line 20
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HQMOEQYKJQIRDgcuHwUBDR8RDCAeEQYKQQQRGxhKAwYOFRVQHQMOEQYKTVADHBIeFVJSQQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0O:Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;

    if-eqz v3, :cond_16

    .line 22
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v4

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    move-object v5, v6

    move v6, v0

    move-object/from16 v7, p3

    .line 23
    invoke-interface/range {v2 .. v7}, Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :cond_16
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final OoooO0O(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v3, v5

    .line 6
    :cond_1
    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setId(I)V

    .line 8
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getMd5()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getMd5()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v2

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateDraftUploadCloudFileTasks$2;

    invoke-direct {v2, p0, v1, p1, v3}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateDraftUploadCloudFileTasks$2;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {p2, v2}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    return-object v0
.end method

.method public final declared-synchronized OoooOOO(Lnet/huanci/paintlib/model/DrawInfo;Z)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    const-string v0, "DAELBzsBBx8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HQMGHxMLJQIRDgdK"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    monitor-exit p0

    return v2

    .line 5
    :cond_1
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOoo0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOoo0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/util/List;

    move-result-object v4

    .line 8
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOO(Ljava/lang/String;Z)V

    .line 9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getVersion()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    invoke-virtual {p0, p1, v5}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOo0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, v4}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooO0O(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 11
    :goto_1
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {p0, p1, v5, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOO0(Ljava/lang/String;Ljava/util/List;Z)I

    move-result p1

    if-nez p1, :cond_4

    move v4, v2

    :cond_4
    move v10, v4

    move v4, p1

    move p1, v10

    goto :goto_2

    .line 14
    :cond_5
    sget-object p2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x2b

    const-string v7, "jMjRlfjOh+b3jMjclfr4idHYjfvxlcnVhNTBgMfP"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v5, v6, v7}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_6

    .line 15
    sget-object p2, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/app/OooO00o;->OooO0O0()Lkotlinx/coroutines/o0000O00;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;

    invoke-direct {v7, p0, v0, v1, v3}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/OooO0OO;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/OooOO0O;->OooO0O0(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;LoOO00O/o0OoOo0;ILjava/lang/Object;)Lkotlinx/coroutines/o00O0O0O;

    goto :goto_4

    .line 16
    :cond_6
    sget-object p2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooooo0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 17
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOO(Ljava/lang/String;Z)V

    :cond_7
    const/4 v1, -0x2

    if-eq v4, v1, :cond_9

    const/4 v1, -0x1

    if-eq v4, v1, :cond_8

    goto :goto_4

    .line 18
    :cond_8
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, -0x3

    const-string v2, "jdfnlfrZhP/ojujeluTohcvGjdfbmMbK"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 19
    :cond_9
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x47

    .line 20
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v2, :cond_a

    const-string v2, "jMn7l+n3htnKgeTelMriicbD"

    .line 21
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 22
    :cond_a
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v2

    if-lez v2, :cond_b

    const-string v2, "jMn7l+n3htnKgeTelMriicbD"

    .line 23
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    const-string v2, "jMn7l+n3htnKgeTelMriicbDh8/mlc7viPDqjM/wleP3hMD2gP3dlcz4h+vEjdfNl+jrhcrhj+jyl9vViOfEi/Po"

    .line 24
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    :goto_3
    invoke-virtual {p2, v0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :goto_4
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o000oOoO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BhYdNAAOBwQ5DA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo000(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 7
    invoke-virtual {v2, p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setDraftId(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateUploadCloudFileTasks$2$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateUploadCloudFileTasks$2$2;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/util/List;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v2, v1, v0, v2}, Lkotlinx/coroutines/OooOO0O;->OooO0Oo(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final setOnCloudTaskStateChangeListener(Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOO0O:Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;

    return-void
.end method
