.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance p3, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO00o;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;Ljava/util/List;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;

    invoke-direct {v0, p0, p1, p3, p4}, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method
