.class public final Lcom/inmobi/media/gk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lot0;


# instance fields
.field public final synthetic a:Lot0;


# direct methods
.method public constructor <init>(Lgw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/gk0;->a:Lot0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lpt0;Lc30;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/gk0;->a:Lot0;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/fk0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/inmobi/media/fk0;-><init>(Lpt0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0, p2}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lb40;->a:Lb40;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 18
    .line 19
    return-object p0
.end method
