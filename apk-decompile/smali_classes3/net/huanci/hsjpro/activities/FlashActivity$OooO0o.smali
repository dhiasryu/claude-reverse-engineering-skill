.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooO0o;
.super Lio/reactivex/observers/OooO0O0;
.source "FlashActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/observers/OooO0O0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-direct {p0}, Lio/reactivex/observers/OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-long v1, v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooO0(J)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0o;->OooO0O0(Ljava/lang/Long;)V

    return-void
.end method
