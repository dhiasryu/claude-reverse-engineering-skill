.class Lu1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lc2/a;

.field private final c:Lc2/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lc2/a;Lc2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu1/c;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lu1/c;->b:Lc2/a;

    .line 4
    iput-object p3, p0, Lu1/c;->c:Lc2/a;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lu1/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lu1/c;->b:Lc2/a;

    iget-object v2, p0, Lu1/c;->c:Lc2/a;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/datatransport/runtime/backends/f;->a(Landroid/content/Context;Lc2/a;Lc2/a;Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/f;

    move-result-object p1

    return-object p1
.end method
