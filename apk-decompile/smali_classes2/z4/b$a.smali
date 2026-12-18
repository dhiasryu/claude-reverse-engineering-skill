.class public final Lz4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lz4/a;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz4/b$a;->a:Lz4/a;

    return-void
.end method


# virtual methods
.method public a()Lz4/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lz4/b;

    iget-object v1, p0, Lz4/b$a;->a:Lz4/a;

    .line 1
    invoke-direct {v0, v1}, Lz4/b;-><init>(Lz4/a;)V

    return-object v0
.end method

.method public b(Lz4/a;)Lz4/b$a;
    .locals 0
    .param p1    # Lz4/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lz4/b$a;->a:Lz4/a;

    return-object p0
.end method
