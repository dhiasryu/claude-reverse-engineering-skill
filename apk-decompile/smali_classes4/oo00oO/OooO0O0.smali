.class public Loo00oO/OooO0O0;
.super Ljava/lang/Object;
.source "GradientMapActionManager.java"


# static fields
.field public static volatile OooO0OO:Loo00oO/OooO0O0;


# instance fields
.field public final OooO00o:I

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loo00oO/OooO00o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 2
    iput v0, p0, Loo00oO/OooO0O0;->OooO00o:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loo00oO/OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    return-void
.end method

.method public static OooO0O0()Loo00oO/OooO0O0;
    .locals 2

    .line 1
    sget-object v0, Loo00oO/OooO0O0;->OooO0OO:Loo00oO/OooO0O0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Loo00oO/OooO0O0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Loo00oO/OooO0O0;->OooO0OO:Loo00oO/OooO0O0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Loo00oO/OooO0O0;

    invoke-direct {v1}, Loo00oO/OooO0O0;-><init>()V

    sput-object v1, Loo00oO/OooO0O0;->OooO0OO:Loo00oO/OooO0O0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Loo00oO/OooO0O0;->OooO0OO:Loo00oO/OooO0O0;

    return-object v0
.end method


# virtual methods
.method public OooO00o(Loo00oO/OooO00o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loo00oO/OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Loo00oO/OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Loo00oO/OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0OO()Loo00oO/OooO00o;
    .locals 2

    .line 1
    iget-object v0, p0, Loo00oO/OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Loo00oO/OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo00oO/OooO00o;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooO0Oo(Loo00oO/OooO00o;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Loo00oO/OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public OooO0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Loo00oO/OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method
