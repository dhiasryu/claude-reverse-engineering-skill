.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooOo00(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->Oooo0oo(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;)Lo00OooO/Oooo000;

    move-result-object v4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OoooO00(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v5

    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0o:I

    iget v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oO:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OoooO0O(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;)Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Lnet/huanci/paintlib/views/PaintView;->expandFrameContentListEnd(IILo00OooO/Oooo000;Lnet/huanci/paintlib/anim/model/frame/OooO0o;IILnet/huanci/paintlib/anim/model/AnimController$OooOO0;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->Oooo(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;Lo00OooO/Oooo000;)Lo00OooO/Oooo000;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OoooO0(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$o0Oo0oo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OoooO(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;)Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;

    return-void
.end method
