.class public Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO0OO;
.super Ljava/lang/Object;
.source "FanItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/FanItemAdapter;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/result/user/BaseUser;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/FanItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/FanItemAdapter;Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/FanItemAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/FanItemAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/FanItemAdapter;Lnet/huanci/hsjpro/model/result/user/BaseUser;)V

    return-void
.end method
