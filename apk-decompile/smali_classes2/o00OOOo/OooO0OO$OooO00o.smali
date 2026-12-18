.class public Lo00OOOo/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "AppSettingViewUtil.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOOo/OooO0OO;->OooO0o0(Landroid/view/View;Lo00OOO00/OooO0O0;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/TextView;

.field public final synthetic OooO0oO:Lo00OOOo/OooO0OO;


# direct methods
.method public constructor <init>(Lo00OOOo/OooO0OO;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOo/OooO0OO$OooO00o;->OooO0oO:Lo00OOOo/OooO0OO;

    iput-object p2, p0, Lo00OOOo/OooO0OO$OooO00o;->OooO0o:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo00OOOo/OooO0OO$OooO00o;->OooO0o:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
