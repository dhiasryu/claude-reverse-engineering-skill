.class public final Lyg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq30;


# instance fields
.field public final synthetic a:Lq30;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lq30;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg0;->a:Lq30;

    .line 5
    .line 6
    iput-object p2, p0, Lyg0;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lqy0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg0;->a:Lq30;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lq30;->fold(Ljava/lang/Object;Lqy0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lp30;)Lo30;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg0;->a:Lq30;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lq30;->get(Lp30;)Lo30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lp30;)Lq30;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg0;->a:Lq30;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lq30;->minusKey(Lp30;)Lq30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lq30;)Lq30;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg0;->a:Lq30;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lq30;->plus(Lq30;)Lq30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
