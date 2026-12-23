.class public final Lj63;
.super Lt30;
.source "SourceFile"


# static fields
.field public static final c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj63;

    .line 2
    .line 3
    invoke-direct {v0}, Lt30;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj63;->c:Lj63;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lq30;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lwc0;->d:Lwc0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lwc0;->c:Lz30;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lz30;->c(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(I)Lt30;
    .locals 1

    .line 1
    invoke-static {p1}, Lv55;->h(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lzw2;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lt30;->q(I)Lt30;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
