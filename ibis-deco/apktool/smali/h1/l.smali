.class public Lh1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh1/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh1/c;)V
    .locals 0
    .param p1    # Lh1/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/l;->a:Lh1/c;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lc0/y;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lh1/d;

    invoke-direct {v0, p1, p2}, Lh1/d;-><init>(Ljava/io/File;Lc0/y;)V

    invoke-direct {p0, v0}, Lh1/l;-><init>(Lh1/c;)V

    return-void
.end method
