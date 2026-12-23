.class public final Lc50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp;


# static fields
.field public static final b:Lc50;


# instance fields
.field public final a:Ls71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc50;

    .line 2
    .line 3
    sget-object v1, Ls71;->b:Lo71;

    .line 4
    .line 5
    sget-object v1, Ldc2;->e:Ldc2;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lc50;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lc50;->b:Lc50;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lc50;->a:Ls71;

    .line 9
    .line 10
    return-void
.end method
