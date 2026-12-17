.class public final Lw88;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lv88;

.field public final b:Lv88;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lv88;Lv88;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw88;->a:Lv88;

    .line 5
    .line 6
    iput-object p2, p0, Lw88;->b:Lv88;

    .line 7
    .line 8
    iput p3, p0, Lw88;->c:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lw88;->d:Z

    .line 16
    .line 17
    return-void
.end method
