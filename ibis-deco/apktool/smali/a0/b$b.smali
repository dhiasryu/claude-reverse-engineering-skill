.class final La0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final c:[Ljava/lang/String;

.field final d:[La0/b$a;


# direct methods
.method public constructor <init>(II[Ljava/lang/String;[La0/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, La0/b$b;->a:I

    .line 3
    iput p2, p0, La0/b$b;->b:I

    .line 4
    iput-object p3, p0, La0/b$b;->c:[Ljava/lang/String;

    .line 5
    iput-object p4, p0, La0/b$b;->d:[La0/b$a;

    return-void
.end method

.method public constructor <init>(La0/b;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, La0/b;->f(La0/b;)I

    move-result v0

    iput v0, p0, La0/b$b;->a:I

    .line 8
    invoke-static {p1}, La0/b;->g(La0/b;)I

    move-result v0

    iput v0, p0, La0/b$b;->b:I

    .line 9
    invoke-static {p1}, La0/b;->h(La0/b;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La0/b$b;->c:[Ljava/lang/String;

    .line 10
    invoke-static {p1}, La0/b;->i(La0/b;)[La0/b$a;

    move-result-object p1

    iput-object p1, p0, La0/b$b;->d:[La0/b$a;

    return-void
.end method

.method public static a(I)La0/b$b;
    .locals 3

    .line 1
    new-instance v0, La0/b$b;

    new-array v1, p0, [Ljava/lang/String;

    shr-int/lit8 p0, p0, 0x1

    new-array p0, p0, [La0/b$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, La0/b$b;-><init>(II[Ljava/lang/String;[La0/b$a;)V

    return-object v0
.end method
