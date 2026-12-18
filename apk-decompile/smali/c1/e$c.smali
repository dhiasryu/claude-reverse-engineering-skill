.class public Lc1/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lc1/e$a;

.field public b:Ld1/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc1/e;Lc1/e$a;Ld1/j;Landroid/media/MediaFormat;)V
    .locals 0
    .param p2    # Lc1/e$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ld1/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc1/e$c;->a:Lc1/e$a;

    iput-object p3, p0, Lc1/e$c;->b:Ld1/j;

    iput-object p4, p0, Lc1/e$c;->c:Landroid/media/MediaFormat;

    return-void
.end method
