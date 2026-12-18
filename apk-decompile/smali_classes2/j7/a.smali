.class public Lj7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/a$b;
    }
.end annotation


# instance fields
.field private final a:Lk7/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ll7/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj7/a$b;

    invoke-direct {v0}, Lj7/a$b;-><init>()V

    .line 2
    invoke-virtual {v0}, Lj7/a$b;->a()Lj7/a;

    return-void
.end method

.method private constructor <init>(Lk7/d;Ll7/a;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lk7/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ll7/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj7/a;->a:Lk7/d;

    .line 4
    iput-object p2, p0, Lj7/a;->b:Ll7/a;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lj7/a;->c:Z

    .line 6
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lj7/a;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Lk7/d;Ll7/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj7/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lj7/a;-><init>(Lk7/d;Ll7/a;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public a()Lk7/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj7/a;->a:Lk7/d;

    return-object v0
.end method

.method public b()Ll7/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj7/a;->b:Ll7/a;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj7/a;->c:Z

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj7/a;->d:Z

    return v0
.end method
