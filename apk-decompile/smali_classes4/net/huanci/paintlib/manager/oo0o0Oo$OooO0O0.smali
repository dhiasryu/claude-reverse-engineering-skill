.class public Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0O0;
.super Ljava/lang/Object;
.source "SaveDraftLayersDataUtil.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/oo0o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/paintlib/model/ActionFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/model/ActionFragment;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result p1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result p2

    if-ge p1, p2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/model/ActionFragment;

    check-cast p2, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0O0;->OooO00o(Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/model/ActionFragment;)I

    move-result p1

    return p1
.end method
