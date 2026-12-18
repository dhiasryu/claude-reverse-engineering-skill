.class abstract Lcom/beizi/fusion/ip$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/beizi/fusion/ip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/ip;

    invoke-direct {v0}, Lcom/beizi/fusion/ip;-><init>()V

    sput-object v0, Lcom/beizi/fusion/ip$a;->a:Lcom/beizi/fusion/ip;

    return-void
.end method
