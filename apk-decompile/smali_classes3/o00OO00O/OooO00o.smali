.class public Lo00OO00O/OooO00o;
.super Ljava/lang/Object;
.source "Action.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OO00O/OooO00o$OooO00o;
    }
.end annotation


# instance fields
.field public OooO00o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00OO00O/OooO00o$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OO00O/OooO00o;->OooO00o:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lo00OO00O/OooO00o;->OooO0O0:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OO00O/OooO00o$OooO00o;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lo00OO00O/OooO00o;->OooO00o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lo00OO00O/OooO00o;->OooO00o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OO00O/OooO00o;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OO00O/OooO00o$OooO00o;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1}, Lo00OO00O/OooO00o$OooO00o;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooO0OO(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OO00O/OooO00o;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OO00O/OooO00o$OooO00o;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1}, Lo00OO00O/OooO00o$OooO00o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OO00O/OooO00o;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00OO00O/OooO00o;->OooO0O0:Z

    return-void
.end method
