.class public final Lrk3;
.super Ldg;
.source "SourceFile"


# direct methods
.method public static i(Ldq3;)Lrk3;
    .locals 3

    .line 1
    new-instance v0, Lu12;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2, v2}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lrk3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v1, v0, v2}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
