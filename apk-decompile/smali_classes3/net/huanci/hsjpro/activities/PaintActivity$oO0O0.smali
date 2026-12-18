.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oo00o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo00/o000OO00;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lo00Oo00/o000OO00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0;->OooO0o:Lo00Oo00/o000OO00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0;->OooO0o:Lo00Oo00/o000OO00;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0;)V

    invoke-virtual {v0, v1}, Lo00Oo00/o000OO00;->OooOoOO(Lo00Oo00/o000OO00$OooO0o;)Lo00Oo00/o000OO00;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lo00Oo00/o000OO00;->OooOoO0()V

    return-void
.end method
