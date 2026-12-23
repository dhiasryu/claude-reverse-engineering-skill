.class public final Lzk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:[B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzk3;->a:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lzk3;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lzk3;->c:[B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzk3;->a:I

    iput-object p2, p0, Lzk3;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lzk3;->c:[B

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzk3;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lzk3;->b:Ljava/lang/String;

    iput-object p2, p0, Lzk3;->c:[B

    return-void
.end method
