.class public abstract Lcom/beizi/fusion/ql;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field private static final a:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/beizi/fusion/ql;->a:Ljava/util/Random;

    return-void
.end method

.method public static a(F)F
    .locals 3

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v0, p0

    .line 1
    sget-object v1, Lcom/beizi/fusion/ql;->a:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    sub-float v1, v0, p0

    mul-float/2addr v2, v1

    add-float/2addr v2, p0

    cmpg-float v1, v2, p0

    if-gtz v1, :cond_0

    const/high16 v0, 0x800000

    add-float/2addr p0, v0

    return p0

    :cond_0
    cmpl-float p0, v2, v0

    if-lez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method
