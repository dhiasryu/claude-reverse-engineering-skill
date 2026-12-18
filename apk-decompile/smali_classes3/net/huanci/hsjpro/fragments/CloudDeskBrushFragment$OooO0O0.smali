.class public Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0O0;
.super Ljava/lang/Object;
.source "CloudDeskBrushFragment.java"

# interfaces
.implements Lo000OOO/OooO0OO;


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
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0o0(Lo000O/OooOo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    .line 2
    iget-boolean v1, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iput v2, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0OO:I

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o0OO00O(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00ooo(I)V

    goto :goto_0

    .line 5
    :cond_0
    iput v0, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    .line 6
    iput-boolean v2, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o:Z

    .line 7
    iput-boolean v2, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o0:Z

    .line 8
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->oo0o0Oo(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)V

    :goto_0
    return-void
.end method
