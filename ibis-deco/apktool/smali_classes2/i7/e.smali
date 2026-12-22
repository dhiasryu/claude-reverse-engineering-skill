.class final Li7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh7/a<",
        "Lf7/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Ld7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lw6/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILd7/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Ld7/p<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lw6/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/e;->a:Ljava/lang/CharSequence;

    iput p2, p0, Li7/e;->b:I

    iput p3, p0, Li7/e;->c:I

    iput-object p4, p0, Li7/e;->d:Ld7/p;

    return-void
.end method

.method public static final synthetic a(Li7/e;)Ld7/p;
    .locals 0

    .line 1
    iget-object p0, p0, Li7/e;->d:Ld7/p;

    return-object p0
.end method

.method public static final synthetic b(Li7/e;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Li7/e;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic c(Li7/e;)I
    .locals 0

    .line 1
    iget p0, p0, Li7/e;->c:I

    return p0
.end method

.method public static final synthetic d(Li7/e;)I
    .locals 0

    .line 1
    iget p0, p0, Li7/e;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lf7/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Li7/e$a;

    invoke-direct {v0, p0}, Li7/e$a;-><init>(Li7/e;)V

    return-object v0
.end method
