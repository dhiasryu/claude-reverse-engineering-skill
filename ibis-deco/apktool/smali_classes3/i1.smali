.class public abstract Li1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li1;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li1;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/io/InputStream;
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public final d(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li1;->a()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Li1;->b:Z

    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Lny3;->f(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
