.class public final Lm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lm;->a:I

    iput p2, p0, Lm;->b:I

    iput-object p3, p0, Lm;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lm;->c:Ljava/lang/String;

    .line 4
    iput p2, p0, Lm;->b:I

    .line 5
    iput p3, p0, Lm;->a:I

    return-void
.end method


# virtual methods
.method public a()Lgn;
    .locals 2

    .line 1
    new-instance v0, Lgn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lm;->a:I

    .line 7
    .line 8
    iput v1, v0, Lgn;->a:I

    .line 9
    .line 10
    iget v1, p0, Lm;->b:I

    .line 11
    .line 12
    iput v1, v0, Lgn;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lm;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lgn;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
