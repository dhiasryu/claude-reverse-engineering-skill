.class public final synthetic Lcl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/cp;

.field public final synthetic b:Lcom/inmobi/media/gq;

.field public final synthetic c:Lmb2;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/cp;Lcom/inmobi/media/gq;Lmb2;ILjava/lang/String;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl3;->a:Lcom/inmobi/media/cp;

    iput-object p2, p0, Lcl3;->b:Lcom/inmobi/media/gq;

    iput-object p3, p0, Lcl3;->c:Lmb2;

    iput p4, p0, Lcl3;->d:I

    iput-object p5, p0, Lcl3;->e:Ljava/lang/String;

    iput p6, p0, Lcl3;->f:F

    iput-boolean p7, p0, Lcl3;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Lcl3;->f:F

    iget-boolean v6, p0, Lcl3;->g:Z

    iget-object v0, p0, Lcl3;->a:Lcom/inmobi/media/cp;

    iget-object v1, p0, Lcl3;->b:Lcom/inmobi/media/gq;

    iget-object v2, p0, Lcl3;->c:Lmb2;

    iget v3, p0, Lcl3;->d:I

    iget-object v4, p0, Lcl3;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/inmobi/media/cp;->a(Lcom/inmobi/media/cp;Lcom/inmobi/media/gq;Lmb2;ILjava/lang/String;FZ)V

    return-void
.end method
