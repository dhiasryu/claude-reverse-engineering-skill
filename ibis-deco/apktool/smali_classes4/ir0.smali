.class public final Lir0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij2;


# instance fields
.field public final a:Lij2;

.field public final b:Z

.field public final c:Lcy0;


# direct methods
.method public constructor <init>(Lij2;ZLcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir0;->a:Lij2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lir0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lir0;->c:Lcy0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lar0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lar0;-><init>(Lir0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
