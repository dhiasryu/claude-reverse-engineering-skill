.class public final Lz11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Lnz0;Lodc;Lpsb;Lb29;FF)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p3, p0, Lz11;->c:Ljava/lang/Object;

    .line 35
    iput-object p4, p0, Lz11;->d:Ljava/lang/Object;

    .line 36
    iput-object p5, p0, Lz11;->e:Ljava/lang/Object;

    .line 37
    iput p6, p0, Lz11;->a:F

    .line 38
    iput p7, p0, Lz11;->b:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/util/ArrayList;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz11;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lz11;->a:F

    .line 7
    .line 8
    iput-object p3, p0, Lz11;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lz11;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p4}, Lc10;->b0([F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput p1, p0, Lz11;->b:F

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lf57;FF)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lz11;->c:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lz11;->d:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lz11;->e:Ljava/lang/Object;

    .line 31
    iput p4, p0, Lz11;->a:F

    .line 32
    iput p5, p0, Lz11;->b:F

    return-void
.end method
