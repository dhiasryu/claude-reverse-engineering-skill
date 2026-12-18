.class public Lo0000O/OooO;
.super Ljava/lang/Object;
.source "CoverComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lo0000O/OooOOO;",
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
.method public OooO00o(Lo0000O/OooOOO;Lo0000O/OooOOO;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lo0000O/OooO0O0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lo0000O/OooO0O0;

    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOOoo()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 3
    :goto_0
    instance-of v0, p2, Lo0000O/OooO0O0;

    if-eqz v0, :cond_1

    .line 4
    check-cast p2, Lo0000O/OooO0O0;

    invoke-virtual {p2}, Lo0000O/OooO0O0;->OooOOoo()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-ge p1, p2, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    :goto_2
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lo0000O/OooOOO;

    check-cast p2, Lo0000O/OooOOO;

    invoke-virtual {p0, p1, p2}, Lo0000O/OooO;->OooO00o(Lo0000O/OooOOO;Lo0000O/OooOOO;)I

    move-result p1

    return p1
.end method
