.class public Ljp/fluct/fluctsdk/internal/d0/o/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/c;->a:I

    .line 3
    iput p2, p0, Ljp/fluct/fluctsdk/internal/d0/o/c;->b:I

    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/internal/d0/o/c;->c:I

    .line 5
    iput p4, p0, Ljp/fluct/fluctsdk/internal/d0/o/c;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/c;->d:I

    iget v1, p0, Ljp/fluct/fluctsdk/internal/d0/o/c;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/c;->c:I

    iget v1, p0, Ljp/fluct/fluctsdk/internal/d0/o/c;->a:I

    sub-int/2addr v0, v1

    return v0
.end method
