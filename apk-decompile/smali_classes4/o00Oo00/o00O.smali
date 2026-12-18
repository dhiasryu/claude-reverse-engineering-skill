.class public Lo00Oo00/o00O;
.super Ljava/lang/Object;
.source "ReferenceUtils.java"


# static fields
.field public static volatile OooO0Oo:Lo00Oo00/o00O;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/ReferenceModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GBoJAw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo00/o00O;->OooO00o:Ljava/lang/String;

    const-string v0, "GhYMFQAKDxMVIR0MHw=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo00/o00O;->OooO0O0:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00O;->OooO0OO:Ljava/util/ArrayList;

    return-void
.end method

.method public static OooO0Oo()Lo00Oo00/o00O;
    .locals 2

    .line 1
    sget-object v0, Lo00Oo00/o00O;->OooO0Oo:Lo00Oo00/o00O;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00Oo00/o00O0O0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00Oo00/o00O;->OooO0Oo:Lo00Oo00/o00O;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00Oo00/o00O;

    invoke-direct {v1}, Lo00Oo00/o00O;-><init>()V

    sput-object v1, Lo00Oo00/o00O;->OooO0Oo:Lo00Oo00/o00O;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00Oo00/o00O;->OooO0Oo:Lo00Oo00/o00O;

    return-object v0
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Oooo0o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Oooo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lo00Oo00/o00O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "AR4NAw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    return-object p1
.end method

.method public OooO0o(Lnet/huanci/hsjpro/model/ReferenceModel;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo00Oo00/o00O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00Oo00/o00O;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0o0(Ljava/lang/String;)Lnet/huanci/hsjpro/model/ReferenceModel;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lo00Oo00/o00O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lo00Oo00/o00O;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-static {v0, v2}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/ReferenceModel;

    if-eqz v0, :cond_1

    return-object v0

    .line 8
    :cond_1
    invoke-static {p1}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    return-object v1
.end method

.method public OooO0oO(Lnet/huanci/hsjpro/model/ReferenceModel;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo00Oo00/o00O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lo00Oo00/o00O;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-static {v1, v2}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/ReferenceModel;

    :cond_1
    if-nez v1, :cond_2

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/ReferenceModel;-><init>()V

    .line 9
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->setDraftId(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getOriginalImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->setOriginalImgPaths(Ljava/util/ArrayList;)V

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->setImgPaths(Ljava/util/ArrayList;)V

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsWidth()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->setImgsWidth(Ljava/util/ArrayList;)V

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsHeight()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->setImgsHeight(Ljava/util/ArrayList;)V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->setCloudImgPaths(Ljava/util/ArrayList;)V

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgIds()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->setCloudImgIds(Ljava/util/ArrayList;)V

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method
