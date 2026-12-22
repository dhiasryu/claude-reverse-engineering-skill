.class final Le3/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Le3/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Le3/d;


# direct methods
.method public constructor <init>(ILe3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Le3/f$b;->a:I

    .line 3
    iput-object p2, p0, Le3/f$b;->b:Le3/d;

    return-void
.end method


# virtual methods
.method public a(Le3/f$b;)I
    .locals 1
    .param p1    # Le3/f$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Le3/f$b;->a:I

    iget p1, p1, Le3/f$b;->a:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Le3/f$b;

    invoke-virtual {p0, p1}, Le3/f$b;->a(Le3/f$b;)I

    move-result p1

    return p1
.end method
