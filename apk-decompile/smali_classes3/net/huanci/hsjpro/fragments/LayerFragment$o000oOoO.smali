.class public Lnet/huanci/hsjpro/fragments/LayerFragment$o000oOoO;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->o000O00O()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0ooOoO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0ooOOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0OOO0o(Lnet/huanci/hsjpro/fragments/LayerFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0ooOoO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000Oo00()V

    :cond_3
    return-void
.end method
