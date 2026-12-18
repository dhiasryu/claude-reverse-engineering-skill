.class public Lo00OO0/OooO$OooO0o;
.super Ljava/lang/Object;
.source "ExportImgSequenceOptionViewHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0/OooO;->OooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lo00OO0/OooO;


# direct methods
.method public constructor <init>(Lo00OO0/OooO;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0/OooO$OooO0o;->OooO0oO:Lo00OO0/OooO;

    iput-object p2, p0, Lo00OO0/OooO$OooO0o;->OooO0o:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "IiMt"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lo00OO0/OooO$OooO0o;->OooO0oO:Lo00OO0/OooO;

    invoke-static {v0}, Lo00OO0/OooO;->OooO0Oo(Lo00OO0/OooO;)Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOOoo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 2
    :goto_0
    iget-object v0, p0, Lo00OO0/OooO$OooO0o;->OooO0oO:Lo00OO0/OooO;

    invoke-static {v0}, Lo00OO0/OooO;->OooO0o0(Lo00OO0/OooO;)Lnet/huanci/hsjpro/activities/PaintActivity;

    move-result-object v0

    iget-object v1, p0, Lo00OO0/OooO$OooO0o;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0(Ljava/lang/String;I)V

    return-void
.end method
