.class Lcom/beizi/fusion/ci$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/opos/mobae/dp/api/params/IOpenDpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/ci;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/m1;

.field public final synthetic b:Lcom/beizi/fusion/ci;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ci;Lcom/beizi/fusion/m1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ci$a;->b:Lcom/beizi/fusion/ci;

    iput-object p2, p0, Lcom/beizi/fusion/ci$a;->a:Lcom/beizi/fusion/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/opos/mobae/dp/api/params/OpenDpResult;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/opos/mobae/dp/api/params/OpenDpResult;->getCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/ci$a;->a:Lcom/beizi/fusion/m1;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/beizi/fusion/m1;->a()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/ci$a;->a:Lcom/beizi/fusion/m1;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/beizi/fusion/m1;->b()V

    :cond_1
    return-void
.end method
