.class public Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0OO;
.super Ljava/lang/Object;
.source "CloudDeskPicFragment.java"

# interfaces
.implements Lo000OOO/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OooOo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0o0(Lo000O/OooOo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->oo0o0Oo(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    .line 3
    iget-boolean v2, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0:Z

    if-eqz v2, :cond_0

    .line 4
    iput v0, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0OO:I

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00ooo(I)V

    goto :goto_0

    .line 6
    :cond_0
    iput v1, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    .line 7
    iput-boolean v0, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o:Z

    .line 8
    iput-boolean v0, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o0:Z

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o0O0O00(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V

    :goto_0
    return-void
.end method
