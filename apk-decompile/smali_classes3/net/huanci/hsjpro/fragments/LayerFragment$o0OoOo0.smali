.class public Lnet/huanci/hsjpro/fragments/LayerFragment$o0OoOo0;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->OooO0oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0Oo0oo(Lnet/huanci/hsjpro/fragments/LayerFragment;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOO0(Lnet/huanci/hsjpro/fragments/LayerFragment;)Z

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000oOoO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZZ)V

    return-void
.end method
