.class public final Lpx2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/text/Spanned;

.field public b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/RectF;

.field public d:Ljava/util/ArrayList;

.field public final e:Landroid/graphics/RectF;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpx2;->a:Landroid/text/Spanned;

    .line 6
    .line 7
    iput-object v0, p0, Lpx2;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lpx2;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    iput-object v0, p0, Lpx2;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpx2;->e:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lpx2;->f:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lpx2;->g:Z

    .line 29
    .line 30
    return-void
.end method
