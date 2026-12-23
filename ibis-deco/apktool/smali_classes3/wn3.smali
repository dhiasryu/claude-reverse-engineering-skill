.class public final synthetic Lwn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lib2;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lcom/inmobi/media/i40;

.field public final synthetic d:Lcy0;

.field public final synthetic e:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lib2;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/i40;Lcy0;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn3;->a:Lib2;

    iput-object p2, p0, Lwn3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lwn3;->c:Lcom/inmobi/media/i40;

    iput-object p4, p0, Lwn3;->d:Lcy0;

    iput-object p5, p0, Lwn3;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Lgn;

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, Lwn3;->a:Lib2;

    iget-object v1, p0, Lwn3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lwn3;->c:Lcom/inmobi/media/i40;

    iget-object v3, p0, Lwn3;->d:Lcy0;

    iget-object v4, p0, Lwn3;->e:Ljava/util/LinkedHashMap;

    invoke-static/range {v0 .. v6}, Lcom/inmobi/media/i40;->a(Lib2;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/i40;Lcy0;Ljava/util/Map;Lgn;Ljava/util/List;)Li63;

    move-result-object p0

    return-object p0
.end method
