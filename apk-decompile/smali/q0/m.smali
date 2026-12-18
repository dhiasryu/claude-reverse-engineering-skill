.class public Lq0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lz0/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(Ld0/d;Lz0/a;J)V
    .locals 0
    .param p1    # Ld0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lz0/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/m;->a:Ld0/d;

    iput-object p2, p0, Lq0/m;->b:Lz0/a;

    iput-wide p3, p0, Lq0/m;->c:J

    return-void
.end method
