.class abstract Lcom/beizi/fusion/g3$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/beizi/fusion/g3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/g3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beizi/fusion/g3;-><init>(Lcom/beizi/fusion/g3$a;)V

    sput-object v0, Lcom/beizi/fusion/g3$b;->a:Lcom/beizi/fusion/g3;

    return-void
.end method

.method public static synthetic a()Lcom/beizi/fusion/g3;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/g3$b;->a:Lcom/beizi/fusion/g3;

    return-object v0
.end method
