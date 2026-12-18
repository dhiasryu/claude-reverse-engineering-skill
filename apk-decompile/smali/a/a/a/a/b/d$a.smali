.class public La/a/a/a/b/d$a;
.super Ljava/lang/Object;
.source "DeviceId.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/a/b/d;->a(Landroid/content/Intent;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "La/a/a/a/b/d$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La/a/a/a/b/d;


# direct methods
.method public constructor <init>(La/a/a/a/b/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/a/a/b/d$a;->a:La/a/a/a/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/a/a/a/b/d$c;La/a/a/a/b/d$c;)I
    .locals 2

    .line 1
    iget v0, p2, La/a/a/a/b/d$c;->b:I

    iget v1, p1, La/a/a/a/b/d$c;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_2

    .line 2
    iget-boolean p1, p1, La/a/a/a/b/d$c;->d:Z

    if-eqz p1, :cond_0

    iget-boolean v1, p2, La/a/a/a/b/d$c;->d:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_1
    iget-boolean p1, p2, La/a/a/a/b/d$c;->d:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, La/a/a/a/b/d$c;

    check-cast p2, La/a/a/a/b/d$c;

    invoke-virtual {p0, p1, p2}, La/a/a/a/b/d$a;->a(La/a/a/a/b/d$c;La/a/a/a/b/d$c;)I

    move-result p1

    return p1
.end method
