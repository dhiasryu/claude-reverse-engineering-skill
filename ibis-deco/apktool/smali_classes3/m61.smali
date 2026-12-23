.class public final Lm61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm61;->a:I

    iput p2, p0, Lm61;->c:I

    iput-boolean p3, p0, Lm61;->b:Z

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lm61;->a:I

    .line 6
    .line 7
    iput p1, p0, Lm61;->c:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lm61;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(IZI)V
    .locals 0

    .line 13
    iput p1, p0, Lm61;->a:I

    iput-boolean p2, p0, Lm61;->b:Z

    iput p3, p0, Lm61;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
