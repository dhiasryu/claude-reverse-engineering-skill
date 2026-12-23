.class public Lfj1;
.super Lta3;
.source "SourceFile"


# static fields
.field public static final c:Lrw0;


# instance fields
.field public final b:Lrp2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrw0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrw0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfj1;->c:Lrw0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lta3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrp2;

    .line 5
    .line 6
    invoke-direct {v0}, Lrp2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfj1;->b:Lrp2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lfj1;->b:Lrp2;

    .line 2
    .line 3
    iget v0, p0, Lrp2;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lrp2;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v4, v2, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v1, p0, Lrp2;->c:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Lrp2;->c(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljp;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
