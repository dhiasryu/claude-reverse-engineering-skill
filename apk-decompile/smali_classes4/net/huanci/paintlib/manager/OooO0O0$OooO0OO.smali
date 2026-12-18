.class public Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;
.super Ljava/lang/Object;
.source "ActionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO00o:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:I

.field public OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO00o:Ljava/util/ArrayDeque;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    return-void
.end method


# virtual methods
.method public OooO00o(ILnet/huanci/paintlib/model/ActionFragment;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2
    iget p1, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    :cond_0
    return-void
.end method

.method public OooO0O0(Lnet/huanci/paintlib/model/ActionFragment;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    :cond_0
    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    :cond_0
    return-object p1
.end method

.method public OooO0Oo(ILnet/huanci/paintlib/model/ActionFragment;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2
    iget p1, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    :cond_0
    return-void
.end method

.method public OooO0o(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    :cond_0
    return-object p1
.end method

.method public OooO0o0(Lnet/huanci/paintlib/model/ActionFragment;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    :cond_0
    return-void
.end method
