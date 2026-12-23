.class public final synthetic Lkq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/inmobi/media/m80;

.field public final synthetic e:Lcy0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JJLcom/inmobi/media/m80;Lcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq3;->a:Landroid/content/Context;

    iput-wide p2, p0, Lkq3;->b:J

    iput-wide p4, p0, Lkq3;->c:J

    iput-object p6, p0, Lkq3;->d:Lcom/inmobi/media/m80;

    iput-object p7, p0, Lkq3;->e:Lcy0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Lkq3;->d:Lcom/inmobi/media/m80;

    iget-object v6, p0, Lkq3;->e:Lcy0;

    iget-object v0, p0, Lkq3;->a:Landroid/content/Context;

    iget-wide v1, p0, Lkq3;->b:J

    iget-wide v3, p0, Lkq3;->c:J

    invoke-static/range {v0 .. v6}, Lcom/inmobi/media/n80;->b(Landroid/content/Context;JJLcom/inmobi/media/m80;Lcy0;)V

    return-void
.end method
