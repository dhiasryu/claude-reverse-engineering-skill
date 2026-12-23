.class public Lu20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/logging/Logger;

.field public static final d:Lu20;


# instance fields
.field public final a:Ld22;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lu20;->c:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lu20;

    .line 14
    .line 15
    invoke-direct {v0}, Lu20;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lu20;->d:Lu20;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lu20;->a:Ld22;

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lu20;->b:I

    return-void
.end method

.method public constructor <init>(Lu20;Ld22;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lu20;->a:Ld22;

    .line 8
    .line 9
    iget p1, p1, Lu20;->b:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Lu20;->b:I

    .line 14
    .line 15
    const/16 p0, 0x3e8

    .line 16
    .line 17
    if-ne p1, p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Exception;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lu20;->c:Ljava/util/logging/Logger;

    .line 27
    .line 28
    const-string v0, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    .line 29
    .line 30
    invoke-virtual {p2, p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
