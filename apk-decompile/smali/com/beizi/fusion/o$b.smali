.class abstract Lcom/beizi/fusion/o$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/beizi/fusion/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beizi/fusion/o;-><init>(Lcom/beizi/fusion/o$a;)V

    sput-object v0, Lcom/beizi/fusion/o$b;->a:Lcom/beizi/fusion/o;

    return-void
.end method

.method public static synthetic a()Lcom/beizi/fusion/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/o$b;->a:Lcom/beizi/fusion/o;

    return-object v0
.end method
