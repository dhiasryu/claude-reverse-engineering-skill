.class public Lv6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/text/TextPaint;

.field public b:Ljava/lang/String;

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Lv6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lv6/b$a;->a:Landroid/text/TextPaint;

    .line 3
    iput-object p1, p0, Lv6/b$a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lv6/b$a;->c:F

    .line 5
    iput p1, p0, Lv6/b$a;->d:F

    .line 6
    iput p1, p0, Lv6/b$a;->e:F

    return-void
.end method
