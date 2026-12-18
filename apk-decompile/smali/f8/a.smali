.class public abstract Lf8/a;
.super Lp8/b;
.source "SourceFile"


# instance fields
.field protected d:I


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp8/b;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lf8/a;->d:I

    return-void
.end method


# virtual methods
.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf8/a;->d:I

    return-void
.end method
