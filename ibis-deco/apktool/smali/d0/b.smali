.class public Ld0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:J

.field public final c:I

.field public final d:Z

.field public final e:Ld0/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le0/a;JIZLd0/i;)V
    .locals 0
    .param p1    # Le0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ld0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/b;->a:Le0/a;

    iput-wide p2, p0, Ld0/b;->b:J

    iput p4, p0, Ld0/b;->c:I

    iput-boolean p5, p0, Ld0/b;->d:Z

    iput-object p6, p0, Ld0/b;->e:Ld0/i;

    return-void
.end method
