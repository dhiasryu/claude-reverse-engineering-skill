.class public Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "CloudItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo()V

    return-void
.end method
