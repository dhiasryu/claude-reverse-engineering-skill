.class public Lnet/huanci/paintlib/manager/o000000$OooO00o;
.super Ljava/lang/Object;
.source "TextureManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/o000000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO:Landroid/graphics/Rect;

.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:Landroid/graphics/Rect;

.field public OooOO0:Z

.field public OooOO0O:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIILandroid/graphics/Rect;ZZ)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO00o:Ljava/lang/String;

    .line 4
    iput p2, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0O0:I

    .line 5
    iput p3, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0OO:I

    .line 6
    iput p4, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0Oo:I

    .line 7
    iput p5, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o0:I

    .line 8
    iput p6, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o:I

    .line 9
    iput-object p7, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oo:Landroid/graphics/Rect;

    .line 10
    iput-boolean p8, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooOO0:Z

    .line 11
    iput-boolean p9, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooOO0O:Z

    if-lez p2, :cond_0

    mul-int/lit8 p1, p5, 0x4

    mul-int/2addr p1, p6

    add-int/2addr p1, v0

    .line 12
    iput p1, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    :cond_0
    if-lez p3, :cond_1

    .line 13
    iget p1, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    mul-int/lit8 p2, p5, 0x4

    mul-int/2addr p2, p6

    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    :cond_1
    if-eqz p7, :cond_2

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    iget p2, p7, Landroid/graphics/Rect;->left:I

    add-int/lit8 p2, p2, -0x6

    iget p3, p7, Landroid/graphics/Rect;->top:I

    add-int/lit8 p3, p3, -0x6

    iget p4, p7, Landroid/graphics/Rect;->right:I

    add-int/lit8 p4, p4, 0x6

    iget p7, p7, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 p7, p7, 0x6

    invoke-direct {p1, p2, p3, p4, p7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO:Landroid/graphics/Rect;

    .line 15
    invoke-virtual {p1, v0, v0, p5, p6}, Landroid/graphics/Rect;->intersect(IIII)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public OooO00o(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0OO:I

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0Oo:I

    if-eqz p3, :cond_0

    .line 3
    iget p1, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    iget p2, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o0:I

    mul-int/lit8 p2, p2, 0x4

    iget p3, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o:I

    mul-int/2addr p2, p3

    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    :cond_0
    return-void
.end method
