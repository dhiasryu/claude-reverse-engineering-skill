.class public final synthetic Ll40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe0;
.implements Lte0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Ll40;->a:I

    iput-object p1, p0, Ll40;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll40;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ll40;->b:J

    iput-object p5, p0, Ll40;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lr61;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    iget v0, p0, Ll40;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ll40;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Ll40;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Ll40;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ll40;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lse0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object v0, p0, Lse0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance v5, Lre0;

    .line 23
    .line 24
    invoke-direct {v5, p0, v4, p1}, Lre0;-><init>(Lse0;Ljava/util/concurrent/Callable;Lr61;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast v4, Ljava/lang/Runnable;

    .line 33
    .line 34
    check-cast v1, Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object v0, p0, Lse0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    new-instance v5, Lqe0;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v5, p0, v4, p1, v6}, Lqe0;-><init>(Lse0;Ljava/lang/Runnable;Lr61;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lk72;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll40;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Ll40;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Ll40;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/firebase/crashlytics/internal/model/StaticSessionData;

    iget-wide v3, p0, Ll40;->b:J

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->a(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/StaticSessionData;Lk72;)V

    return-void
.end method
