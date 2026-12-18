.class public Lv6/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/text/Spanned;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/graphics/RectF;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/graphics/RectF;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lv6/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lv6/e$a;->a:Landroid/text/Spanned;

    .line 3
    iput-object p1, p0, Lv6/e$a;->b:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lv6/e$a;->c:Landroid/graphics/RectF;

    .line 5
    iput-object p1, p0, Lv6/e$a;->d:Ljava/util/List;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lv6/e$a;->e:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lv6/e$a;->f:Z

    .line 8
    iput-boolean p1, p0, Lv6/e$a;->g:Z

    return-void
.end method
