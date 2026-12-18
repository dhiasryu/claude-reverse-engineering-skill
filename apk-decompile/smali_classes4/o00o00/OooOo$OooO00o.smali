.class public Lo00o00/OooOo$OooO00o;
.super Ljava/lang/Object;
.source "PencilGesture.java"

# interfaces
.implements Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00o00/OooOo;-><init>(Landroid/content/Context;Lo00o00/OooOo$OooO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00o00/OooOo$OooO0O0;

.field public final synthetic OooO0O0:Lo00o00/OooOo;


# direct methods
.method public constructor <init>(Lo00o00/OooOo;Lo00o00/OooOo$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00/OooOo$OooO00o;->OooO0O0:Lo00o00/OooOo;

    iput-object p2, p0, Lo00o00/OooOo$OooO00o;->OooO00o:Lo00o00/OooOo$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBrushPreviewChanged(Z)V
    .locals 0

    return-void
.end method

.method public onTouchFilmTriggered(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lo00o00/OooOo$OooO00o;->OooO00o:Lo00o00/OooOo$OooO0O0;

    invoke-interface {p1}, Lo00o00/OooOo$OooO0O0;->OooO0o0()V

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, Lo00o00/OooOo$OooO00o;->OooO00o:Lo00o00/OooOo$OooO0O0;

    invoke-interface {p1}, Lo00o00/OooOo$OooO0O0;->OooO0OO()V

    goto :goto_0

    .line 3
    :pswitch_2
    iget-object p1, p0, Lo00o00/OooOo$OooO00o;->OooO00o:Lo00o00/OooOo$OooO0O0;

    invoke-interface {p1}, Lo00o00/OooOo$OooO0O0;->OooO0o()V

    goto :goto_0

    .line 4
    :pswitch_3
    iget-object p1, p0, Lo00o00/OooOo$OooO00o;->OooO00o:Lo00o00/OooOo$OooO0O0;

    invoke-interface {p1}, Lo00o00/OooOo$OooO0O0;->OooO0Oo()V

    goto :goto_0

    .line 5
    :pswitch_4
    iget-object p1, p0, Lo00o00/OooOo$OooO00o;->OooO00o:Lo00o00/OooOo$OooO0O0;

    invoke-interface {p1}, Lo00o00/OooOo$OooO0O0;->OooO0O0()V

    goto :goto_0

    .line 6
    :pswitch_5
    iget-object p1, p0, Lo00o00/OooOo$OooO00o;->OooO00o:Lo00o00/OooOo$OooO0O0;

    invoke-interface {p1}, Lo00o00/OooOo$OooO0O0;->OooO00o()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
