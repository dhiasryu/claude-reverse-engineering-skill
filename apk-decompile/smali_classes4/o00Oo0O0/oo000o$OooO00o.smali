.class public Lo00Oo0O0/oo000o$OooO00o;
.super Ljava/lang/Object;
.source "AbstractAdModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/oo000o;->OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0O0/oo000o;


# direct methods
.method public constructor <init>(Lo00Oo0O0/oo000o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/oo000o$OooO00o;->OooO0o:Lo00Oo0O0/oo000o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo000o$OooO00o;->OooO0o:Lo00Oo0O0/oo000o;

    iget-boolean v1, v0, Lo00Oo0O0/oo000o;->OooOOOo:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lo00Oo0O0/oo000o;->OooOOOo:Z

    .line 3
    iget-object v1, v0, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, v0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    iget v0, v0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-interface {v1, v2, v0}, Lo00Oo0O0/o0Oo0oo;->OoooOo0(Lnet/huanci/hsjpro/enums/AdType;I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lo00Oo0O0/oo000o$OooO00o;->OooO0o:Lo00Oo0O0/oo000o;

    invoke-virtual {v0}, Lo00Oo0O0/oo000o;->OooOO0()V

    return-void
.end method
