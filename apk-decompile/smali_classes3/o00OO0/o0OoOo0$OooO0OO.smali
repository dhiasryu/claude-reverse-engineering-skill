.class public Lo00OO0/o0OoOo0$OooO0OO;
.super Ljava/lang/Object;
.source "SaveGifOptionViewHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0/o0OoOo0;->OooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0/o0OoOo0;


# direct methods
.method public constructor <init>(Lo00OO0/o0OoOo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0/o0OoOo0$OooO0OO;->OooO0o:Lo00OO0/o0OoOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00OO0/o0OoOo0$OooO0OO;->OooO0o:Lo00OO0/o0OoOo0;

    invoke-static {p1}, Lo00OO0/o0OoOo0;->OooO0o0(Lo00OO0/o0OoOo0;)Lnet/huanci/hsjpro/activities/PaintActivity;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    return-void
.end method
