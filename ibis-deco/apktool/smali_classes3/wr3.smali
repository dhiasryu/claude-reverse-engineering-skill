.class public final synthetic Lwr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/am;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/am;Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr3;->a:Lcom/inmobi/media/am;

    iput-object p2, p0, Lwr3;->b:Landroid/content/Context;

    iput-wide p3, p0, Lwr3;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwr3;->b:Landroid/content/Context;

    iget-wide v1, p0, Lwr3;->c:J

    iget-object p0, p0, Lwr3;->a:Lcom/inmobi/media/am;

    invoke-static {p0, v0, v1, v2}, Lcom/inmobi/media/r;->a(Lcom/inmobi/media/am;Landroid/content/Context;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
