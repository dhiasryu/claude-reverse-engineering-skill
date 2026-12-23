.class public final Lcom/five_corp/ad/internal/exception/a;
.super Lcom/five_corp/ad/internal/exception/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldq3;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Ldq3;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "DetailedErrorCode name %s: DetailedErrorCode enum value: %d, unknown enum value %d"

    .line 20
    .line 21
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/five_corp/ad/internal/exception/b;-><init>(Ldq3;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
