.class public Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0OO;
.super Ljava/lang/Object;
.source "CloudDeskBrushFragment.java"

# interfaces
.implements Lo000OOO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->OooOo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lo000O/OooOo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    .line 2
    iget-boolean v0, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o0OO00O(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00ooo(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->oo0o0Oo(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)V

    :goto_0
    return-void
.end method
