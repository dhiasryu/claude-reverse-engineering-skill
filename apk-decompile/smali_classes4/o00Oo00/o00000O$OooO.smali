.class public Lo00Oo00/o00000O$OooO;
.super Ljava/lang/Object;
.source "CloudDraftV2Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00000O;->OooOooO(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lo00Oo00/o00000O;


# direct methods
.method public constructor <init>(Lo00Oo00/o00000O;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O$OooO;->OooO0oo:Lo00Oo00/o00000O;

    iput p2, p0, Lo00Oo00/o00000O$OooO;->OooO0o:I

    iput p3, p0, Lo00Oo00/o00000O$OooO;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000O$OooO;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooO0o(Lo00Oo00/o00000O;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00Oo00/o00000O$OooO;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooO0Oo(Lo00Oo00/o00000O;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo00/o00000O$OooO;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooO0oo(Lo00Oo00/o00000O;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lo00Oo00/o00000O$OooO;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v1}, Lo00Oo00/o00000O;->OooOOO0(Lo00Oo00/o00000O;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f110a78

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget v6, p0, Lo00Oo00/o00000O$OooO;->OooO0o:I

    add-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget v0, p0, Lo00Oo00/o00000O$OooO;->OooO0oO:I

    .line 4
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x64

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    iget-object v1, p0, Lo00Oo00/o00000O$OooO;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v1}, Lo00Oo00/o00000O;->OooO0o(Lo00Oo00/o00000O;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "TQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lo00Oo00/o00000O$OooO;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v1}, Lo00Oo00/o00000O;->OooO0Oo(Lo00Oo00/o00000O;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
