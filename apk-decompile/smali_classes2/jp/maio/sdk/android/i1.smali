.class Ljp/maio/sdk/android/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/l1;


# instance fields
.field private final a:Ljp/maio/sdk/android/h;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/h;Ljp/maio/sdk/android/r;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/maio/sdk/android/i1;->a:Ljp/maio/sdk/android/h;

    invoke-interface {p2}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/maio/sdk/android/i1;->b:Ljava/lang/String;

    iput-object p3, p0, Ljp/maio/sdk/android/i1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ljp/maio/sdk/android/i1;->a:Ljp/maio/sdk/android/h;

    invoke-interface {p1}, Ljp/maio/sdk/android/h;->b()V

    return-void
.end method

.method public a(Ljp/maio/sdk/android/b;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/i1;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Ljp/maio/sdk/android/y;->i(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/i1;->a:Ljp/maio/sdk/android/h;

    invoke-interface {v0}, Ljp/maio/sdk/android/h;->d()V

    return-void
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/i1;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/high16 v1, 0x10000000

    invoke-static {v0, p1, v1}, Ljp/maio/sdk/android/z0;->a(Landroid/content/Context;Landroid/net/Uri;I)V

    iget-object p1, p0, Ljp/maio/sdk/android/i1;->b:Ljava/lang/String;

    invoke-static {p1}, Ljp/maio/sdk/android/y;->m(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
