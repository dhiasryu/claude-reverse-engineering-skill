.class public Lnet/huanci/paintlib/manager/GestureManager;
.super Ljava/lang/Object;
.source "GestureManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/GestureManager$Gesture;,
        Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
    }
.end annotation


# static fields
.field public static volatile OooO0o:Lnet/huanci/paintlib/manager/GestureManager;


# instance fields
.field public final OooO00o:I

.field public OooO0O0:F

.field public OooO0OO:F

.field public OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

.field public OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO00o:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    iput v1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0O0:F

    .line 4
    iput v1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0OO:F

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2}, Lo00o00o0/OooO0o;->o0000oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "DxYZBAcdBC8RBhc1FgcBAg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o0:Ljava/lang/String;

    .line 6
    const-class v2, Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-static {v1, v2}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/GestureAndFuncs;

    iput-object v1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/GestureManager;->OooO(Z)V

    return-void
.end method

.method public static OooO0oO()Lnet/huanci/paintlib/manager/GestureManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o:Lnet/huanci/paintlib/manager/GestureManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/GestureManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o:Lnet/huanci/paintlib/manager/GestureManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/manager/GestureManager;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/GestureManager;-><init>()V

    sput-object v1, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o:Lnet/huanci/paintlib/manager/GestureManager;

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
    sget-object v0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o:Lnet/huanci/paintlib/manager/GestureManager;

    return-object v0
.end method


# virtual methods
.method public final OooO(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/GestureAndFuncs;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/GestureAndFuncs;->setVer(I)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/GestureManager;->OooOO0O()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o0:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/GestureManager;->OooOO0O()V

    .line 7
    iget-object p1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o0:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-static {p1, v0}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public OooO00o(Lnet/huanci/paintlib/manager/GestureManager$Gesture;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GestureAndFuncs;->getAllGestureAndFunc()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/GestureAndFunc;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/GestureAndFunc;->getGesture()Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    move-result-object v3

    if-ne v3, p1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public OooO0O0(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GestureAndFuncs;->getAllGestureAndFunc()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/GestureAndFunc;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/GestureAndFunc;->getGestureFunc()Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v3

    if-ne v3, p1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public OooO0OO(Lnet/huanci/paintlib/manager/GestureManager$Gesture;)Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GestureAndFuncs;->getAllGestureAndFunc()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/GestureManager;->OooO00o(Lnet/huanci/paintlib/manager/GestureManager$Gesture;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/GestureAndFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GestureAndFunc;->getGestureFunc()Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0Oo()[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->values()[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o()[Lnet/huanci/paintlib/manager/GestureManager$Gesture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->values()[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o0(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)Lnet/huanci/paintlib/manager/GestureManager$Gesture;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GestureAndFuncs;->getAllGestureAndFunc()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0O0(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/GestureAndFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GestureAndFunc;->getGesture()Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0oo()Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GestureAndFuncs;->getLastGestureFunc()Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->values()[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    :cond_0
    return-object v0
.end method

.method public OooOO0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/GestureManager;->OooO(Z)V

    return-void
.end method

.method public final OooOO0O()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo()[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 4
    new-instance v5, Lnet/huanci/paintlib/model/GestureAndFunc;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lnet/huanci/paintlib/model/GestureAndFunc;-><init>(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/GestureAndFuncs;->setAllGestureAndFunc(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final OooOO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o0:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public OooOOO(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/GestureAndFuncs;->setLastGestureFunc(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/GestureManager;->OooOO0o()V

    return-void
.end method

.method public OooOOO0(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/GestureManager;->OooO0Oo:Lnet/huanci/paintlib/model/GestureAndFuncs;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GestureAndFuncs;->getAllGestureAndFunc()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/GestureManager;->OooO00o(Lnet/huanci/paintlib/manager/GestureManager$Gesture;)I

    move-result v1

    if-ltz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/GestureAndFunc;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/GestureAndFunc;->setGesture(Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0O0(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/GestureAndFunc;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/GestureAndFunc;->setGesture(Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Lnet/huanci/paintlib/model/GestureAndFunc;

    invoke-direct {v1, p1, p2}, Lnet/huanci/paintlib/model/GestureAndFunc;-><init>(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/GestureManager;->OooOO0o()V

    return-void
.end method
