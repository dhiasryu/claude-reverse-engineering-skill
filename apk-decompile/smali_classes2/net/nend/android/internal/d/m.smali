.class public Lnet/nend/android/internal/d/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/i;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT1;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT2;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/nend/android/internal/d/m;->a:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lnet/nend/android/internal/d/m;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    aget-object v0, p1, v0

    iput-object v0, p0, Lnet/nend/android/internal/d/m;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 2
    aget-object p1, p1, v0

    iput-object p1, p0, Lnet/nend/android/internal/d/m;->b:Ljava/lang/Object;

    return-void
.end method
