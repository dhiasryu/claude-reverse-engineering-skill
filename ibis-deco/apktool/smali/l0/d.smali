.class public Ll0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Le0/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Le0/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll0/e;Le0/a;Le0/f;)V
    .locals 0
    .param p1    # Ll0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le0/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Le0/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/d;->a:Ll0/e;

    iput-object p2, p0, Ll0/d;->b:Le0/a;

    iput-object p3, p0, Ll0/d;->c:Le0/f;

    return-void
.end method
