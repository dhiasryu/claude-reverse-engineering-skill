.class public Lr0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Le0/a;)V
    .locals 0
    .param p1    # Le0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/c;->a:Le0/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr0/c;->b:Z

    return-void
.end method
