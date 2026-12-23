.class public abstract Lqz2;
.super Luz0;
.source "SourceFile"


# instance fields
.field public a:Ld1;

.field public final b:Lq41;

.field public final c:Lsd1;

.field public d:Lyz0;

.field public final e:Ljava/lang/Class;

.field private grantType:Ljava/lang/String;
    .annotation runtime Lxe1;
        value = "grant_type"
    .end annotation
.end field

.field private scopes:Ljava/lang/String;
    .annotation runtime Lxe1;
        value = "scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq41;Lsd1;Lyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqz2;->b:Lq41;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lqz2;->c:Lsd1;

    .line 13
    .line 14
    iput-object p3, p0, Lqz2;->d:Lyz0;

    .line 15
    .line 16
    iget-object p1, p3, Lyz0;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Lva1;->h(Z)V

    .line 24
    .line 25
    .line 26
    const-string p1, "refresh_token"

    .line 27
    .line 28
    iput-object p1, p0, Lqz2;->grantType:Ljava/lang/String;

    .line 29
    .line 30
    check-cast p0, Lyb2;

    .line 31
    .line 32
    const-class p1, Lsz2;

    .line 33
    .line 34
    iput-object p1, p0, Lqz2;->e:Ljava/lang/Class;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Lqz2;
    .locals 0

    .line 1
    invoke-super {p0, p2, p1}, Luz0;->set(Ljava/lang/String;Ljava/lang/Object;)Luz0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
