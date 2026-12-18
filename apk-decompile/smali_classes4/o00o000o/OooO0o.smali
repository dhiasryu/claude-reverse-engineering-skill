.class public Lo00o000o/OooO0o;
.super Ljava/lang/Object;
.source "CurvesActionManager.java"


# static fields
.field public static volatile OooO0Oo:Lo00o000o/OooO0o;


# instance fields
.field public final OooO00o:I

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o000o/OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 2
    iput v0, p0, Lo00o000o/OooO0o;->OooO00o:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o000o/OooO0o;->OooO0O0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lo00o000o/OooO0o;->OooO0OO:Z

    return-void
.end method

.method public static OooO0O0()Lo00o000o/OooO0o;
    .locals 2

    .line 1
    sget-object v0, Lo00o000o/OooO0o;->OooO0Oo:Lo00o000o/OooO0o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00o000o/OooO0o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00o000o/OooO0o;->OooO0Oo:Lo00o000o/OooO0o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o000o/OooO0o;

    invoke-direct {v1}, Lo00o000o/OooO0o;-><init>()V

    sput-object v1, Lo00o000o/OooO0o;->OooO0Oo:Lo00o000o/OooO0o;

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
    sget-object v0, Lo00o000o/OooO0o;->OooO0Oo:Lo00o000o/OooO0o;

    return-object v0
.end method


# virtual methods
.method public OooO00o(Lo00o000o/OooO0OO;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00o000o/OooO0o;->OooO0OO:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo00o000o/OooO0o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lo00o000o/OooO0o;->OooO0O0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o000o/OooO0o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public OooO0OO()Lo00o000o/OooO0OO;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00o000o/OooO0o;->OooO0OO:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o000o/OooO0o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00o000o/OooO0o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o000o/OooO0OO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooO0Oo(Lo00o000o/OooO0OO;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o000o/OooO0o;->OooO0OO:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lo00o000o/OooO0o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public OooO0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o000o/OooO0o;->OooO0OO:Z

    return-void
.end method

.method public OooO0o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o000o/OooO0o;->OooO0OO:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o000o/OooO0o;->OooO0O0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method
