.class public Lo0000oo/OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "EventDispatcher.java"

# interfaces
.implements Lo0000O/OooOOOO$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0000oo/OooOo00;->OooO0o0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/view/MotionEvent;

.field public final synthetic OooO0O0:Landroid/view/MotionEvent;

.field public final synthetic OooO0OO:F

.field public final synthetic OooO0Oo:F

.field public final synthetic OooO0o0:Lo0000oo/OooOo00;


# direct methods
.method public constructor <init>(Lo0000oo/OooOo00;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000oo/OooOo00$OooO00o;->OooO0o0:Lo0000oo/OooOo00;

    iput-object p2, p0, Lo0000oo/OooOo00$OooO00o;->OooO00o:Landroid/view/MotionEvent;

    iput-object p3, p0, Lo0000oo/OooOo00$OooO00o;->OooO0O0:Landroid/view/MotionEvent;

    iput p4, p0, Lo0000oo/OooOo00$OooO00o;->OooO0OO:F

    iput p5, p0, Lo0000oo/OooOo00$OooO00o;->OooO0Oo:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo0000O/OooOOO;)V
    .locals 4

    .line 1
    check-cast p1, Lo0000OOo/OooOO0O;

    iget-object v0, p0, Lo0000oo/OooOo00$OooO00o;->OooO00o:Landroid/view/MotionEvent;

    iget-object v1, p0, Lo0000oo/OooOo00$OooO00o;->OooO0O0:Landroid/view/MotionEvent;

    iget v2, p0, Lo0000oo/OooOo00$OooO00o;->OooO0OO:F

    iget v3, p0, Lo0000oo/OooOo00$OooO00o;->OooO0Oo:F

    invoke-interface {p1, v0, v1, v2, v3}, Lo0000OOo/OooOO0O;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    return-void
.end method
