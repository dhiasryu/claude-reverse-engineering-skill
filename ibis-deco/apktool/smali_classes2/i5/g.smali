.class abstract Li5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Li5/g;


# instance fields
.field private final a:Li5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li5/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li5/e;-><init>(Li5/g;II)V

    sput-object v0, Li5/g;->b:Li5/g;

    return-void
.end method

.method constructor <init>(Li5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li5/g;->a:Li5/g;

    return-void
.end method


# virtual methods
.method final a(II)Li5/g;
    .locals 1

    .line 1
    new-instance v0, Li5/e;

    invoke-direct {v0, p0, p1, p2}, Li5/e;-><init>(Li5/g;II)V

    return-object v0
.end method

.method final b(II)Li5/g;
    .locals 1

    .line 1
    new-instance v0, Li5/b;

    invoke-direct {v0, p0, p1, p2}, Li5/b;-><init>(Li5/g;II)V

    return-object v0
.end method

.method abstract c(Lj5/a;[B)V
.end method

.method final d()Li5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/g;->a:Li5/g;

    return-object v0
.end method
