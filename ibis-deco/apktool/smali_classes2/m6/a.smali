.class public abstract Lm6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/a$b;
    }
.end annotation


# static fields
.field private static e:Lm6/a$b;


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Landroid/view/View;

.field protected c:I

.field protected d:Lm6/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6/a$a;

    invoke-direct {v0}, Lm6/a$a;-><init>()V

    sput-object v0, Lm6/a;->e:Lm6/a$b;

    return-void
.end method

.method protected constructor <init>(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm6/a;->e:Lm6/a$b;

    iput-object v0, p0, Lm6/a;->d:Lm6/a$b;

    iput-object p1, p0, Lm6/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lm6/a;->b:Landroid/view/View;

    iput p3, p0, Lm6/a;->c:I

    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/view/View;I)Lm6/a;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    new-instance v0, Lm6/c;

    invoke-direct {v0, p0, p1, p2}, Lm6/c;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    return-object v0

    :cond_0
    new-instance v0, Lm6/b;

    invoke-direct {v0, p0, p1, p2}, Lm6/b;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    return-object v0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public c(Lm6/a$b;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lm6/a;->e:Lm6/a$b;

    :cond_0
    iput-object p1, p0, Lm6/a;->d:Lm6/a$b;

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
