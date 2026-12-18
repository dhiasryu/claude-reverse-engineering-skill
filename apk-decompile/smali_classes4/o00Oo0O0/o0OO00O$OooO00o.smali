.class public Lo00Oo0O0/o0OO00O$OooO00o;
.super Ljava/lang/Object;
.source "YlhAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OO00O;->OooOO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0O0/o0OO00O;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OO00O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-static {v0}, Lo00Oo0O0/o0OO00O;->OooOOo(Lo00Oo0O0/o0OO00O;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00Oo0O0/o0OO00O;->OooOOoo(Lo00Oo0O0/o0OO00O;Z)Z

    .line 3
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-static {v0}, Lo00Oo0O0/o0OO00O;->OooOo00(Lo00Oo0O0/o0OO00O;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    new-instance v1, Lcom/qq/e/ads/splash/SplashAD;

    iget-object v2, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget-object v3, v2, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    iget-object v2, v2, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget v4, v4, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;

    invoke-direct {v4, p0}, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;-><init>(Lo00Oo0O0/o0OO00O$OooO00o;)V

    iget-object v5, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget v5, v5, Lo00Oo0O0/oo000o;->OooO0OO:I

    invoke-direct {v1, v3, v2, v4, v5}, Lcom/qq/e/ads/splash/SplashAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/splash/SplashADListener;I)V

    invoke-static {v0, v1}, Lo00Oo0O0/o0OO00O;->OooOo0O(Lo00Oo0O0/o0OO00O;Lcom/qq/e/ads/splash/SplashAD;)Lcom/qq/e/ads/splash/SplashAD;

    .line 5
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    .line 6
    iput-boolean v1, v0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 7
    invoke-static {v0}, Lo00Oo0O0/o0OO00O;->OooOo0(Lo00Oo0O0/o0OO00O;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/ads/splash/SplashAD;->fetchAdOnly()V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGhYbBRccFS8EGhIJGw=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "jM/ymfXgh8H3"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget-object v2, v2, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
