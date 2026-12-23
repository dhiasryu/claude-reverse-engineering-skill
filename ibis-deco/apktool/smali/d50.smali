.class public final Ld50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ls71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld50;

    .line 2
    .line 3
    sget-object v1, Ls71;->b:Lo71;

    .line 4
    .line 5
    sget-object v1, Ldc2;->e:Ldc2;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ld50;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lp73;->z(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lp73;->z(I)V

    .line 16
    .line 17
    .line 18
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
    iput-object p1, p0, Ld50;->a:Ls71;

    .line 9
    .line 10
    return-void
.end method
