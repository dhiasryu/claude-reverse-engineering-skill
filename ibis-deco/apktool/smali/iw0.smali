.class public abstract Liw0;
.super Lgw0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/p;

.field public final b:Landroidx/fragment/app/p;

.field public final c:Landroid/os/Handler;

.field public final d:Lqw0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/p;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqw0;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/fragment/app/t;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Liw0;->d:Lqw0;

    .line 15
    .line 16
    iput-object p1, p0, Liw0;->a:Landroidx/fragment/app/p;

    .line 17
    .line 18
    iput-object p1, p0, Liw0;->b:Landroidx/fragment/app/p;

    .line 19
    .line 20
    iput-object v0, p0, Liw0;->c:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method
