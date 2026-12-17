.class public final Lh4g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkmg;

.field public final b:Lf4g;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public synthetic constructor <init>(Lkmg;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4g;->a:Lkmg;

    .line 5
    .line 6
    iput p2, p0, Lh4g;->f:I

    .line 7
    .line 8
    add-int/lit8 p2, p2, -0x2

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eq p2, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lf4g;->E:Lf4g;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lf4g;->F:Lf4g;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lf4g;->D:Lf4g;

    .line 23
    .line 24
    :goto_0
    iput-object p1, p0, Lh4g;->b:Lf4g;

    .line 25
    .line 26
    iput p3, p0, Lh4g;->c:I

    .line 27
    .line 28
    iput-boolean p4, p0, Lh4g;->d:Z

    .line 29
    .line 30
    iput-boolean p5, p0, Lh4g;->e:Z

    .line 31
    .line 32
    return-void
.end method
