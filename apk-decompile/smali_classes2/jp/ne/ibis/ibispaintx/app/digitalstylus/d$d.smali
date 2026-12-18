.class Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field a:Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;

.field b:I


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;ILjp/ne/ibis/ibispaintx/app/glwtk/Touch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;

    .line 3
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;->b:I

    return-void
.end method
