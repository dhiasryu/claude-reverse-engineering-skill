.class public abstract Lcom/beizi/fusion/jk;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static a:Ljava/lang/String; = "OaidUtil"

.field private static b:Ljava/lang/String;

.field public static c:Lcom/beizi/fusion/d7$b;

.field private static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/jk$a;

    invoke-direct {v0}, Lcom/beizi/fusion/jk$a;-><init>()V

    sput-object v0, Lcom/beizi/fusion/jk;->c:Lcom/beizi/fusion/d7$b;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/beizi/fusion/jk;->d:Z

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/jk;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    sput-object p0, Lcom/beizi/fusion/jk;->b:Ljava/lang/String;

    return-object p0
.end method
