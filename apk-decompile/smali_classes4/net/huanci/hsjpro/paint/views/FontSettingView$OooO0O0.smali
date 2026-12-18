.class public Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;
.super Ljava/lang/Object;
.source "FontSettingView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FontSettingView;->lambda$downloadFont$2(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/FontSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooOOo:Ljava/util/HashMap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
