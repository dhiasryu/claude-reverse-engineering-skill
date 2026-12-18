.class public final Lo00OoO/OooO;
.super Ljava/lang/Object;
.source "SwipeMenuBridge.java"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:Lo00OoO/OooOOO;

.field public final OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:I

.field public OooO0oO:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(IILo00OoO/OooOOO;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo00OoO/OooO;->OooO00o:I

    .line 3
    iput p2, p0, Lo00OoO/OooO;->OooO0O0:I

    .line 4
    iput-object p3, p0, Lo00OoO/OooO;->OooO0OO:Lo00OoO/OooOOO;

    .line 5
    iput-object p4, p0, Lo00OoO/OooO;->OooO0Oo:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO/OooO;->OooO0OO:Lo00OoO/OooOOO;

    invoke-interface {v0}, Lo00OoO/OooOOO;->smoothCloseMenu()V

    return-void
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooO;->OooO0o0:I

    return v0
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooO;->OooO00o:I

    return v0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooO;->OooO0O0:I

    return v0
.end method
