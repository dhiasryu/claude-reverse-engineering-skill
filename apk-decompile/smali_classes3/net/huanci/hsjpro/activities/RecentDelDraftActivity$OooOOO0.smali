.class public Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOOO0;
.super Ljava/lang/Object;
.source "RecentDelDraftActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o000O000(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/paintlib/model/DrawInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/DrawInfo;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRecycleTime()J

    move-result-wide v0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRecycleTime()J

    move-result-wide p1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {v2, v0, v1, p1, p2}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;JJ)I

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
    check-cast p1, Lnet/huanci/paintlib/model/DrawInfo;

    check-cast p2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOOO0;->OooO00o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/DrawInfo;)I

    move-result p1

    return p1
.end method
