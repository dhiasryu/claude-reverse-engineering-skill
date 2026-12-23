.class public final Lnv;
.super Lyc1;
.source "SourceFile"

# interfaces
.implements Lmv;


# instance fields
.field public final h:Lcd1;


# direct methods
.method public constructor <init>(Lcd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqj1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv;->h:Lcd1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyc1;->q()Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcd1;->w(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnv;->h:Lcd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyc1;->q()Lcd1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lcd1;->s(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
