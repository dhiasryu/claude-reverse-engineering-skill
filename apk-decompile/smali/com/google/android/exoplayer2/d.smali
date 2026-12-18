.class public final Lcom/google/android/exoplayer2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/exoplayer2/trackselection/d;)Lcom/google/android/exoplayer2/o;
    .locals 1

    .line 1
    new-instance v0, Le2/e;

    invoke-direct {v0, p0}, Le2/e;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/d;->b(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;)Lcom/google/android/exoplayer2/o;

    move-result-object p0

    return-object p0
.end method

.method public static b(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;)Lcom/google/android/exoplayer2/o;
    .locals 1

    .line 1
    new-instance v0, Le2/d;

    invoke-direct {v0}, Le2/d;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/google/android/exoplayer2/d;->c(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;)Lcom/google/android/exoplayer2/o;

    move-result-object p0

    return-object p0
.end method

.method public static c(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;)Lcom/google/android/exoplayer2/o;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/exoplayer2/o;-><init>(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li2/a;)V

    return-object v0
.end method
