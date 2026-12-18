.class public final Ly1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "Lz1/s;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "La2/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;",
            "Ll6/a<",
            "La2/c;",
            ">;",
            "Ll6/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly1/i;->a:Ll6/a;

    .line 3
    iput-object p2, p0, Ly1/i;->b:Ll6/a;

    .line 4
    iput-object p3, p0, Ly1/i;->c:Ll6/a;

    .line 5
    iput-object p4, p0, Ly1/i;->d:Ll6/a;

    return-void
.end method

.method public static a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Ly1/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;",
            "Ll6/a<",
            "La2/c;",
            ">;",
            "Ll6/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;)",
            "Ly1/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly1/i;

    invoke-direct {v0, p0, p1, p2, p3}, Ly1/i;-><init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;La2/c;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;Lc2/a;)Lz1/s;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ly1/h;->a(Landroid/content/Context;La2/c;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;Lc2/a;)Lz1/s;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, Lv1/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/s;

    return-object p0
.end method


# virtual methods
.method public b()Lz1/s;
    .locals 4

    .line 1
    iget-object v0, p0, Ly1/i;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ly1/i;->b:Ll6/a;

    invoke-interface {v1}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/c;

    iget-object v2, p0, Ly1/i;->c:Ll6/a;

    invoke-interface {v2}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    iget-object v3, p0, Ly1/i;->d:Ll6/a;

    invoke-interface {v3}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2/a;

    invoke-static {v0, v1, v2, v3}, Ly1/i;->c(Landroid/content/Context;La2/c;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;Lc2/a;)Lz1/s;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/i;->b()Lz1/s;

    move-result-object v0

    return-object v0
.end method
