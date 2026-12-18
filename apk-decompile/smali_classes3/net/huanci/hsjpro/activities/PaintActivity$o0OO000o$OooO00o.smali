.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0O0(ZLo00o00Oo/OooOo;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO00o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;Lo00o00Oo/OooOOOO;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0o0(Lo00o00Oo/OooOOOO;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;Lo00o00Oo/OooOo;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0o(Lo00o00Oo/OooOo;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO0o(Lo00o00Oo/OooOo;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->modifyGroupName(IILo00o00Oo/OooOo;Ljava/lang/String;ZZ)V

    .line 2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic OooO0o0(Lo00o00Oo/OooOOOO;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->modifyLayerName(IILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00o00Oo/OooOOOO;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO00o:Ljava/lang/Runnable;

    new-instance v2, Lo00OO00o/oO000Oo;

    invoke-direct {v2, p0, p1, p2, v1}, Lo00OO00o/oO000Oo;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;Lo00o00Oo/OooOOOO;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Lo00o00Oo/OooOo;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;->OooO00o:Ljava/lang/Runnable;

    new-instance v2, Lo00OO00o/oO000o00;

    invoke-direct {v2, p0, p1, p2, v1}, Lo00OO00o/oO000o00;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO000o$OooO00o;Lo00o00Oo/OooOo;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
