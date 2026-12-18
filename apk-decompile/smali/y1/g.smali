.class public final Ly1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Lc2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly1/g;->a:Ll6/a;

    return-void
.end method

.method public static a(Lc2/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/f;->a(Lc2/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lv1/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    return-object p0
.end method

.method public static b(Ll6/a;)Ly1/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Lc2/a;",
            ">;)",
            "Ly1/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly1/g;

    invoke-direct {v0, p0}, Ly1/g;-><init>(Ll6/a;)V

    return-object v0
.end method


# virtual methods
.method public c()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/g;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/a;

    invoke-static {v0}, Ly1/g;->a(Lc2/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/g;->c()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    move-result-object v0

    return-object v0
.end method
