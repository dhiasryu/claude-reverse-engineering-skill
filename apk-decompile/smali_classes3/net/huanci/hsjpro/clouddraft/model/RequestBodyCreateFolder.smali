.class public final Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;
.super Ljava/lang/Object;
.source "RequestBodyCreateFolder.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private localFolderId:Ljava/lang/String;

.field private localParentId:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private parentId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "BhIHFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBwJER4pDhwUDQEjFA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBwJER4/AAIVBgcjFA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localFolderId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localParentId:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->parentId:J

    return-void
.end method

.method public static synthetic copy$default(Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localFolderId:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localParentId:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->parentId:J

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localFolderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localParentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->parentId:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;
    .locals 7

    const-string v0, "BhIHFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBwJER4pDhwUDQEjFA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBwJER4/AAIVBgcjFA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localFolderId:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localFolderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localParentId:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localParentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->parentId:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->parentId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLocalFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localFolderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localParentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->parentId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localFolderId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localParentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->parentId:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setLocalFolderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localFolderId:Ljava/lang/String;

    return-void
.end method

.method public final setLocalParentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localParentId:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->name:Ljava/lang/String;

    return-void
.end method

.method public final setParentId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->parentId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OhYbBRccFTIfDAopAhcOFRU2Bx8OFQBHDxEdDU4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMGHxEODTYfBBcPAjsLXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localFolderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMGHxEODSARGhYEBDsLXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->localParentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMaEQAKDwQ5DE4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->parentId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
