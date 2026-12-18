.class public abstract Ly1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Landroid/content/Context;La2/c;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;Lc2/a;)Lz1/s;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    new-instance p3, Lz1/c;

    invoke-direct {p3, p0, p1, p2}, Lz1/c;-><init>(Landroid/content/Context;La2/c;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;)V

    return-object p3

    .line 3
    :cond_0
    new-instance v0, Lz1/a;

    invoke-direct {v0, p0, p1, p3, p2}, Lz1/a;-><init>(Landroid/content/Context;La2/c;Lc2/a;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;)V

    return-object v0
.end method
