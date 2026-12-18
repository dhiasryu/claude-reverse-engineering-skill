.class public Lo00Oo00/o00O0$OooOOOO;
.super Ljava/lang/Object;
.source "PadUtils.java"

# interfaces
.implements Lo00OOOo/OooO0OO$OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00O0;->OooOo00(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OOO00/OooOOOO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OOO00/OooOOOO;

.field public final synthetic OooO0O0:Lo00Oo00/o00O0;


# direct methods
.method public constructor <init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00O0$OooOOOO;->OooO0O0:Lo00Oo00/o00O0;

    iput-object p2, p0, Lo00Oo00/o00O0$OooOOOO;->OooO00o:Lo00OOO00/OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00O0$OooOOOO;->OooO00o:Lo00OOO00/OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00OOO00/OooOOOO;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00O0$OooOOOO;->OooO00o:Lo00OOO00/OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00OOO00/OooOOOO;->OooO0O0()V

    :cond_0
    return-void
.end method
