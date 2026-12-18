.class public Lnet/huanci/paintlib/manager/oo0o0Oo;
.super Ljava/lang/Object;
.source "SaveDraftLayersDataUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;
    }
.end annotation


# static fields
.field public static final OooOO0O:Ljava/lang/String;

.field public static final OooOO0o:Ljava/lang/String;

.field public static final OooOOO:Ljava/lang/String;

.field public static final OooOOO0:Ljava/lang/String;

.field public static OooOOOO:Z

.field public static OooOOOo:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO:Ljava/lang/String;

.field public final OooO00o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:Lo00o0o00/o00000OO;

.field public OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Z

.field public OooO0o:Z

.field public OooO0o0:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

.field public OooO0oO:I

.field public OooO0oo:J

.field public OooOO0:Lo00o00Oo/Oooo0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GxYGHBMWBAI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOO0O:Ljava/lang/String;

    const-string v0, "GhYZBB0dBC8ABxoEBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOO0o:Ljava/lang/String;

    const-string v0, "GhYZBB0dBC8ABxoEBC0bBB0A"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOO0:Ljava/lang/String;

    const-string v0, "GxIcFAAOBwQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOO:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOO:Z

    .line 2
    new-instance v0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0O0;

    invoke-direct {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0O0;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOo:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0OO:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0Oo:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o:Z

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oO:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oo:J

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 10
    new-instance v1, Lo00o0o00/o00000OO;

    invoke-direct {v1, v0}, Lo00o0o00/o00000OO;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0O0:Lo00o0o00/o00000OO;

    .line 11
    new-instance v0, Lo00o00Oo/Oooo0;

    invoke-direct {v0}, Lo00o00Oo/Oooo0;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOO0:Lo00o00Oo/Oooo0;

    .line 12
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    invoke-interface {v0}, Lo00o00o0/OooO0o;->OooOoOO()Z

    move-result v0

    sput-boolean v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOO:Z

    return-void
.end method

.method public static OooOO0O(Lnet/huanci/paintlib/model/DrawInfo;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getDrawLineCount()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    .line 4
    invoke-static {v4, v2}, Lnet/huanci/paintlib/model/DrawInfo;->isLineAction(Lcom/google/protobuf/Any;Landroid/util/SparseIntArray;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    .line 5
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/Any;

    .line 7
    invoke-static {v5, v2}, Lnet/huanci/paintlib/model/DrawInfo;->isLineAction(Lcom/google/protobuf/Any;Landroid/util/SparseIntArray;)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    .line 9
    invoke-static {v4, v2}, Lnet/huanci/paintlib/model/DrawInfo;->isLineAction(Lcom/google/protobuf/Any;Landroid/util/SparseIntArray;)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 10
    :cond_7
    new-instance v0, Lo00o0o00/o0000;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lo00o0o00/o0000;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lo00o0o00/o0000;->OooO00o()V

    .line 12
    invoke-virtual {v0, v1}, Lo00o0o00/o0000;->OooO0o(Z)I

    move-result p0

    add-int/2addr v3, p0

    .line 13
    invoke-virtual {v0}, Lo00o0o00/o0000;->OooO0Oo()V

    return v3
.end method

.method public static OooOo(Lnet/huanci/paintlib/model/DrawInfo;Z)V
    .locals 9

    .line 1
    sget-boolean v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOO:Z

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VU5XTU9S"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "BBwLFA=="

    const-string v3, "Cx8FAxc="

    if-eqz p1, :cond_0

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "NwAeEQAb"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 7
    array-length v0, p0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_1

    aget-object v5, p0, v4

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "RA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "NxYEFA=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string p0, "BBITFQAJCBwVGywEBR4D"

    .line 10
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static OooOo0o(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOo(Lnet/huanci/paintlib/model/DrawInfo;Z)V

    .line 2
    invoke-static {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOoO0(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 3
    invoke-static {p0, v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOoO(Lnet/huanci/paintlib/model/DrawInfo;Z)V

    if-eqz p0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cx8FAxcLExEWHA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static OooOoO(Lnet/huanci/paintlib/model/DrawInfo;Z)V
    .locals 4

    .line 1
    sget-boolean v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOO:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    .line 2
    :try_start_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p0

    invoke-virtual {p0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lo00o00o0/OooO0o;->o0ooOoO(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo000Oo/OooOOO0;->Oooo000(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    if-eqz p1, :cond_0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "GxcJEQALPgMEBwELFxdV"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "JQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static OooOoO0(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 3

    .line 1
    sget-boolean v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOO:Z

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GBIDHgYLAAQvBBYESg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "GBIDHgYLAAQvBhweFQoGEgQ="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CgEfAxoLAAQvBBYESg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "CgEfAxoLAAQvBhweFQoGEgQ="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 12
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object p0

    .line 13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GBcLBC0DBB5K"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p0, "GBcLBC0BDgQVEBoZBA=="

    .line 16
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static OooOoo(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Ljava/io/File;

    sget-object v2, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOO0o:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "AR0MHw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-static {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo000Oo/OooOOO0;->OoooOO0(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0

    .line 16
    :catch_1
    :cond_2
    :goto_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static Oooo0(Lnet/huanci/paintlib/model/DrawInfo;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getParentFolderId()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    .line 4
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v0, v2, p1}, Lo00OoooO/o0000oo;->OoooOOO(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DraftFolderModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getParentId()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lnet/huanci/paintlib/model/DraftFolderModel;->setModifyTime(J)V

    .line 8
    invoke-virtual {v1, v0}, Lo00OoooO/o0000oo;->OooO0oO(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    move-object v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static Oooo00O(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOO:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lo00o00o0/OooO0o;->o0000(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final OooO(Ljava/util/Collection;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushInfo;

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushInfo;->getBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseShape()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lo00o0o00/oo000o;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTex()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lo00o0o00/oo000o;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseDualBrush()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseShape()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lo00o0o00/oo000o;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTex()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Lo00o0o00/oo000o;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->hasStrokeBrush()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getNoUseStroke()Z

    move-result v1

    if-nez v1, :cond_0

    .line 14
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseShape()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lo00o0o00/oo000o;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTex()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lo00o0o00/oo000o;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public OooO00o(Ljava/io/File;Ljava/io/File;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_5

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    monitor-enter p0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 8
    :try_start_1
    new-instance v3, Ljava/io/File;

    sget-object v4, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOO0:Ljava/lang/String;

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    .line 10
    invoke-virtual {p2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    .line 13
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return p1

    .line 14
    :cond_2
    :try_start_4
    invoke-virtual {v3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    :cond_3
    :try_start_5
    monitor-exit p0

    return v0

    :catch_0
    move-object v1, v3

    :catch_1
    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {v1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 18
    :cond_4
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :cond_5
    :goto_0
    return v0
.end method

.method public OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;[BIIIILjava/util/concurrent/atomic/AtomicBoolean;)Landroid/graphics/Rect;
    .locals 15

    move/from16 v0, p3

    move/from16 v1, p4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    .line 1
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    add-int v4, v0, p5

    add-int v5, v1, p6

    invoke-direct {v3, v0, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    .line 3
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 4
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 5
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 6
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 7
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 8
    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p2, :cond_9

    move v10, v8

    move v11, v10

    :goto_0
    if-ge v10, v0, :cond_8

    if-eqz p7, :cond_2

    .line 9
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_4

    :cond_2
    move v12, v8

    :goto_1
    if-ge v12, v1, :cond_7

    mul-int v13, v10, v1

    add-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x4

    add-int/lit8 v13, v13, 0x3

    .line 10
    aget-byte v13, p2, v13

    if-eqz v13, :cond_6

    if-nez v11, :cond_3

    add-int/lit8 v7, v10, 0x1

    add-int/lit8 v5, v12, 0x1

    move v11, v9

    move v6, v10

    :goto_2
    move v4, v12

    goto :goto_3

    :cond_3
    add-int/lit8 v13, v12, 0x1

    if-le v13, v5, :cond_4

    move v5, v13

    :cond_4
    add-int/lit8 v13, v10, 0x1

    if-le v13, v7, :cond_5

    move v7, v13

    :cond_5
    if-ge v12, v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_8
    :goto_4
    sub-int/2addr v5, v4

    sub-int/2addr v7, v6

    .line 11
    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    add-int/2addr v5, v4

    .line 12
    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v0

    add-int/2addr v7, v6

    :cond_9
    if-le v4, v5, :cond_a

    move v8, v9

    move v14, v5

    move v5, v4

    move v4, v14

    :cond_a
    if-le v6, v7, :cond_b

    move v14, v7

    move v7, v6

    move v6, v14

    goto :goto_5

    :cond_b
    move v9, v8

    :goto_5
    if-eqz v9, :cond_c

    return-object v2

    .line 13
    :cond_c
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v6, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public OooO0OO()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0Oo:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oo:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o0:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v2

    .line 3
    iget-wide v4, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oo:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/model/DrawInfo;Landroid/graphics/Rect;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v3

    .line 3
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object v5

    .line 5
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object v7

    .line 6
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 8
    array-length v8, v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_8

    aget-object v10, v7, v9

    .line 9
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOO0O:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_0

    :goto_1
    const/4 v12, 0x0

    goto/16 :goto_4

    .line 10
    :cond_0
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMpLayersMap()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 11
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4

    .line 12
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    .line 13
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$MpLayers;

    .line 14
    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$MpLayers;->getLayersList()Ljava/util/List;

    move-result-object v13

    .line 15
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 16
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_3
    const/4 v12, 0x0

    goto :goto_2

    .line 17
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "Nx4="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 18
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskCreated()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_3

    .line 19
    :cond_4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayersList()Ljava/util/List;

    move-result-object v6

    .line 20
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 21
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto/16 :goto_1

    :cond_6
    :goto_4
    if-eqz v12, :cond_7

    .line 22
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    .line 23
    :catch_0
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object v6

    .line 24
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getTexturesFolderPath()Ljava/lang/String;

    move-result-object v8

    .line 28
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v9

    .line 29
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioFolderPath()Ljava/lang/String;

    move-result-object v11

    .line 31
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    .line 33
    new-instance v12, Lo00o0o00/o0000;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Lo00o0o00/o0000;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v12}, Lo00o0o00/o0000;->OooO00o()V

    .line 35
    invoke-virtual {v12}, Lo00o0o00/o0000;->OooO0oo()Lo00o0o00/o0000$OooO00o;

    move-result-object v13

    :goto_5
    if-eqz v13, :cond_c

    .line 36
    invoke-virtual {v13}, Lo00o0o00/o0000$OooO00o;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object v14

    if-eqz v14, :cond_c

    if-nez v6, :cond_9

    if-eqz v11, :cond_a

    .line 37
    :cond_9
    invoke-virtual {v13}, Lo00o0o00/o0000$OooO00o;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object v14

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;->getActionsList()Ljava/util/List;

    move-result-object v14

    .line 38
    invoke-virtual {v0, v1, v14, v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOo0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/List;)V

    :cond_a
    if-eqz v9, :cond_b

    .line 39
    invoke-virtual {v13}, Lo00o0o00/o0000$OooO00o;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object v13

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;->getBrushInfosMap()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    .line 40
    invoke-virtual {v0, v13, v10}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO(Ljava/util/Collection;Ljava/util/ArrayList;)V

    .line 41
    :cond_b
    invoke-virtual {v12}, Lo00o0o00/o0000;->OooO0oo()Lo00o0o00/o0000$OooO00o;

    move-result-object v13

    goto :goto_5

    .line 42
    :cond_c
    invoke-virtual {v12}, Lo00o0o00/o0000;->OooO0Oo()V

    if-nez v6, :cond_d

    if-eqz v11, :cond_12

    .line 43
    :cond_d
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v12

    .line 44
    invoke-virtual {v0, v1, v12, v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOo0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/List;)V

    .line 45
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2, v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOo0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/List;)V

    if-eqz v4, :cond_e

    .line 47
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2, v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOo0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/List;)V

    .line 49
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2, v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOo0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/List;)V

    :cond_e
    if-eqz v6, :cond_10

    .line 51
    array-length v2, v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v2, :cond_10

    aget-object v12, v6, v4

    .line 52
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    .line 53
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 54
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->isAnim()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v11, :cond_12

    .line 55
    array-length v1, v11

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_12

    aget-object v4, v11, v2

    .line 56
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    .line 57
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    if-eqz v9, :cond_15

    .line 58
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->getBrushInfosMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v10}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO(Ljava/util/Collection;Ljava/util/ArrayList;)V

    if-eqz v5, :cond_13

    .line 60
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->getBrushInfosMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 61
    invoke-virtual {v0, v1, v10}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO(Ljava/util/Collection;Ljava/util/ArrayList;)V

    .line 62
    :cond_13
    array-length v1, v9

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v1, :cond_15

    aget-object v2, v9, v6

    .line 63
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 64
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-static {v2, v3}, LOooOOO0/OooO0O0;->OooO0o0(Landroid/content/Context;Ljava/io/File;)Z

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_15
    return-void
.end method

.method public OooO0o(Ljava/io/File;Ljava/io/File;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    .line 6
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v5, v6}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_3
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 11
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 12
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 13
    :try_start_4
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    move-wide v11, v2

    :goto_1
    cmp-long v2, v11, v9

    if-gez v2, :cond_4

    const-wide/32 v5, 0x200000

    move-object v2, p2

    move-wide v3, v11

    move-object v7, v8

    .line 14
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-long/2addr v11, v2

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    .line 15
    :try_start_5
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_6
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v2

    if-eqz v8, :cond_7

    .line 16
    :try_start_9
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_a
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz p2, :cond_8

    :try_start_b
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p2

    :try_start_c
    invoke-virtual {v2, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_d
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p1

    :try_start_e
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception p1

    :try_start_f
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception p2

    :try_start_10
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    return v1
.end method

.method public OooO0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public OooO0oO(Lnet/huanci/paintlib/model/DrawInfo;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOoo0()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 4
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOO0o:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oo(Z)Z

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    .line 10
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0Oo:Z

    .line 12
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilder(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o0:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 13
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oO:I

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getV2Data()Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o:Z

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oo:J

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOoo0()V

    .line 18
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0Oo:Z

    return p1
.end method

.method public OooO0oo(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    move-result v1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    move-result v1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOoo0()V

    :cond_3
    return v1
.end method

.method public OooOO0(Lnet/huanci/paintlib/views/PaintView;IIZZIZZ)Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    .line 2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v4

    .line 3
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v5

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getPaintParams()Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v6

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v7

    move-object/from16 v8, p1

    .line 6
    iget v9, v8, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v10, 0x0

    .line 7
    invoke-virtual {v7, v10}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsAutoSave(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 8
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_0

    if-eqz p7, :cond_1

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setModifyTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    :cond_1
    const/16 v11, 0x31

    .line 10
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez p4, :cond_2

    if-eqz p5, :cond_2

    .line 11
    invoke-virtual {v7, v12}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerData(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 12
    invoke-virtual {v7, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 13
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getmWidth()I

    move-result v13

    .line 14
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getmHeight()I

    move-result v14

    .line 15
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 16
    invoke-virtual {v7, v14}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    if-lez v1, :cond_3

    if-lez v2, :cond_3

    .line 17
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCoverWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 18
    invoke-virtual {v7, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCoverHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 19
    :cond_3
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    .line 20
    invoke-virtual {v4}, Lnet/huanci/paintlib/views/OooO0o;->o00000O0()I

    move-result v2

    .line 21
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getFinalMem()J

    move-result-wide v11

    move-wide/from16 p2, v11

    .line 22
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxMem()J

    move-result-wide v10

    .line 23
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxCanvasSize()I

    move-result v12

    .line 24
    invoke-virtual {v1, v13}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 25
    invoke-virtual {v1, v14}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 26
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxLayerCount()I

    move-result v1

    .line 27
    invoke-virtual {v7, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 28
    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-wide/from16 v1, p2

    .line 29
    invoke-virtual {v7, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 30
    invoke-virtual {v7, v10, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 31
    invoke-virtual {v7, v12}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 32
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getSyncPos()I

    move-result v1

    invoke-virtual {v7, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLastSaveSynPos(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    if-eqz p8, :cond_4

    .line 33
    invoke-virtual {v5, v9}, Lnet/huanci/paintlib/manager/OooO0O0;->o000Oo(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    move-object v12, v1

    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v5, v9, v1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOo(Lnet/huanci/paintlib/manager/OooO0O0;IZ)Ljava/util/ArrayList;

    move-result-object v7

    .line 35
    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOO0(Lnet/huanci/paintlib/manager/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v10

    .line 36
    invoke-virtual {v0, v5, v9}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOoo(Lnet/huanci/paintlib/manager/OooO0O0;I)Ljava/util/ArrayDeque;

    move-result-object v5

    .line 37
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v8

    iget-object v2, v6, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo0:Lnet/huanci/paintlib/module/D3Module;

    .line 38
    invoke-virtual {v2}, Lnet/huanci/paintlib/module/D3Module;->o00Oo0()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v11

    .line 39
    invoke-virtual {v4}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0o0()Landroid/util/SparseArray;

    move-result-object v13

    .line 40
    invoke-virtual {v4, v9}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v14

    .line 41
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v17

    iget-object v2, v6, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooo0o:Lnet/huanci/paintlib/module/o000oOoO;

    .line 42
    invoke-virtual {v2}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v18

    move/from16 v15, p6

    const/4 v2, 0x2

    if-eq v15, v2, :cond_5

    const/16 v16, 0x1

    goto :goto_1

    :cond_5
    move/from16 v16, v1

    :goto_1
    move-object v1, v3

    move v2, v9

    move-object v3, v7

    move-object v4, v10

    move-object v6, v8

    move-object v7, v11

    move-object v8, v13

    move-object v9, v14

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move/from16 v13, v16

    move/from16 v14, p6

    move/from16 v15, p7

    .line 43
    invoke-virtual/range {v1 .. v15}, Lnet/huanci/paintlib/model/DrawInfo;->saveDataV2(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayDeque;Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;Lnet/huanci/paintlib/model/DrawModel$D3Info;Landroid/util/SparseArray;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;ZIZ)Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    move-result-object v1

    return-object v1
.end method

.method public OooOO0o(Lnet/huanci/paintlib/model/DrawInfo;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "CgEfAxpBBREE"

    const-string v2, "GBIDHgZBBREE"

    const/4 v3, 0x2

    if-eqz p2, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v4

    invoke-interface {v4}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v5

    invoke-interface {v5}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v2}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 7
    invoke-static {p2}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p2}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_6

    .line 13
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v4

    invoke-interface {v4}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v5

    invoke-interface {v5}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "GBcLBBNBBREE"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v6

    invoke-virtual {v6}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v6

    invoke-interface {v6}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {v4}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 20
    invoke-static {p2}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 21
    invoke-static {v2}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsCount()I

    move-result v5

    if-lez v5, :cond_1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, Lnet/huanci/paintlib/model/DrawInfo;->syncDrawData(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    const/4 v1, 0x1

    .line 24
    :cond_1
    :try_start_1
    new-instance v5, Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 25
    invoke-static {v4}, Lnet/huanci/paintlib/views/o0O00O0o;->OooO0OO(Ljava/io/File;)V

    .line 26
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    .line 27
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 28
    :goto_1
    :try_start_2
    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v3, 0x3

    .line 30
    invoke-static {v4, p2}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 31
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    .line 32
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 33
    :cond_3
    :goto_2
    :try_start_3
    new-instance p2, Ljava/io/File;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-direct {p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v2}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p2

    .line 35
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :goto_4
    if-eqz v1, :cond_5

    add-int/lit8 v3, v3, 0x2

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    invoke-interface {v1}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "GBIDHgYwAANeDBIe"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v4

    invoke-interface {v4}, Lo00o00o0/OooO0o;->Oooo0o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "CgEfAxowAANeDBIe"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 38
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-static {v2}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 41
    invoke-static {p2}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 42
    :try_start_4
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v1

    .line 44
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 45
    :goto_5
    :try_start_5
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p2}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V

    .line 46
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 48
    :cond_5
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-eq p1, v3, :cond_6

    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6
    return-object v0
.end method

.method public final OooOOO(Lnet/huanci/paintlib/model/DrawInfo;Lcom/google/protobuf/Any;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lcom/google/protobuf/Any;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p2}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object p2
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    const-class v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 6
    :try_start_1
    invoke-static {p2}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    const-class v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getType()I

    move-result v0

    if-nez v0, :cond_1

    .line 8
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 9
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getType()I

    move-result p3

    if-ne p3, v1, :cond_8

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_1

    .line 12
    :cond_2
    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    :try_start_2
    invoke-static {p2}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;

    .line 14
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;->getType()I

    move-result v0

    if-nez v0, :cond_3

    .line 15
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 16
    :cond_3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;->getType()I

    move-result p3

    if-ne p3, v1, :cond_8

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    :catch_2
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_1

    .line 19
    :cond_4
    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 20
    :try_start_3
    invoke-static {p2}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    .line 21
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getType()I

    move-result v0

    if-nez v0, :cond_5

    .line 22
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 23
    :cond_5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getType()I

    move-result p3

    if-ne p3, v1, :cond_8

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    .line 26
    :cond_6
    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 27
    :try_start_4
    invoke-static {p2}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    .line 28
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getType()I

    move-result v0

    if-nez v0, :cond_7

    .line 29
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getType()I

    move-result p3

    if-ne p3, v1, :cond_8

    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1

    :catch_4
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_1
    return-void
.end method

.method public OooOOO0(Lnet/huanci/paintlib/manager/OooO0O0;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/manager/OooO0O0;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOOo()Landroid/util/SparseArray;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    .line 5
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v2, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOo:Ljava/util/Comparator;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final OooOOOO(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Any;

    .line 3
    invoke-virtual {p0, p1, v1, p3, p4}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOO(Lnet/huanci/paintlib/model/DrawInfo;Lcom/google/protobuf/Any;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooOOOo(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lnet/huanci/paintlib/manager/OooO0O0;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, v0, p4, p5}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOO(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0, p4, p5}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOO(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 7
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOOo()Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    .line 9
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_2

    .line 10
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0, p4, p5}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOO(Lnet/huanci/paintlib/model/DrawInfo;Lcom/google/protobuf/Any;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    new-instance p2, Lo00o0o00/o0000;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lo00o0o00/o0000;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lo00o0o00/o0000;->OooO00o()V

    .line 14
    invoke-virtual {p2}, Lo00o0o00/o0000;->OooO0oo()Lo00o0o00/o0000$OooO00o;

    move-result-object p3

    :goto_1
    if-eqz p3, :cond_3

    .line 15
    invoke-virtual {p3}, Lo00o0o00/o0000$OooO00o;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p3}, Lo00o0o00/o0000$OooO00o;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;->getActionsList()Ljava/util/List;

    move-result-object p3

    .line 17
    invoke-virtual {p0, p1, p3, p4, p5}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOO(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 18
    invoke-virtual {p2}, Lo00o0o00/o0000;->OooO0oo()Lo00o0o00/o0000$OooO00o;

    move-result-object p3

    goto :goto_1

    .line 19
    :cond_3
    invoke-virtual {p2}, Lo00o0o00/o0000;->OooO0Oo()V

    return-void
.end method

.method public OooOOo(Lnet/huanci/paintlib/manager/OooO0O0;IZ)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/manager/OooO0O0;",
            "IZ)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOOo()Landroid/util/SparseArray;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 4
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-ne v4, p2, :cond_3

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v3, v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/ActionFragment;

    .line 8
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v6

    .line 9
    const-class v7, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v6, v7}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 10
    :try_start_0
    invoke-static {v6}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v6

    const-class v7, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v6, v7}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 11
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getKey()I

    move-result v7

    if-ne v7, p2, :cond_0

    .line 12
    new-instance v7, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v8, 0x0

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v5

    invoke-direct {v7, v8, v5}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;I)V

    .line 13
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v5

    invoke-static {v5}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v5

    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    .line 14
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 15
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 17
    :cond_2
    iget-object v3, v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_5

    if-nez p3, :cond_5

    .line 19
    sget-object p1, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOOOo:Ljava/util/Comparator;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    return-object v0
.end method

.method public final OooOOo0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any;

    const/4 v1, 0x0

    .line 2
    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v2

    const-class v3, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 5
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 6
    :cond_1
    :goto_1
    const-class v2, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    :try_start_1
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePath()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_2

    .line 10
    :cond_2
    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    :try_start_2
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    .line 12
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePath()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_2

    :catch_2
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_2

    .line 14
    :cond_3
    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    :try_start_3
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getImagePath()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    .line 18
    :cond_4
    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    :try_start_4
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;

    .line 20
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoAction;->getImagePath()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catch_4
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    .line 22
    :cond_5
    const-class v2, Lnet/huanci/paintlib/model/AudioAction$BaseAction;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 23
    :try_start_5
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v2, Lnet/huanci/paintlib/model/AudioAction$BaseAction;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/AudioAction$BaseAction;

    .line 24
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2, v0}, Lo00o00o0/OooO0o;->oo0o0Oo(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2, p1, v0}, Lo00o00o0/OooO0o;->OooOO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/AudioAction$BaseAction;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object v1, v0

    .line 26
    :catch_5
    :cond_6
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public OooOOoo(Lnet/huanci/paintlib/manager/OooO0O0;I)Ljava/util/ArrayDeque;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/manager/OooO0O0;",
            "I)",
            "Ljava/util/ArrayDeque<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOOo()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO00o:Ljava/util/ArrayDeque;

    return-object p1
.end method

.method public final OooOo0(Lcom/google/protobuf/Any;I)Z
    .locals 2

    .line 1
    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    const/16 v0, 0x30

    if-lt p2, v0, :cond_1

    .line 5
    const-class p2, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result p1

    return p1

    .line 6
    :cond_1
    const-class p2, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_3

    const-class p2, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction;

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_3

    const-class p2, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2;

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public OooOo00(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0OO:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public OooOo0O(Lnet/huanci/paintlib/model/DrawInfo;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsList()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCreateVer()I

    move-result v4

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Any;

    invoke-virtual {p0, v1, v4}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOo0(Lcom/google/protobuf/Any;I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v6

    .line 7
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Any;

    invoke-virtual {p0, v1, v4}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOo0(Lcom/google/protobuf/Any;I)Z

    move-result v1

    if-eqz v1, :cond_2

    return v6

    .line 9
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Any;

    invoke-virtual {p0, v1, v4}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOo0(Lcom/google/protobuf/Any;I)Z

    move-result v1

    if-eqz v1, :cond_3

    return v6

    .line 11
    :cond_3
    new-instance v1, Lo00o0o00/o0000;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lo00o0o00/o0000;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lo00o0o00/o0000;->OooO00o()V

    .line 13
    invoke-virtual {v1}, Lo00o0o00/o0000;->OooO0oo()Lo00o0o00/o0000$OooO00o;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Lo00o0o00/o0000$OooO00o;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {p1}, Lo00o0o00/o0000$OooO00o;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;->getActionsList()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    invoke-virtual {p0, p1, v4}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOo0(Lcom/google/protobuf/Any;I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {v1}, Lo00o0o00/o0000;->OooO0Oo()V

    return v6

    .line 19
    :cond_4
    invoke-virtual {v1}, Lo00o0o00/o0000;->OooO0Oo()V

    return v0
.end method

.method public OooOoOO(Lnet/huanci/paintlib/model/DrawInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0OO()Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oO:I

    const/16 v1, 0x2e

    if-gt v0, v1, :cond_3

    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o0:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsAutoSave()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o0:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsAutoSave(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearAllActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;->clearBrushInfos()Lnet/huanci/paintlib/model/BrushModel$BrushData$Builder;

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method public final OooOoo0()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0Oo:Z

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oo:J

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o0:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oO:I

    .line 6
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0o:Z

    return-void
.end method

.method public OooOooO(Lnet/huanci/paintlib/views/PaintView;IIZZIZZ)I
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOO0(Lnet/huanci/paintlib/views/PaintView;IIZZIZZ)Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawInfo;->save(Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;)I

    move-result p1

    return p1
.end method

.method public final OooOooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Lnet/huanci/paintlib/layer/OooO00o;Ljava/lang/String;Landroid/graphics/Rect;IZLjava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v0, p4

    move-object/from16 v12, p7

    const/4 v1, 0x0

    .line 1
    invoke-static {v12, v1}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    return v13

    .line 2
    :cond_0
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    const/4 v15, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipX()Z

    move-result v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipY()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v1, v15

    move v2, v1

    .line 5
    :goto_0
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    new-instance v9, Lnet/huanci/paintlib/utils/DraftIOHelpder;

    invoke-direct {v9}, Lnet/huanci/paintlib/utils/DraftIOHelpder;-><init>()V

    .line 7
    new-instance v3, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    invoke-direct {v3}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;-><init>()V

    const/4 v4, 0x2

    .line 8
    iput v4, v3, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0O0:I

    .line 9
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    iput v4, v3, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    .line 10
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    iput v4, v3, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I

    .line 11
    iput-boolean v13, v3, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o0:Z

    .line 12
    iput-boolean v1, v3, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o:Z

    .line 13
    iput-boolean v2, v3, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0oO:Z

    move-object/from16 v1, p3

    .line 14
    invoke-virtual {v9, v1, v3}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0(Ljava/lang/String;Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;)Z

    move-result v1

    if-nez v1, :cond_2

    return v13

    .line 15
    :cond_2
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 16
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v16, v1, v2

    .line 17
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->width()I

    move-result v17

    .line 18
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->height()I

    move-result v18

    .line 19
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000oO()Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v19, v13

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    move/from16 v19, v0

    :goto_1
    mul-int v0, v17, v18

    mul-int v0, v0, v19

    .line 20
    div-int v1, v0, p5

    .line 21
    rem-int v0, v0, p5

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    move v7, v1

    .line 22
    div-int v0, v17, v7

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v20, v8

    move v6, v15

    :goto_2
    if-ge v6, v7, :cond_f

    .line 23
    invoke-static {v12, v10}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_3
    move-object/from16 v25, v9

    move-object v0, v11

    move-object/from16 v26, v14

    move-object v14, v10

    goto/16 :goto_6

    :cond_6
    add-int/lit8 v1, v7, -0x1

    if-ne v6, v1, :cond_7

    add-int v0, v8, v17

    sub-int v0, v0, v20

    :cond_7
    move/from16 v21, v0

    .line 24
    iget-object v1, v11, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOO0:Lo00o00Oo/Oooo0;

    move-object/from16 v0, p2

    move/from16 v2, v20

    move/from16 v3, v16

    move/from16 v4, v21

    move/from16 v5, v18

    move/from16 v22, v6

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O0(Lo00o00Oo/Oooo0;IIIILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_8

    .line 25
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->Ooooooo()I

    move-result v0

    if-eqz v0, :cond_5

    .line 26
    invoke-virtual {v10, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    const-string v0, "Dx8OEQYOQR4FBB8="

    .line 27
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    goto :goto_3

    .line 28
    :cond_8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    new-array v5, v6, [B

    .line 29
    invoke-virtual {v0, v5, v15, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 30
    invoke-static {v12, v10}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    if-eqz p6, :cond_a

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v5

    move/from16 v3, v20

    move/from16 v4, v16

    move-object/from16 v23, v5

    move/from16 v5, v21

    move v13, v6

    move/from16 v6, v18

    move/from16 v24, v7

    move-object/from16 v7, p7

    .line 31
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;[BIIIILjava/util/concurrent/atomic/AtomicBoolean;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {v14, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_a
    move-object/from16 v23, v5

    move v13, v6

    move/from16 v24, v7

    .line 33
    :cond_b
    :goto_4
    invoke-static {v12, v10}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    int-to-long v6, v13

    .line 34
    :try_start_0
    iget-object v0, v11, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0O0:Lo00o0o00/o00000OO;

    invoke-virtual {v0, v6, v7, v12, v10}, Lo00o0o00/o00000OO;->OooO0O0(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget-object v13, v11, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0O0:Lo00o0o00/o00000OO;

    new-instance v5, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p7

    move-object v3, v10

    move-object v4, v9

    move-object v15, v5

    move-object/from16 v5, v23

    move-wide v11, v6

    move/from16 v6, v20

    move/from16 v7, v16

    move/from16 v23, v8

    move/from16 v8, v21

    move-object/from16 v25, v9

    move/from16 v9, v18

    move-object/from16 v26, v14

    move-object v14, v10

    move/from16 v10, v19

    invoke-direct/range {v0 .. v10}, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;-><init>(Lnet/huanci/paintlib/manager/oo0o0Oo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lnet/huanci/paintlib/utils/DraftIOHelpder;[BIIIII)V

    invoke-virtual {v13, v15, v11, v12}, Lo00o0o00/o00000OO;->OooO0o0(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x8

    .line 36
    invoke-virtual {v14, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    const-string v0, "GhYAFREbBBRQGwYIHRsb"

    .line 37
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    add-int v0, v20, v21

    add-int v8, v23, v17

    if-lt v0, v8, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v6, v22, 0x1

    move-object/from16 v11, p0

    move-object/from16 v12, p7

    move/from16 v20, v0

    move-object v10, v14

    move/from16 v0, v21

    move/from16 v8, v23

    move/from16 v7, v24

    move-object/from16 v9, v25

    move-object/from16 v14, v26

    const/4 v13, 0x1

    const/4 v15, 0x0

    goto/16 :goto_2

    :catch_0
    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object v14, v10

    const/16 v0, 0x9

    .line 38
    invoke-virtual {v14, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5

    :cond_f
    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object v14, v10

    :goto_5
    move-object/from16 v0, p0

    .line 39
    :goto_6
    :try_start_1
    iget-object v1, v0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0O0:Lo00o0o00/o00000OO;

    invoke-virtual {v1}, Lo00o0o00/o00000OO;->OooO0o()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    const/16 v1, 0xa

    .line 40
    invoke-virtual {v14, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_7
    if-eqz p7, :cond_10

    .line 41
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    if-eqz p6, :cond_12

    .line 42
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    move-object/from16 v4, v26

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    .line 43
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 44
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v6

    iput v3, v4, Landroid/graphics/Rect;->top:I

    .line 45
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    sub-int/2addr v3, v2

    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_9

    .line 46
    :cond_11
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    :goto_9
    move-object/from16 v2, v25

    .line 47
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O(Landroid/graphics/Rect;)V

    goto :goto_a

    :cond_12
    move-object/from16 v2, v25

    const/4 v5, 0x0

    .line 48
    :goto_a
    invoke-virtual {v2, v14, v1}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 49
    invoke-static {}, Lo00OoOo0/OooOo00;->OooO00o()V

    if-nez v1, :cond_14

    .line 50
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_13

    goto :goto_b

    :cond_13
    move v13, v5

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v13, 0x1

    :goto_c
    return v13
.end method

.method public Oooo000(Lnet/huanci/paintlib/views/OooO0o;Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;IILjava/util/concurrent/atomic/AtomicBoolean;Lnet/huanci/paintlib/anim/model/AnimController;Z)I
    .locals 40

    move-object/from16 v8, p0

    move-object/from16 v9, p8

    mul-int/lit8 v0, p5, 0x4

    mul-int v0, v0, p6

    int-to-double v1, v0

    int-to-float v0, v0

    const/high16 v3, 0x41800000    # 16.0f

    div-float/2addr v0, v3

    float-to-double v3, v0

    .line 1
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v10, v0

    .line 2
    invoke-static {}, Lo00o0o00/o00000;->OooO0o()J

    move-result-wide v0

    mul-int v2, p5, p6

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2b

    .line 3
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0o0()Landroid/util/SparseArray;

    move-result-object v12

    .line 4
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object v13

    .line 5
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "NwcHAA=="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v1

    const-string v16, "Nx4="

    if-ge v2, v1, :cond_1a

    if-eqz p7, :cond_0

    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v37, v7

    move-object v7, v8

    move/from16 v32, v10

    move-object/from16 p6, v12

    move-object/from16 v36, v14

    const/4 v0, 0x0

    const/4 v11, 0x1

    move-object/from16 v8, p2

    move-object v14, v4

    move-object v10, v5

    move-object v12, v6

    goto/16 :goto_b

    .line 13
    :cond_0
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x3

    if-eqz p9, :cond_1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v11, :cond_1

    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getWigglyDraw()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v17, 0x1

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    .line 15
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v19, v0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lo00o00Oo/OooOo;

    if-eqz p7, :cond_2

    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v19, :cond_4

    :cond_3
    move/from16 v22, v2

    move-object/from16 v37, v7

    move-object v7, v8

    move/from16 v32, v10

    move-object/from16 p6, v12

    move-object/from16 v36, v14

    const/4 v0, 0x1

    move-object v14, v4

    move-object v10, v5

    move-object v12, v6

    goto/16 :goto_a

    .line 17
    :cond_4
    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooOooO()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 18
    :cond_5
    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v21

    .line 19
    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooO0oO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 22
    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooO0oO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object v11

    .line 24
    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Oo()Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v2

    .line 25
    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    move-object/from16 v23, v6

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v11, v9, v9, v2, v6}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v0, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;

    .line 31
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move/from16 v32, v10

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v0, v3, v9, v10}, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO00o(Lnet/huanci/paintlib/layer/OooO00o;J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v4

    move-object v11, v5

    move-object v9, v7

    move-object/from16 p6, v12

    move-object/from16 v12, v23

    goto/16 :goto_3

    :cond_6
    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move-object/from16 v21, v2

    move/from16 v10, v22

    move-object v2, v3

    move-object/from16 v33, v3

    move-object v3, v6

    move-object/from16 v34, v4

    move-object v4, v11

    move-object v11, v5

    move/from16 v5, v32

    move-object/from16 p6, v12

    move-object/from16 v12, v23

    move-object v10, v6

    move v6, v9

    move-object v9, v7

    move-object/from16 v7, p7

    .line 34
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Lnet/huanci/paintlib/layer/OooO00o;Ljava/lang/String;Landroid/graphics/Rect;IZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 35
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v1, v33

    .line 36
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v0, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;

    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->Ooooo0o()J

    move-result-wide v26

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->OooooOo()J

    move-result-wide v30

    move-object/from16 v24, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v21

    invoke-direct/range {v24 .. v31}, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/io/File;J)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_8

    .line 38
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    move-object v7, v8

    move-object/from16 v37, v9

    move-object v10, v11

    move-object/from16 v36, v14

    move-object/from16 v14, v34

    goto/16 :goto_6

    :cond_8
    :goto_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    move-object v1, v3

    move-object/from16 v34, v4

    move-object v11, v5

    move-object v9, v7

    move/from16 v32, v10

    move-object/from16 p6, v12

    move-object/from16 v12, v23

    .line 39
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 40
    invoke-virtual {v1, v10}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o(Z)V

    goto :goto_4

    :cond_a
    move/from16 v22, v2

    move-object/from16 v34, v4

    move-object v11, v5

    move-object v9, v7

    move/from16 v32, v10

    move-object/from16 p6, v12

    const/4 v10, 0x0

    move-object v12, v6

    goto :goto_4

    :cond_b
    move/from16 v22, v2

    move-object/from16 v34, v4

    move-object v11, v5

    move-object v9, v7

    move/from16 v32, v10

    move-object/from16 p6, v12

    const/4 v10, 0x0

    move-object v12, v6

    .line 41
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    :goto_4
    move-object v7, v8

    move-object/from16 v37, v9

    move-object v10, v11

    move-object/from16 v36, v14

    move-object/from16 v14, v34

    :goto_5
    const/16 v20, 0x3

    goto/16 :goto_9

    :cond_c
    move/from16 v22, v2

    move-object/from16 v34, v4

    move-object v11, v5

    move-object v9, v7

    move/from16 v32, v10

    move-object/from16 p6, v12

    const/4 v10, 0x0

    move-object v12, v6

    .line 42
    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v7

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->Oooooo0()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 45
    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOooo()Landroid/graphics/Rect;

    move-result-object v4

    .line 46
    invoke-virtual {v7, v10}, Lo00o00Oo/OooOOOO;->ooOO(Z)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 47
    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v1

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v2

    invoke-virtual {v4, v10, v10, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v34

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v0, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;

    .line 53
    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    .line 54
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_d

    move-object/from16 v20, v11

    .line 55
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v0, v2, v10, v11}, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO00o(Lnet/huanci/paintlib/layer/OooO00o;J)Z

    move-result v0

    move-object/from16 v10, v20

    if-eqz v0, :cond_e

    .line 56
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v7

    move-object/from16 v33, v9

    move-object/from16 v31, v14

    const/4 v7, 0x3

    move-object v14, v5

    move-object v9, v6

    goto/16 :goto_8

    :cond_d
    move-object v10, v11

    :cond_e
    const/4 v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v20, v1

    move-object/from16 v1, v21

    move-object/from16 v23, v2

    move-object/from16 v27, v3

    move-object/from16 v31, v14

    move-object v14, v5

    move/from16 v5, v32

    move-object/from16 v33, v9

    move-object v9, v6

    move v6, v11

    move-object v11, v7

    move-object/from16 v7, p7

    .line 57
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Lnet/huanci/paintlib/layer/OooO00o;Ljava/lang/String;Landroid/graphics/Rect;IZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v27

    .line 58
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    const/16 v19, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v1, v23

    move-object/from16 v0, v27

    .line 59
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v2, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->Ooooo0o()J

    move-result-wide v25

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->OooooOo()J

    move-result-wide v29

    move-object/from16 v23, v4

    move-object/from16 v28, v20

    invoke-direct/range {v23 .. v30}, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/io/File;J)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_10

    .line 61
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x3

    if-eq v0, v7, :cond_13

    move-object v7, v8

    move-object/from16 v36, v31

    move-object/from16 v37, v33

    :goto_6
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_10
    :goto_7
    const/4 v7, 0x3

    goto :goto_8

    :cond_11
    move-object/from16 v33, v9

    move-object v10, v11

    move-object/from16 v31, v14

    move-object/from16 v14, v34

    move-object v9, v6

    move-object v11, v7

    const/4 v7, 0x3

    .line 62
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o(Z)V

    goto :goto_8

    :cond_12
    move-object/from16 v33, v9

    move-object v10, v11

    move-object/from16 v31, v14

    move-object/from16 v14, v34

    move-object v9, v6

    move-object v11, v7

    goto :goto_7

    .line 64
    :cond_13
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OoooOoO()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 66
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->Oooo0O0()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v1, 0x1

    .line 67
    invoke-virtual {v11, v1}, Lo00o00Oo/OooOOOO;->ooOO(Z)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 68
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v1

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 70
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v33

    .line 71
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v31

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    iget-object v0, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;

    .line 74
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    .line 75
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_14

    .line 76
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v0, v3, v7, v8}, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO00o(Lnet/huanci/paintlib/layer/OooO00o;J)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 77
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    goto/16 :goto_5

    :cond_14
    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v35, v3

    move-object v3, v9

    move-object/from16 v36, v5

    move/from16 v5, v32

    move-object/from16 v37, v6

    move v6, v7

    const/16 v20, 0x3

    move-object/from16 v7, p7

    .line 78
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Lnet/huanci/paintlib/layer/OooO00o;Ljava/lang/String;Landroid/graphics/Rect;IZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 79
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    move-object/from16 v7, p0

    goto :goto_9

    :cond_15
    move-object/from16 v0, v35

    .line 80
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    .line 81
    iget-object v1, v7, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->Ooooo0o()J

    move-result-wide v25

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooooOo()J

    move-result-wide v29

    move-object/from16 v23, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v30}, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/io/File;J)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    move/from16 v20, v7

    move-object v7, v8

    move-object/from16 v36, v31

    move-object/from16 v37, v33

    .line 82
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o(Z)V

    goto :goto_9

    :cond_17
    move/from16 v20, v7

    move-object v7, v8

    move-object/from16 v36, v31

    move-object/from16 v37, v33

    goto :goto_9

    :cond_18
    move/from16 v20, v7

    move-object v7, v8

    move-object/from16 v36, v31

    move-object/from16 v37, v33

    .line 84
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    :goto_9
    move-object/from16 v9, p8

    move-object v8, v7

    move-object v5, v10

    move-object v6, v12

    move-object v4, v14

    move/from16 v11, v20

    move/from16 v2, v22

    move/from16 v10, v32

    move-object/from16 v14, v36

    move-object/from16 v7, v37

    move-object/from16 v12, p6

    goto/16 :goto_2

    :cond_19
    move/from16 v22, v2

    move-object/from16 v37, v7

    move-object v7, v8

    move/from16 v32, v10

    move-object/from16 p6, v12

    move-object/from16 v36, v14

    move-object v14, v4

    move-object v10, v5

    move-object v12, v6

    move/from16 v0, v19

    :goto_a
    add-int/lit8 v2, v22, 0x1

    move-object/from16 v9, p8

    move-object v8, v7

    move-object v5, v10

    move-object v6, v12

    move-object v4, v14

    move/from16 v10, v32

    move-object/from16 v14, v36

    move-object/from16 v7, v37

    move-object/from16 v12, p6

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v37, v7

    move-object v7, v8

    move/from16 v32, v10

    move-object/from16 p6, v12

    move-object/from16 v36, v14

    move-object v14, v4

    move-object v10, v5

    move-object v12, v6

    move-object/from16 v8, p2

    move v11, v0

    const/4 v0, 0x0

    .line 85
    :goto_b
    invoke-virtual {v8, v0}, Lo00o00Oo/OooOOOO;->ooOO(Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-virtual/range {p2 .. p2}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v3

    move-object/from16 v4, p3

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 89
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v37

    .line 90
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual/range {p2 .. p2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v36

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-virtual/range {p2 .. p2}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object v2, v5

    move-object v3, v9

    move-object/from16 v4, p3

    move-object/from16 v38, v5

    move/from16 v5, v32

    move-object/from16 v39, v6

    move/from16 v6, v17

    move-object v8, v7

    move-object/from16 v7, p7

    .line 93
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Lnet/huanci/paintlib/layer/OooO00o;Ljava/lang/String;Landroid/graphics/Rect;IZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 94
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_c

    :cond_1b
    move-object/from16 v0, v38

    .line 95
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v11

    :goto_c
    move v11, v1

    goto :goto_d

    :cond_1c
    move-object v8, v7

    move-object/from16 v39, v36

    move-object/from16 v14, v37

    .line 96
    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 97
    invoke-virtual/range {p2 .. p2}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o(Z)V

    goto :goto_d

    :cond_1d
    move-object v8, v7

    move-object/from16 v39, v36

    move-object/from16 v14, v37

    :goto_d
    if-nez v11, :cond_29

    const/4 v3, 0x0

    .line 98
    :goto_e
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1e

    .line 99
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 100
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 101
    invoke-static {v0, v1}, Lo000Oo/OooOOO0;->OoooOO0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o(Z)V

    .line 103
    iget-object v0, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    move-object/from16 v2, v39

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1e
    const/4 v1, 0x0

    .line 104
    iget-object v0, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 105
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;

    .line 106
    iget-object v2, v2, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO0OO:Ljava/lang/String;

    invoke-static {v2}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    goto :goto_f

    .line 107
    :cond_1f
    iget-object v0, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    .line 109
    :goto_10
    invoke-virtual/range {p6 .. p6}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_24

    move-object/from16 v2, p6

    .line 110
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 111
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00Oo/OooOo;

    .line 112
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOooO()Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_11

    .line 113
    :cond_21
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v6

    if-nez v6, :cond_22

    .line 114
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_22
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOOoo()Z

    move-result v6

    if-eqz v6, :cond_20

    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    add-int/lit8 v3, v3, 0x1

    move-object/from16 p6, v2

    goto :goto_10

    .line 117
    :cond_24
    invoke-virtual/range {p2 .. p2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object v2, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0OO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 119
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    move-object/from16 v4, p8

    if-eqz v4, :cond_26

    move-object/from16 v5, p1

    .line 120
    :try_start_0
    invoke-virtual {v4, v3, v5}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOo0O(Ljava/lang/String;Lnet/huanci/paintlib/views/OooO0o;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    goto :goto_13

    :catch_0
    const/4 v7, 0x1

    move v6, v1

    goto :goto_13

    :cond_26
    move-object/from16 v5, p1

    const/4 v7, 0x1

    move v6, v7

    :goto_13
    if-eqz v6, :cond_25

    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    move-object/from16 v5, p1

    move-object/from16 v4, p8

    const/4 v7, 0x1

    goto :goto_12

    .line 122
    :cond_28
    iput-object v0, v8, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0OO:Ljava/util/List;

    move v11, v1

    goto :goto_15

    :cond_29
    const/4 v1, 0x0

    move v3, v1

    .line 123
    :goto_14
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2a

    .line 124
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 125
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2a
    const/4 v0, 0x2

    move v11, v0

    goto :goto_15

    :cond_2b
    const/4 v7, 0x1

    const-string v0, "GxIcFR4OGBUCNx4PHR0dGC8eBwcPHh0aBhg="

    .line 126
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    move v11, v7

    :goto_15
    return v11
.end method

.method public Oooo00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0O0:Lo00o0o00/o00000OO;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lo00o0o00/o00000OO;->OooO0Oo()V

    :cond_0
    return-void
.end method
