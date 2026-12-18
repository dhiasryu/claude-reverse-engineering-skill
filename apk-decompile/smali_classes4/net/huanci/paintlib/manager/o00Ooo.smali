.class public Lnet/huanci/paintlib/manager/o00Ooo;
.super Ljava/lang/Object;
.source "PaintCacheManager.java"


# static fields
.field public static OooO00o:J

.field public static OooO0O0:Ljava/lang/String;

.field public static OooO0OO:Ljava/lang/String;

.field public static OooO0Oo:Ljava/lang/String;

.field public static OooO0o:I

.field public static OooO0o0:Ljava/util/concurrent/atomic/AtomicLong;

.field public static OooO0oO:I

.field public static OooO0oo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x96

    .line 2
    sput v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o:I

    const/4 v0, 0x5

    .line 3
    sput v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oO:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oo:Ljava/util/HashMap;

    return-void
.end method

.method public static OooO(Ljava/io/File;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    .line 5
    invoke-static {v3}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO(Ljava/io/File;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public static synthetic OooO00o(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOoo(I)V

    return-void
.end method

.method public static synthetic OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public static OooO0OO(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public static OooO0Oo(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0:Lnet/huanci/paintlib/utils/OooO00o;

    new-instance v1, Lnet/huanci/paintlib/manager/o00Ooo$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/manager/o00Ooo$OooO0O0;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/utils/OooO00o;->OooO00o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0:Lnet/huanci/paintlib/utils/OooO00o;

    new-instance v1, Lnet/huanci/paintlib/manager/o00Ooo$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/manager/o00Ooo$OooO00o;-><init>(Lnet/huanci/paintlib/model/DrawInfo;)V

    invoke-virtual {v0, p1, v1}, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static OooO0o0(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOO0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    .line 2
    sget-object p0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public static OooO0oO(Lnet/huanci/paintlib/manager/OooO0O0;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0:Lnet/huanci/paintlib/utils/OooO00o;

    new-instance v1, Lnet/huanci/paintlib/manager/o00Ooo$OooO0OO;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/o00Ooo$OooO0OO;-><init>()V

    invoke-virtual {v0, p0, v1}, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static OooO0oo(Ljava/lang/String;)J
    .locals 5

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 3
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    sget-object p0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v3, v1

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-wide v1

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static OooOO0(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/paintlib/manager/o00Ooo$OooO;

    invoke-direct {v0}, Lnet/huanci/paintlib/manager/o00Ooo$OooO;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 4
    invoke-static {v0}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO(Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static OooOO0O(Ljava/lang/String;Lnet/huanci/paintlib/model/ActionFragment;)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getSubActionFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragment;

    .line 4
    invoke-static {p0, v1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOO0O(Ljava/lang/String;Lnet/huanci/paintlib/model/ActionFragment;)J

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getPreDataName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getAfterDataName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 7
    invoke-static {v0}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oo(Ljava/lang/String;)J

    move-result-wide v4

    add-long/2addr v4, v2

    .line 8
    invoke-static {v1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oo(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getPreDataNames()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v6, v0, v3

    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-static {v6}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oo(Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getAfterDataNames()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    array-length v0, p1

    :goto_2
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oo(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-wide v4
.end method

.method public static OooOO0o()J
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOOo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static OooOOO(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOo(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 2
    sget-object p0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    return-object p0
.end method

.method public static OooOOO0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oo:Ljava/util/HashMap;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOOo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    .line 3
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oo:Ljava/util/HashMap;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object p0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    return-object p0
.end method

.method public static OooOOOO()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0Oo:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    invoke-interface {v0}, Lo00o00o0/OooO0o;->o00oO0o()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0Oo:Ljava/lang/String;

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0Oo:Ljava/lang/String;

    return-object v0
.end method

.method public static OooOOOo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0OO:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    invoke-interface {v0}, Lo00o00o0/OooO0o;->o0000oO0()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0OO:Ljava/lang/String;

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0OO:Ljava/lang/String;

    return-object v0
.end method

.method public static OooOOo(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oo:Ljava/util/HashMap;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOOo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    .line 3
    sget-object v0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oo:Ljava/util/HashMap;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object p0, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0:Ljava/lang/String;

    invoke-static {p0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0oo(Ljava/lang/String;)V

    return-void
.end method

.method public static OooOOo0(Ljava/io/File;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    array-length v4, v4

    if-lez v4, :cond_0

    .line 8
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_0
    invoke-static {v3}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO(Ljava/io/File;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static OooOOoo(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOOo()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {v0}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOo0(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p0, :cond_1

    .line 5
    invoke-static {v0, p0}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOO0(Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method public static OooOo00(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0:Lnet/huanci/paintlib/utils/OooO00o;

    new-instance v1, Lnet/huanci/paintlib/manager/o00Ooo$OooO0o;

    invoke-direct {v1, p3, p2, p1}, Lnet/huanci/paintlib/manager/o00Ooo$OooO0o;-><init>(ILjava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0, v1}, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/Runnable;)V

    return-void
.end method
