.class public Lo00Oo00/o00O0$OooO0o;
.super Ljava/lang/Object;
.source "PadUtils.java"

# interfaces
.implements Lo00OOO00/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00O0;->OooOOO(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;Lo00OOOo/OooO0OO;ZIIIIIIIILo00OOO00/OooOOO;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lo00Oo00/o00O0;

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lo00OOO00/OooOOO;

.field public final synthetic OooO0oo:Landroid/view/View;


# direct methods
.method public constructor <init>(Lo00Oo00/o00O0;ZLo00OOO00/OooOOO;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00O0$OooO0o;->OooO:Lo00Oo00/o00O0;

    iput-boolean p2, p0, Lo00Oo00/o00O0$OooO0o;->OooO0o:Z

    iput-object p3, p0, Lo00Oo00/o00O0$OooO0o;->OooO0oO:Lo00OOO00/OooOOO;

    iput-object p4, p0, Lo00Oo00/o00O0$OooO0o;->OooO0oo:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00O0$OooO0o;->OooO:Lo00Oo00/o00O0;

    invoke-virtual {v0}, Lo00Oo00/o00O0;->OooO0Oo()V

    return-void
.end method

.method public OooO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o00O0$OooO0o;->OooO:Lo00Oo00/o00O0;

    invoke-virtual {v0}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 2
    iget-boolean v0, p0, Lo00Oo00/o00O0$OooO0o;->OooO0o:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00Oo00/o00O0$OooO0o;->OooO0oO:Lo00OOO00/OooOOO;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lo00Oo00/o00O0$OooO0o;->OooO0oo:Landroid/view/View;

    invoke-interface {v0, v1}, Lo00OOO00/OooOOO;->OooO0o(Landroid/view/View;)V

    :cond_0
    return-void
.end method
