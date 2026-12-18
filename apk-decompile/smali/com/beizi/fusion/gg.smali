.class public final Lcom/beizi/fusion/gg;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/gp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/gg$b;
    }
.end annotation


# static fields
.field private static final c:Lcom/beizi/fusion/gp;

.field private static final d:Lcom/beizi/fusion/gp;


# instance fields
.field private final a:Lcom/beizi/fusion/c6;

.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/gg$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beizi/fusion/gg$b;-><init>(Lcom/beizi/fusion/gg$a;)V

    sput-object v0, Lcom/beizi/fusion/gg;->c:Lcom/beizi/fusion/gp;

    .line 2
    new-instance v0, Lcom/beizi/fusion/gg$b;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/gg$b;-><init>(Lcom/beizi/fusion/gg$a;)V

    sput-object v0, Lcom/beizi/fusion/gg;->d:Lcom/beizi/fusion/gp;

    return-void
.end method

.method public constructor <init>(Lcom/beizi/fusion/c6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/gg;->a:Lcom/beizi/fusion/c6;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/gg;->b:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method
