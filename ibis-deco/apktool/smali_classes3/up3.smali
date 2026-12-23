.class public final synthetic Lup3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/lo;

.field public final synthetic b:Lcom/inmobi/media/b70;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/lo;Lcom/inmobi/media/b70;ILandroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup3;->a:Lcom/inmobi/media/lo;

    iput-object p2, p0, Lup3;->b:Lcom/inmobi/media/b70;

    iput p3, p0, Lup3;->c:I

    iput-object p4, p0, Lup3;->d:Landroid/content/Context;

    iput p5, p0, Lup3;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lup3;->d:Landroid/content/Context;

    iget v1, p0, Lup3;->e:I

    iget-object v2, p0, Lup3;->a:Lcom/inmobi/media/lo;

    iget-object v3, p0, Lup3;->b:Lcom/inmobi/media/b70;

    iget p0, p0, Lup3;->c:I

    invoke-static {v2, v3, p0, v0, v1}, Lcom/inmobi/media/lo;->a(Lcom/inmobi/media/lo;Lcom/inmobi/media/b70;ILandroid/content/Context;I)V

    return-void
.end method
