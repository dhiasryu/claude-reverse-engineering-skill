.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooOooo(Ljava/util/ArrayList;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO0o:Ljava/util/ArrayList;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO0oO:Ljava/lang/String;

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO0o:Ljava/util/ArrayList;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO0oO:Ljava/lang/String;

    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$Oooo000;->OooO0oo:I

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->copyAndPasteAnimFrameContentLists(IILjava/util/ArrayList;Ljava/lang/String;II)V

    return-void
.end method
