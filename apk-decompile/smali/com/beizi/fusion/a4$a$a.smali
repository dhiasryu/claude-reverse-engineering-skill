.class Lcom/beizi/fusion/a4$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/a4$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/beizi/fusion/a4$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/a4$a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/a4$a$a;->b:Lcom/beizi/fusion/a4$a;

    iput-object p2, p0, Lcom/beizi/fusion/a4$a$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a4$a$a;->b:Lcom/beizi/fusion/a4$a;

    iget-object v0, v0, Lcom/beizi/fusion/a4$a;->b:Lcom/beizi/fusion/a4$c;

    iget-object v1, p0, Lcom/beizi/fusion/a4$a$a;->a:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/a4$c;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
