.class public abstract Lcom/beizi/fusion/sb;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/sb$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/sb$b;

.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/beizi/fusion/sb;->b:J

    .line 3
    new-instance p1, Lcom/beizi/fusion/sb$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/beizi/fusion/sb$b;-><init>(Lcom/beizi/fusion/sb;Lcom/beizi/fusion/sb$a;)V

    iput-object p1, p0, Lcom/beizi/fusion/sb;->a:Lcom/beizi/fusion/sb$b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/sb;->a:Lcom/beizi/fusion/sb$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/sb$b;->a()V

    :cond_0
    return-void
.end method

.method public abstract b()V
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/sb;->a:Lcom/beizi/fusion/sb$b;

    if-eqz v0, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/beizi/fusion/sb;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/sb$b;->a(J)V

    :cond_0
    return-void
.end method
