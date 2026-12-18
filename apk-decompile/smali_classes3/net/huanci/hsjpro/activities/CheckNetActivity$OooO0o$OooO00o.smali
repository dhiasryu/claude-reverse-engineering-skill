.class public Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "CheckNetActivity.java"

# interfaces
.implements Lo00OO0oO/OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;Lnet/huanci/hsjpro/model/net/CheckNetModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/DnsResultModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
