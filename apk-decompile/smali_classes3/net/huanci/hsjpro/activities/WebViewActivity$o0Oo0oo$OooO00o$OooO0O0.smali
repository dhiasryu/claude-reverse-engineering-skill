.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 8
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

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v7, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0$OooO00o;

    move-object v1, v7

    move-object v2, p0

    move v3, p3

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0;ILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO0oo:Ljava/lang/String;

    invoke-static {v0}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    return-void
.end method
