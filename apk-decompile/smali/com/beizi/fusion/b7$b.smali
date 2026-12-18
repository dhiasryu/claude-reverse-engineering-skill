.class Lcom/beizi/fusion/b7$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/b7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/b7$b$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/s6;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/beizi/fusion/s6;

    invoke-direct {v0}, Lcom/beizi/fusion/s6;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/b7$b;->a:Lcom/beizi/fusion/s6;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/b7$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/b7$b;-><init>()V

    return-void
.end method

.method public static a()Lcom/beizi/fusion/b7$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beizi/fusion/b7$b$a;->a()Lcom/beizi/fusion/b7$b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/b7$b;->a:Lcom/beizi/fusion/s6;

    invoke-virtual {v0}, Lcom/beizi/fusion/s6;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
