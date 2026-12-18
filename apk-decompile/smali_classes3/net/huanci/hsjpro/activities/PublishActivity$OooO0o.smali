.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooO0o;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;->o0O0ooO(Ljava/util/List;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMinLimitLevel()I

    move-result p1

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMinLimitLevel()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v1, p2

    int-to-long p1, p1

    cmp-long p1, p1, v1

    if-gez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0o;->OooO00o(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)I

    move-result p1

    return p1
.end method
