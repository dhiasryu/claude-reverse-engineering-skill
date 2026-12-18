.class public Lo00Oo00/o00000O$OooO00o;
.super Ljava/lang/Object;
.source "CloudDraftV2Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00000O;->OooOoo0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lo00Oo00/o00000O;


# direct methods
.method public constructor <init>(Lo00Oo00/o00000O;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oo:Lo00Oo00/o00000O;

    iput-boolean p2, p0, Lo00Oo00/o00000O$OooO00o;->OooO0o:Z

    iput-object p3, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooO00o(Lo00Oo00/o00000O;)V

    .line 2
    iget-object v0, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooO0O0(Lo00Oo00/o00000O;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lo00Oo00/o00000O$OooO00o;->OooO0o:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooOOO0(Lo00Oo00/o00000O;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo00(Landroid/app/Activity;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooOOO0(Lo00Oo00/o00000O;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x4

    iget-object v0, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooOOO(Lo00Oo00/o00000O;)I

    move-result v3

    iget-object v0, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooOOOO(Lo00Oo00/o00000O;)I

    move-result v4

    iget-object v5, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oO:Ljava/lang/String;

    iget-object v6, p0, Lo00Oo00/o00000O$OooO00o;->OooO0oo:Lo00Oo00/o00000O;

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/utils/DialogHelper;->Oooo000(Landroid/app/Activity;IIILjava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method
