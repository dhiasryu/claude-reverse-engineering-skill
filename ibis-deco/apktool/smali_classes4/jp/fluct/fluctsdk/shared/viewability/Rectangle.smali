.class public Ljp/fluct/fluctsdk/shared/viewability/Rectangle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottom:I

.field public final left:I

.field public final right:I

.field public final top:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->left:I

    .line 23
    iput p2, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->top:I

    .line 24
    iput p3, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->right:I

    .line 25
    iput p4, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->bottom:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    iput v0, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->left:I

    .line 7
    .line 8
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    iput v0, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->top:I

    .line 11
    .line 12
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    iput v0, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->right:I

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    iput p1, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->bottom:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public height()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->bottom:I

    .line 2
    .line 3
    iget p0, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->top:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public width()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->right:I

    .line 2
    .line 3
    iget p0, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->left:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method
