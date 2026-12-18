.class public Lo0000oo/OooOo00$OooOOOO;
.super Ljava/lang/Object;
.source "EventDispatcher.java"

# interfaces
.implements Lo0000O/OooOOOO$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0000oo/OooOo00;->OooO(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/view/MotionEvent;

.field public final synthetic OooO0O0:Lo0000oo/OooOo00;


# direct methods
.method public constructor <init>(Lo0000oo/OooOo00;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000oo/OooOo00$OooOOOO;->OooO0O0:Lo0000oo/OooOo00;

    iput-object p2, p0, Lo0000oo/OooOo00$OooOOOO;->OooO00o:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo0000O/OooOOO;)V
    .locals 1

    .line 1
    check-cast p1, Lo0000OOo/OooOO0O;

    iget-object v0, p0, Lo0000oo/OooOo00$OooOOOO;->OooO00o:Landroid/view/MotionEvent;

    invoke-interface {p1, v0}, Lo0000OOo/OooOO0O;->onSingleTapUp(Landroid/view/MotionEvent;)V

    return-void
.end method
