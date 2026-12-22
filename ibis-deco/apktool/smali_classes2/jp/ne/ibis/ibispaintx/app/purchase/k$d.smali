.class public Ljp/ne/ibis/ibispaintx/app/purchase/k$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k$c;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->b:Ljava/util/List;

    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-void
.end method
