.class public abstract Luv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi2;


# instance fields
.field public final a:Lfi2;


# direct methods
.method public constructor <init>(Lfi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv0;->a:Lfi2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luv0;->a:Lfi2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfi2;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e(J)Ldi2;
    .locals 0

    .line 1
    iget-object p0, p0, Luv0;->a:Lfi2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lfi2;->e(J)Ldi2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object p0, p0, Luv0;->a:Lfi2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfi2;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
