.class final Lcom/beizi/fusion/dm$h;
.super Lcom/beizi/fusion/wa;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/vb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/dm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/wa;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/dm$h;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/dm$h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/dm$h;
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/dm$h;

    iget-object v1, p0, Lcom/beizi/fusion/dm$h;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/beizi/fusion/dm$h;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/dm$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
