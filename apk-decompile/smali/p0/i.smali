.class public Lp0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp0/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(Lp0/h;J)V
    .locals 0
    .param p1    # Lp0/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/i;->a:Lp0/h;

    iput-wide p2, p0, Lp0/i;->b:J

    return-void
.end method
