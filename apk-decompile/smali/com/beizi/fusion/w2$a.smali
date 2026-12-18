.class Lcom/beizi/fusion/w2$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/BeiZiInitCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/w2;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/w2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w2$a;->a:Lcom/beizi/fusion/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/w2$a;->a:Lcom/beizi/fusion/w2;

    const/16 p2, 0x27b0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/beizi/fusion/w2;->a(Lcom/beizi/fusion/w2;Ljava/lang/String;I)V

    return-void
.end method

.method public success()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$a;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->a(Lcom/beizi/fusion/w2;)V

    return-void
.end method
