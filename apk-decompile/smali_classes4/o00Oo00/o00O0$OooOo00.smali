.class public Lo00Oo00/o00O0$OooOo00;
.super Ljava/lang/Object;
.source "PadUtils.java"

# interfaces
.implements Lo00OOO00/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00O0;->OooOo00(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OOO00/OooOOOO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OOO00/OooOOOO;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Lo00Oo00/o00O0;


# direct methods
.method public constructor <init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOOO;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00O0$OooOo00;->OooO0oo:Lo00Oo00/o00O0;

    iput-object p2, p0, Lo00Oo00/o00O0$OooOo00;->OooO0o:Lo00OOO00/OooOOOO;

    iput-object p3, p0, Lo00Oo00/o00O0$OooOo00;->OooO0oO:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00O0$OooOo00;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {v0}, Lo00Oo00/o00O0;->OooO0Oo()V

    return-void
.end method

.method public OooO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o00O0$OooOo00;->OooO0oo:Lo00Oo00/o00O0;

    invoke-virtual {v0}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 2
    iget-object v0, p0, Lo00Oo00/o00O0$OooOo00;->OooO0o:Lo00OOO00/OooOOOO;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lo00Oo00/o00O0$OooOo00;->OooO0oO:Landroid/view/View;

    invoke-interface {v0, v1}, Lo00OOO00/OooOOO0;->OooO0OO(Landroid/view/View;)V

    :cond_0
    return-void
.end method
