.class public final Ld8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ld8;->a:I

    .line 6
    .line 7
    new-instance v0, Lc8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lc8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ld8;->c:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method
