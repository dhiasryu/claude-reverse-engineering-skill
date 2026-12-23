.class public final Lyb2;
.super Lqz2;
.source "SourceFile"


# instance fields
.field private refreshToken:Ljava/lang/String;
    .annotation runtime Lxe1;
        value = "refresh_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax1;Lz01;Lyz0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqz2;-><init>(Lq41;Lsd1;Lyz0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lyb2;->refreshToken:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-super {p0, p2, p1}, Lqz2;->a(Ljava/lang/Object;Ljava/lang/String;)Lqz2;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
