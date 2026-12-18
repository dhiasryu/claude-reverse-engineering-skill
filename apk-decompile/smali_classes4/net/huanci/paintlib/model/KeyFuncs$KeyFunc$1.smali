.class Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc$1;
.super Ljava/lang/Object;
.source "KeyFuncs.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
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
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    check-cast p2, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc$1;->compare(Lnet/huanci/paintlib/model/KeyFuncs$Key;Lnet/huanci/paintlib/model/KeyFuncs$Key;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/huanci/paintlib/model/KeyFuncs$Key;Lnet/huanci/paintlib/model/KeyFuncs$Key;)I
    .locals 6

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result p1

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result p2

    const/16 v0, 0x3e8

    const/16 v1, 0x7d0

    const/16 v2, 0x39

    const/16 v3, 0xbb8

    const/16 v4, 0x3b

    const/16 v5, 0x71

    if-ne p1, v5, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    if-ne p1, v4, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    move p1, v0

    :cond_2
    :goto_0
    if-ne p2, v5, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    if-ne p2, v4, :cond_4

    move p2, v1

    goto :goto_1

    :cond_4
    if-ne p2, v2, :cond_5

    move p2, v0

    :cond_5
    :goto_1
    if-ne p1, p2, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    if-le p1, p2, :cond_7

    const/4 p1, -0x1

    goto :goto_2

    :cond_7
    const/4 p1, 0x1

    :goto_2
    return p1
.end method
