.class abstract Lcom/beizi/fusion/b7$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/b7$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/beizi/fusion/b7$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/b7$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beizi/fusion/b7$b;-><init>(Lcom/beizi/fusion/b7$a;)V

    sput-object v0, Lcom/beizi/fusion/b7$b$a;->a:Lcom/beizi/fusion/b7$b;

    return-void
.end method

.method public static synthetic a()Lcom/beizi/fusion/b7$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/b7$b$a;->a:Lcom/beizi/fusion/b7$b;

    return-object v0
.end method
