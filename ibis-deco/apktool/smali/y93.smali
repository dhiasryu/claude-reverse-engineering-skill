.class public final Ly93;
.super Lem;
.source "SourceFile"


# instance fields
.field public final b:Ls12;

.field public final c:Ls12;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lm13;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lem;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ls12;

    .line 5
    .line 6
    sget-object v0, Li95;->j:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ls12;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly93;->b:Ls12;

    .line 12
    .line 13
    new-instance p1, Ls12;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Ls12;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ly93;->c:Ls12;

    .line 20
    .line 21
    return-void
.end method
