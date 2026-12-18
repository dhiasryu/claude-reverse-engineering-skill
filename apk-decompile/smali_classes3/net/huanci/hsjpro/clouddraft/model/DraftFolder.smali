.class public final Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;
.super Ljava/lang/Object;
.source "DraftFolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/clouddraft/model/DraftFolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lnet/huanci/hsjpro/clouddraft/model/DraftFolder$Companion;


# instance fields
.field private cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

.field private localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

.field private parentId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder$Companion;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->Companion:Lnet/huanci/hsjpro/clouddraft/model/DraftFolder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;-><init>(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;ILkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    const-string p1, ""

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->parentId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;-><init>(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;ILjava/lang/Object;)Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->copy(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lnet/huanci/paintlib/model/DraftFolderModel;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    return-object v0
.end method

.method public final component2()Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    return-object v0
.end method

.method public final copy(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;
    .locals 1

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    invoke-direct {v0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;-><init>(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    iget-object p1, p1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCloudDraftFolder()Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getLocalDraftFolder()Lnet/huanci/paintlib/model/DraftFolderModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    return-object v0
.end method

.method public final getModifyTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getModifyTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getModifyTime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getParentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getParentId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getRecycleTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getRecycleTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCloudDraftFolder(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    return-void
.end method

.method public final setLocalDraftFolder(Lnet/huanci/paintlib/model/DraftFolderModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    return-void
.end method

.method public final setParentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "HhIGBRc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setParentId(Ljava/lang/String;)V

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setParentId(Ljava/lang/String;)V

    .line 3
    :goto_1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->parentId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LAELFgYpDhwUDQFCHB0MABw0GhIMBDQADRQVGk4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->localDraftFolder:Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "RFMJHB0aBTQCCRUeNh0DBRUCVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->cloudDraftFolder:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
