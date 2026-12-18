.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;->OooO0o(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;->OooO0o:Ljava/lang/String;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;->OooO0o:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;->OooO0oO:I

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    :cond_0
    return-void
.end method
