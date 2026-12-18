.class abstract Lcom/beizi/fusion/zj$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/zj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static a:Lcom/beizi/fusion/zj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/zj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beizi/fusion/zj;-><init>(Lcom/beizi/fusion/zj$a;)V

    sput-object v0, Lcom/beizi/fusion/zj$c;->a:Lcom/beizi/fusion/zj;

    return-void
.end method

.method public static synthetic a()Lcom/beizi/fusion/zj;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/zj$c;->a:Lcom/beizi/fusion/zj;

    return-object v0
.end method
