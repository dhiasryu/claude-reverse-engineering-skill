.class public Lk7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/d;


# static fields
.field public static final e:Lk7/m;

.field public static final f:Lk7/m;

.field public static final g:Lk7/m;

.field public static final h:Lk7/m;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lk7/l;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk7/m;

    sget-object v1, Lk7/g;->a:Ljava/util/Set;

    sget-object v2, Lk7/g;->b:Lk7/k;

    .line 2
    invoke-static {v2}, Lk7/l;->a(Lk7/k;)Lk7/l;

    move-result-object v2

    const-string v3, "com.android.chrome"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v4, v2}, Lk7/m;-><init>(Ljava/lang/String;Ljava/util/Set;ZLk7/l;)V

    sput-object v0, Lk7/m;->e:Lk7/m;

    .line 3
    new-instance v0, Lk7/m;

    sget-object v2, Lk7/l;->c:Lk7/l;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v1, v5, v2}, Lk7/m;-><init>(Ljava/lang/String;Ljava/util/Set;ZLk7/l;)V

    sput-object v0, Lk7/m;->f:Lk7/m;

    .line 4
    new-instance v0, Lk7/m;

    sget-object v1, Lk7/h;->a:Ljava/util/Set;

    sget-object v3, Lk7/h;->b:Lk7/k;

    .line 5
    invoke-static {v3}, Lk7/l;->a(Lk7/k;)Lk7/l;

    move-result-object v3

    const-string v6, "org.mozilla.firefox"

    invoke-direct {v0, v6, v1, v4, v3}, Lk7/m;-><init>(Ljava/lang/String;Ljava/util/Set;ZLk7/l;)V

    .line 6
    new-instance v0, Lk7/m;

    invoke-direct {v0, v6, v1, v5, v2}, Lk7/m;-><init>(Ljava/lang/String;Ljava/util/Set;ZLk7/l;)V

    sput-object v0, Lk7/m;->g:Lk7/m;

    .line 7
    new-instance v0, Lk7/m;

    sget-object v1, Lk7/i;->a:Ljava/util/Set;

    const-string v3, "com.sec.android.app.sbrowser"

    invoke-direct {v0, v3, v1, v5, v2}, Lk7/m;-><init>(Ljava/lang/String;Ljava/util/Set;ZLk7/l;)V

    sput-object v0, Lk7/m;->h:Lk7/m;

    .line 8
    new-instance v0, Lk7/m;

    sget-object v2, Lk7/i;->b:Lk7/k;

    .line 9
    invoke-static {v2}, Lk7/l;->a(Lk7/k;)Lk7/l;

    move-result-object v2

    invoke-direct {v0, v3, v1, v4, v2}, Lk7/m;-><init>(Ljava/lang/String;Ljava/util/Set;ZLk7/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;ZLk7/l;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lk7/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lk7/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk7/m;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lk7/m;->b:Ljava/util/Set;

    .line 4
    iput-boolean p3, p0, Lk7/m;->d:Z

    .line 5
    iput-object p4, p0, Lk7/m;->c:Lk7/l;

    return-void
.end method


# virtual methods
.method public a(Lk7/c;)Z
    .locals 2
    .param p1    # Lk7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk7/m;->a:Ljava/lang/String;

    iget-object v1, p1, Lk7/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lk7/m;->d:Z

    iget-object v1, p1, Lk7/c;->d:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk7/m;->c:Lk7/l;

    iget-object v1, p1, Lk7/c;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lk7/l;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk7/m;->b:Ljava/util/Set;

    iget-object p1, p1, Lk7/c;->b:Ljava/util/Set;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
