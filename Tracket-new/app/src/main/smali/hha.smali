.class public final Lhha;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lma2;


# instance fields
.field public final a:Ldg9;


# direct methods
.method public constructor <init>(Ldg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhha;->a:Ldg9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Li5a;Lj17;)Lva2;
    .locals 2

    .line 1
    invoke-static {p2}, Lf55;->a(Lj17;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Li5a;->a:Lm55;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p2, v1}, Lzig;->i(Lm55;Lj17;Z)Landroid/graphics/ImageDecoder$Source;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_2
    new-instance v1, Llo0;

    .line 25
    .line 26
    iget-object p1, p1, Li5a;->a:Lm55;

    .line 27
    .line 28
    iget-object p0, p0, Lhha;->a:Ldg9;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1, p2, p0}, Llo0;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lj17;Ldg9;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
