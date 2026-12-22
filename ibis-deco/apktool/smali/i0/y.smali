.class public Li0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li0/p;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Li0/s;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Li0/v;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Li0/a0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FF000000"

    iput-object v0, p0, Li0/y;->e:Ljava/lang/String;

    return-void
.end method
