.class public final synthetic Lo00OO00o/o0O000Oo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/module/TouchModule;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

.field public final synthetic OooO0oo:Lo00OO0o0/o00Ooo;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/o0O000Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lo00OO00o/o0O000Oo;->OooO0oO:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    iput-object p3, p0, Lo00OO00o/o0O000Oo;->OooO0oo:Lo00OO0o0/o00Ooo;

    iput-object p4, p0, Lo00OO00o/o0O000Oo;->OooO:Lnet/huanci/paintlib/module/TouchModule;

    return-void
.end method


# virtual methods
.method public final showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lo00OO00o/o0O000Oo;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lo00OO00o/o0O000Oo;->OooO0oO:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    iget-object v2, p0, Lo00OO00o/o0O000Oo;->OooO0oo:Lo00OO0o0/o00Ooo;

    iget-object v3, p0, Lo00OO00o/o0O000Oo;->OooO:Lnet/huanci/paintlib/module/TouchModule;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000Oo00(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V

    return-void
.end method
