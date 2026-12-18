.class public Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o0OO(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO0o:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lo00o0o00/o00000;->OooO0O0(Landroid/content/Context;)J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeItem;

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeItem;->getTemplateSize()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-lez v5, :cond_0

    .line 5
    new-instance v5, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeRetItem;

    invoke-direct {v5}, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeRetItem;-><init>()V

    .line 6
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeRetItem;->setId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeItem;->getTemplateSize()J

    move-result-wide v6

    const-wide/16 v8, 0x4

    mul-long/2addr v6, v8

    const-wide/32 v8, 0x40000000

    .line 8
    div-long v10, v6, v8

    long-to-int v10, v10

    .line 9
    rem-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    add-int/lit8 v10, v10, 0x1

    .line 10
    :cond_1
    invoke-virtual {v5, v10}, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeRetItem;->setMinRam(I)V

    .line 11
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/huanci/hsjpro/model/JSModel$CheckTemplateSizeRetItem;->setName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "AhIcEQEMExkAHEkJGBcMCiQVBQMGEQYKMgUTCxYZA1pIREFUG1RD"

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$oo0o0Oo;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOoo0:Landroid/webkit/WebView;

    invoke-static {v1, v0}, Lo00Oo00/o000O0Oo;->OooO0Oo(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
