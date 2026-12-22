.class Lv6/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Z

.field public e:F


# direct methods
.method public constructor <init>(Lv6/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lv6/g$b;->a:F

    .line 3
    iput p1, p0, Lv6/g$b;->b:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lv6/g$b;->c:Z

    .line 5
    iput-boolean v0, p0, Lv6/g$b;->d:Z

    .line 6
    iput p1, p0, Lv6/g$b;->e:F

    return-void
.end method
