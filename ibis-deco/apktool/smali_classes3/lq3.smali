.class public final synthetic Llq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcy0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JJLcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq3;->a:Landroid/content/Context;

    iput-wide p2, p0, Llq3;->b:J

    iput-wide p4, p0, Llq3;->c:J

    iput-object p6, p0, Llq3;->d:Lcy0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v3, p0, Llq3;->c:J

    iget-object v5, p0, Llq3;->d:Lcy0;

    iget-object v0, p0, Llq3;->a:Landroid/content/Context;

    iget-wide v1, p0, Llq3;->b:J

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/n80;->b(Landroid/content/Context;JJLcy0;)V

    return-void
.end method
