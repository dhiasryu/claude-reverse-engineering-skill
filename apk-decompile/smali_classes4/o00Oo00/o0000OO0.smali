.class public final synthetic Lo00Oo00/o0000OO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Landroid/app/Activity;

.field public final synthetic OooO0oo:Z


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo00Oo00/o0000OO0;->OooO0o:Z

    iput-object p2, p0, Lo00Oo00/o0000OO0;->OooO0oO:Landroid/app/Activity;

    iput-boolean p3, p0, Lo00Oo00/o0000OO0;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lo00Oo00/o0000OO0;->OooO0o:Z

    iget-object v1, p0, Lo00Oo00/o0000OO0;->OooO0oO:Landroid/app/Activity;

    iget-boolean v2, p0, Lo00Oo00/o0000OO0;->OooO0oo:Z

    invoke-static {v0, v1, v2, p1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0O0(ZLandroid/app/Activity;ZLandroid/view/View;)V

    return-void
.end method
