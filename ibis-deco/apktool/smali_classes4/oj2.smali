.class public final Loj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqe1;


# instance fields
.field public final synthetic a:Lze0;


# direct methods
.method public constructor <init>(Lze0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj2;->a:Lze0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lye0;

    .line 2
    .line 3
    iget-object p0, p0, Loj2;->a:Lze0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lye0;-><init>(Lze0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
