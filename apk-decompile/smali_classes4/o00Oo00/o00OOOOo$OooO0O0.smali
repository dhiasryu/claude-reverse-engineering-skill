.class public Lo00Oo00/o00OOOOo$OooO0O0;
.super Ljava/lang/Object;
.source "Util.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Oo00/o00OOOOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/hsjpro/model/FileInfo;",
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
.method public OooO00o(Lnet/huanci/hsjpro/model/FileInfo;Lnet/huanci/hsjpro/model/FileInfo;)I
    .locals 2

    .line 1
    iget-wide v0, p1, Lnet/huanci/hsjpro/model/FileInfo;->lastModified:J

    iget-wide p1, p2, Lnet/huanci/hsjpro/model/FileInfo;->lastModified:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/model/FileInfo;

    check-cast p2, Lnet/huanci/hsjpro/model/FileInfo;

    invoke-virtual {p0, p1, p2}, Lo00Oo00/o00OOOOo$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/model/FileInfo;Lnet/huanci/hsjpro/model/FileInfo;)I

    move-result p1

    return p1
.end method
