.class public Lo000OO00/OooO0O0;
.super Lo000OO00/OooO0o;
.source "RefreshFooterWrapper.java"

# interfaces
.implements Lo000O/OooOOO0;
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public OooO:Ljava/lang/reflect/Method;

.field public OooO0oo:Lo000O/OooOo00;

.field public OooOO0:Ljava/lang/reflect/Method;

.field public OooOO0O:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo000OO00/OooO0o;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-class v0, Lo000O/OooOo00;

    .line 2
    iget-object v1, p0, Lo000OO00/OooO0O0;->OooO0oo:Lo000O/OooOo00;

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lo000OO00/OooO0O0;->OooO:Ljava/lang/reflect/Method;

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lo000OO00/OooO0O0;->OooO0oo:Lo000O/OooOo00;

    aget-object p3, p3, v2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {v1, p3}, Lo000O/OooOo00;->OooOO0(I)Lo000O/OooOo00;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lo000OO00/OooO0O0;->OooOO0:Ljava/lang/reflect/Method;

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object p3, p0, Lo000OO00/OooO0O0;->OooO0oo:Lo000O/OooOo00;

    invoke-interface {p3}, Lo000O/OooOo00;->OooOOO()Lo000O/OooOo00;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lo000OO00/OooO0O0;->OooOO0O:Ljava/lang/reflect/Method;

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lo000OO00/OooO0O0;->OooO0oo:Lo000O/OooOo00;

    aget-object p3, p3, v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {v1, p3}, Lo000O/OooOo00;->OooOOO0(Z)Lo000O/OooOo00;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lo000OO00/OooO0O0;->OooO0oo:Lo000O/OooOo00;

    invoke-virtual {p2, v1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p3, 0x0

    .line 10
    :goto_1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 11
    iget-object p3, p0, Lo000OO00/OooO0O0;->OooO0oo:Lo000O/OooOo00;

    if-nez p3, :cond_6

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 12
    iget-object p3, p0, Lo000OO00/OooO0O0;->OooO:Ljava/lang/reflect/Method;

    if-nez p3, :cond_4

    .line 13
    iput-object p2, p0, Lo000OO00/OooO0O0;->OooO:Ljava/lang/reflect/Method;

    goto :goto_2

    .line 14
    :cond_4
    iget-object p3, p0, Lo000OO00/OooO0O0;->OooOO0:Ljava/lang/reflect/Method;

    if-nez p3, :cond_5

    .line 15
    iput-object p2, p0, Lo000OO00/OooO0O0;->OooOO0:Ljava/lang/reflect/Method;

    goto :goto_2

    .line 16
    :cond_5
    iget-object p3, p0, Lo000OO00/OooO0O0;->OooOO0O:Ljava/lang/reflect/Method;

    if-nez p3, :cond_6

    .line 17
    iput-object p2, p0, Lo000OO00/OooO0O0;->OooOO0O:Ljava/lang/reflect/Method;

    :cond_6
    :goto_2
    return-object p1

    :cond_7
    return-object p3
.end method

.method public onInitialized(Lo000O/OooOo00;II)V
    .locals 4
    .param p1    # Lo000O/OooOo00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lo000O/OooOo00;

    iget-object v1, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v2, v1, Lo000O/OooOOOO;

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000O/OooOo00;

    .line 3
    invoke-interface {v0, v3}, Lo000O/OooOo00;->OooO0o0(I)Lo000O/OooOo00;

    .line 4
    invoke-interface {v0}, Lo000O/OooOo00;->OooO00o()Lo000O/OooOo00;

    .line 5
    invoke-interface {v0, v3}, Lo000O/OooOo00;->OooOO0O(Z)Lo000O/OooOo00;

    .line 6
    iput-object p1, p0, Lo000OO00/OooO0O0;->OooO0oo:Lo000O/OooOo00;

    .line 7
    iget-object p1, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    check-cast p1, Lo000O/OooOOOO;

    invoke-interface {p1, v0, p2, p3}, Lo000O/OooOOOO;->onInitialized(Lo000O/OooOo00;II)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 9
    instance-of p3, p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    if-eqz p3, :cond_1

    .line 10
    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget p2, p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;->OooO00o:I

    invoke-interface {p1, p2}, Lo000O/OooOo00;->OooOO0(I)Lo000O/OooOo00;

    :cond_1
    :goto_0
    return-void
.end method

.method public setNoMoreData(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO00/OooO0o;->OooO0o:Landroid/view/View;

    instance-of v1, v0, Lo000O/OooOOO0;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lo000O/OooOOO0;

    invoke-interface {v0, p1}, Lo000O/OooOOO0;->setNoMoreData(Z)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
