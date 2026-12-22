.class public Ljp/ne/ibis/ibispaintx/app/util/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/util/a$c$b;
    }
.end annotation


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/a$c$b;->a:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->a:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->c:I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/util/a$c$a;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/util/a$c$a;-><init>(Ljp/ne/ibis/ibispaintx/app/util/a$c;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->d:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/util/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->c:I

    return p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljp/ne/ibis/ibispaintx/app/util/a$c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->a:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    return-object p0
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->d:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public e(Ljava/lang/Runnable;)Ljp/ne/ibis/ibispaintx/app/util/a$c;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/util/a$c;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->b:Ljava/lang/String;

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->c:I

    return-object p0
.end method

.method public g(Ljp/ne/ibis/ibispaintx/app/util/a$c$b;)Ljp/ne/ibis/ibispaintx/app/util/a$c;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a$c;->a:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    return-object p0
.end method
