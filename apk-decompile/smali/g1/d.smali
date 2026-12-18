.class public Lg1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lg1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg1/f;Lg1/f;)V
    .locals 0
    .param p1    # Lg1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lg1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/d;->a:Lg1/f;

    iput-object p2, p0, Lg1/d;->b:Lg1/f;

    return-void
.end method
