.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O0;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0Oo(Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getModifyTime()J

    move-result-wide v0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getModifyTime()J

    move-result-wide p1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v2, v0, v1, p1, p2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000000O(Lnet/huanci/hsjpro/fragments/MainFragment2;JJ)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    check-cast p2, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O0;->OooO00o(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)I

    move-result p1

    return p1
.end method
