.class public Lp0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0/h$a;
    }
.end annotation


# instance fields
.field public final a:Lp0/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>(Lp0/l;Lc0/y;)V
    .locals 0
    .param p1    # Lp0/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/h;->a:Lp0/l;

    iput-object p2, p0, Lp0/h;->b:Lc0/y;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lp0/h;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lp0/h;->d:I

    return-void
.end method
