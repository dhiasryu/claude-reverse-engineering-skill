.class public final synthetic Lwp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/lt;

.field public final synthetic b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/lt;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp3;->a:Lcom/inmobi/media/lt;

    iput-object p2, p0, Lwp3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lwp3;->c:Ljava/lang/String;

    iput p4, p0, Lwp3;->d:I

    iput-wide p5, p0, Lwp3;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v3, p0, Lwp3;->d:I

    iget-wide v4, p0, Lwp3;->e:J

    iget-object v0, p0, Lwp3;->a:Lcom/inmobi/media/lt;

    iget-object v1, p0, Lwp3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lwp3;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/lt;->a(Lcom/inmobi/media/lt;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;IJ)V

    return-void
.end method
