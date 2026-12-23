.class public final Lom1;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"

# interfaces
.implements Lnm1;


# instance fields
.field public final a:Lnl1;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lnl1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lom1;->a:Lnl1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lom1;->a:Lnl1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/ref/ReferenceQueue;Lmm1;)Lnm1;
    .locals 1

    .line 1
    new-instance v0, Lom1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p1, p0, p2}, Lom1;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lnl1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
