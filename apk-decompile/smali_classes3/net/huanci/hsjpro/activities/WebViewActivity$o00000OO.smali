.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo000Oo00/OooOo00$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o0oo(Ljava/lang/String;JLnet/huanci/hsjpro/model/VideoModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/VideoModel;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/hsjpro/model/VideoModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO;->OooO00o:Lnet/huanci/hsjpro/model/VideoModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-double v1, p1

    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    add-double/2addr v1, v3

    double-to-int p1, v1

    const/4 v1, -0x1

    invoke-static {v0, v1, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/WebViewActivity;II)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO;->OooO00o:Lnet/huanci/hsjpro/model/VideoModel;

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OO00(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;Lnet/huanci/hsjpro/model/VideoModel;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O000(Lnet/huanci/hsjpro/activities/WebViewActivity;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o00000OO;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
