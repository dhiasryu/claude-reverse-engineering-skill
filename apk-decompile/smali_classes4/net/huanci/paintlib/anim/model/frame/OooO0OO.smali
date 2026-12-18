.class public final Lnet/huanci/paintlib/anim/model/frame/OooO0OO;
.super Ljava/lang/Object;
.source "FrameContentData.kt"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/anim/model/AnimController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IILnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 1

    const-string v0, "CR0DHTEADwQCBx8GFQA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO00o:I

    iput p3, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0O0:I

    .line 2
    invoke-virtual {p4, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0OO:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0Oo:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final OooO00o()Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0Oo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/anim/model/AnimController;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0OO:Ljava/lang/String;

    return-object v0
.end method

.method public final OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0O0:I

    return v0
.end method

.method public final OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO00o:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0OO:Ljava/lang/String;

    check-cast p1, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;

    iget-object v2, p1, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO00o:I

    iget v2, p1, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO00o:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0O0:I

    iget p1, p1, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0O0:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO00o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0O0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
