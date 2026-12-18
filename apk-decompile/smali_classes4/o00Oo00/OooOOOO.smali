.class public Lo00Oo00/OooOOOO;
.super Ljava/lang/Object;
.source "CenterItemUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo00/OooOOOO$OooO00o;
    }
.end annotation


# direct methods
.method public static OooO00o(Ljava/util/List;)Lo00Oo00/OooOOOO$OooO00o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo00Oo00/OooOOOO$OooO00o;",
            ">;)",
            "Lo00Oo00/OooOOOO$OooO00o;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00Oo00/OooOOOO$OooO00o;

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00Oo00/OooOOOO$OooO00o;

    iget v2, v2, Lo00Oo00/OooOOOO$OooO00o;->OooO0O0:I

    iget v3, v1, Lo00Oo00/OooOOOO$OooO00o;->OooO0O0:I

    if-gt v2, v3, :cond_0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00Oo00/OooOOOO$OooO00o;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
